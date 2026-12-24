.class public final Lp8;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lyp1;
.implements Lpz;
.implements Lji1;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:La9;


# direct methods
.method public synthetic constructor <init>(La9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp8;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lp8;->m:La9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A(Lth1;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lp8;->l:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x6c

    .line 5
    .line 6
    iget-object p0, p0, Lp8;->m:La9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lth1;->k()Lth1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, La9;->P:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, La9;->w:Landroid/view/Window;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, La9;->a0:Z

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return v1

    .line 37
    :pswitch_0
    iget-object p0, p0, La9;->w:Landroid/view/Window;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lth1;Z)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lp8;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lp8;->m:La9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lth1;->k()Lth1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :cond_1
    iget-object v4, p0, La9;->V:[Lz8;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    array-length v5, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v5, v1

    .line 29
    :goto_1
    if-ge v1, v5, :cond_4

    .line 30
    .line 31
    aget-object v6, v4, v1

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    iget-object v7, v6, Lz8;->h:Lth1;

    .line 36
    .line 37
    if-ne v7, p1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v6, 0x0

    .line 44
    :goto_2
    if-eqz v6, :cond_6

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget p1, v6, Lz8;->a:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v6, v0}, La9;->v(ILz8;Lth1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v6, v2}, La9;->x(Lz8;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    invoke-virtual {p0, v6, p2}, La9;->x(Lz8;Z)V

    .line 58
    .line 59
    .line 60
    :cond_6
    :goto_3
    return-void

    .line 61
    :pswitch_0
    invoke-virtual {p0, p1}, La9;->w(Lth1;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public q(Landroid/view/View;Lh93;)Lh93;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Lh93;->d()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    iget-object v4, v0, Lp8;->m:La9;

    .line 12
    .line 13
    iget-object v5, v4, La9;->v:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Lh93;->d()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object v0, v4, La9;->F:Landroidx/appcompat/widget/ActionBarContextView;

    .line 20
    .line 21
    const/16 v7, 0x1d

    .line 22
    .line 23
    if-eqz v0, :cond_11

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    if-eqz v0, :cond_11

    .line 32
    .line 33
    iget-object v0, v4, La9;->F:Landroidx/appcompat/widget/ActionBarContextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v10, v0

    .line 40
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    iget-object v0, v4, La9;->F:Landroidx/appcompat/widget/ActionBarContextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v0, :cond_f

    .line 50
    .line 51
    iget-object v0, v4, La9;->m0:Landroid/graphics/Rect;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v4, La9;->m0:Landroid/graphics/Rect;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v4, La9;->n0:Landroid/graphics/Rect;

    .line 68
    .line 69
    :cond_0
    iget-object v12, v4, La9;->m0:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget-object v0, v4, La9;->n0:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v2}, Lh93;->b()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-virtual {v2}, Lh93;->d()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-virtual {v2}, Lh93;->c()I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    const/16 p0, 0x0

    .line 86
    .line 87
    invoke-virtual {v2}, Lh93;->a()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v12, v13, v14, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v4, La9;->K:Landroid/view/ViewGroup;

    .line 95
    .line 96
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    if-lt v13, v7, :cond_1

    .line 99
    .line 100
    sget-boolean v13, Lp63;->a:Z

    .line 101
    .line 102
    invoke-static {v9, v12, v0}, Ll63;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-boolean v13, Lp63;->a:Z

    .line 107
    .line 108
    const/4 v14, 0x2

    .line 109
    const-string v15, "ViewUtils"

    .line 110
    .line 111
    if-nez v13, :cond_2

    .line 112
    .line 113
    sput-boolean v11, Lp63;->a:Z

    .line 114
    .line 115
    :try_start_0
    const-class v13, Landroid/view/View;

    .line 116
    .line 117
    const-string v7, "computeFitSystemWindows"

    .line 118
    .line 119
    new-array v8, v14, [Ljava/lang/Class;

    .line 120
    .line 121
    const-class v16, Landroid/graphics/Rect;

    .line 122
    .line 123
    aput-object v16, v8, p0

    .line 124
    .line 125
    aput-object v16, v8, v11

    .line 126
    .line 127
    invoke-virtual {v13, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sput-object v7, Lp63;->b:Ljava/lang/reflect/Method;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_2

    .line 138
    .line 139
    sget-object v7, Lp63;->b:Ljava/lang/reflect/Method;

    .line 140
    .line 141
    invoke-virtual {v7, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    const-string v7, "Could not find method computeFitSystemWindows. Oh well."

    .line 146
    .line 147
    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    sget-object v7, Lp63;->b:Ljava/lang/reflect/Method;

    .line 151
    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    :try_start_1
    new-array v8, v14, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v12, v8, p0

    .line 157
    .line 158
    aput-object v0, v8, v11

    .line 159
    .line 160
    invoke-virtual {v7, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_1
    move-exception v0

    .line 165
    const-string v7, "Could not invoke computeFitSystemWindows"

    .line 166
    .line 167
    invoke-static {v15, v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_1
    iget v0, v12, Landroid/graphics/Rect;->top:I

    .line 171
    .line 172
    iget v7, v12, Landroid/graphics/Rect;->left:I

    .line 173
    .line 174
    iget v8, v12, Landroid/graphics/Rect;->right:I

    .line 175
    .line 176
    iget-object v9, v4, La9;->K:Landroid/view/ViewGroup;

    .line 177
    .line 178
    sget-object v12, Lp53;->a:Ljava/util/WeakHashMap;

    .line 179
    .line 180
    invoke-static {v9}, Li53;->a(Landroid/view/View;)Lh93;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-nez v9, :cond_4

    .line 185
    .line 186
    move/from16 v12, p0

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-virtual {v9}, Lh93;->b()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    :goto_2
    if-nez v9, :cond_5

    .line 194
    .line 195
    move/from16 v9, p0

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-virtual {v9}, Lh93;->c()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    :goto_3
    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 203
    .line 204
    if-ne v13, v0, :cond_7

    .line 205
    .line 206
    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 207
    .line 208
    if-ne v13, v7, :cond_7

    .line 209
    .line 210
    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 211
    .line 212
    if-eq v13, v8, :cond_6

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move/from16 v7, p0

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    :goto_4
    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 219
    .line 220
    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 221
    .line 222
    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 223
    .line 224
    move v7, v11

    .line 225
    :goto_5
    if-lez v0, :cond_8

    .line 226
    .line 227
    iget-object v0, v4, La9;->M:Landroid/view/View;

    .line 228
    .line 229
    if-nez v0, :cond_8

    .line 230
    .line 231
    new-instance v0, Landroid/view/View;

    .line 232
    .line 233
    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v4, La9;->M:Landroid/view/View;

    .line 237
    .line 238
    const/16 v8, 0x8

    .line 239
    .line 240
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 244
    .line 245
    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 246
    .line 247
    const/16 v14, 0x33

    .line 248
    .line 249
    const/4 v15, -0x1

    .line 250
    invoke-direct {v0, v15, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 251
    .line 252
    .line 253
    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 254
    .line 255
    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 256
    .line 257
    iget-object v9, v4, La9;->K:Landroid/view/ViewGroup;

    .line 258
    .line 259
    iget-object v12, v4, La9;->M:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v9, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_8
    const/16 v8, 0x8

    .line 266
    .line 267
    iget-object v0, v4, La9;->M:Landroid/view/View;

    .line 268
    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 276
    .line 277
    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 278
    .line 279
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 280
    .line 281
    if-ne v13, v14, :cond_9

    .line 282
    .line 283
    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 284
    .line 285
    if-ne v13, v12, :cond_9

    .line 286
    .line 287
    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 288
    .line 289
    if-eq v13, v9, :cond_a

    .line 290
    .line 291
    :cond_9
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 292
    .line 293
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 294
    .line 295
    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 296
    .line 297
    iget-object v9, v4, La9;->M:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    :goto_6
    iget-object v0, v4, La9;->M:Landroid/view/View;

    .line 303
    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_b
    move/from16 v11, p0

    .line 308
    .line 309
    :goto_7
    if-eqz v11, :cond_d

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    iget-object v0, v4, La9;->M:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    and-int/lit16 v9, v9, 0x2000

    .line 324
    .line 325
    if-eqz v9, :cond_c

    .line 326
    .line 327
    const v9, 0x7f060006

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    goto :goto_8

    .line 335
    :cond_c
    const v9, 0x7f060005

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    :goto_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 343
    .line 344
    .line 345
    :cond_d
    iget-boolean v0, v4, La9;->R:Z

    .line 346
    .line 347
    if-nez v0, :cond_e

    .line 348
    .line 349
    if-eqz v11, :cond_e

    .line 350
    .line 351
    move/from16 v6, p0

    .line 352
    .line 353
    :cond_e
    move/from16 v5, p0

    .line 354
    .line 355
    move v0, v11

    .line 356
    move v11, v7

    .line 357
    goto :goto_9

    .line 358
    :cond_f
    const/16 p0, 0x0

    .line 359
    .line 360
    const/16 v8, 0x8

    .line 361
    .line 362
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 363
    .line 364
    move/from16 v5, p0

    .line 365
    .line 366
    if-eqz v0, :cond_10

    .line 367
    .line 368
    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 369
    .line 370
    move v0, v5

    .line 371
    goto :goto_9

    .line 372
    :cond_10
    move v0, v5

    .line 373
    move v11, v0

    .line 374
    :goto_9
    if-eqz v11, :cond_12

    .line 375
    .line 376
    iget-object v7, v4, La9;->F:Landroidx/appcompat/widget/ActionBarContextView;

    .line 377
    .line 378
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_11
    const/4 v5, 0x0

    .line 383
    const/16 v8, 0x8

    .line 384
    .line 385
    move v0, v5

    .line 386
    :cond_12
    :goto_a
    iget-object v4, v4, La9;->M:Landroid/view/View;

    .line 387
    .line 388
    if-eqz v4, :cond_14

    .line 389
    .line 390
    if-eqz v0, :cond_13

    .line 391
    .line 392
    move v8, v5

    .line 393
    :cond_13
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    :cond_14
    if-eq v3, v6, :cond_18

    .line 397
    .line 398
    invoke-virtual {v2}, Lh93;->b()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {v2}, Lh93;->c()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-virtual {v2}, Lh93;->a()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 411
    .line 412
    const/16 v7, 0x22

    .line 413
    .line 414
    if-lt v5, v7, :cond_15

    .line 415
    .line 416
    new-instance v5, Lw83;

    .line 417
    .line 418
    invoke-direct {v5, v2}, Lw83;-><init>(Lh93;)V

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_15
    const/16 v7, 0x1e

    .line 423
    .line 424
    if-lt v5, v7, :cond_16

    .line 425
    .line 426
    new-instance v5, Lv83;

    .line 427
    .line 428
    invoke-direct {v5, v2}, Lv83;-><init>(Lh93;)V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_16
    const/16 v7, 0x1d

    .line 433
    .line 434
    if-lt v5, v7, :cond_17

    .line 435
    .line 436
    new-instance v5, Lu83;

    .line 437
    .line 438
    invoke-direct {v5, v2}, Lu83;-><init>(Lh93;)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_17
    new-instance v5, Lt83;

    .line 443
    .line 444
    invoke-direct {v5, v2}, Lt83;-><init>(Lh93;)V

    .line 445
    .line 446
    .line 447
    :goto_b
    invoke-static {v0, v6, v3, v4}, Lq11;->c(IIII)Lq11;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v5, v0}, Lx83;->g(Lq11;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Lx83;->b()Lh93;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    goto :goto_c

    .line 459
    :cond_18
    move-object v0, v2

    .line 460
    :goto_c
    sget-object v2, Lp53;->a:Ljava/util/WeakHashMap;

    .line 461
    .line 462
    invoke-virtual {v0}, Lh93;->f()Landroid/view/WindowInsets;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_19

    .line 467
    .line 468
    invoke-static {v1, v2}, Lf53;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_19

    .line 477
    .line 478
    invoke-static {v1, v3}, Lh93;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lh93;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :cond_19
    return-object v0
.end method
