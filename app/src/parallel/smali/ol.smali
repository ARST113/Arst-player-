.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lol;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lol;->m:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lol;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lol;->m:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lbj2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbj2;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Ltj;

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    invoke-virtual {p0, p1}, Ltj;->b(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Ljn2;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljn2;->run()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p0, Ljn2;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljn2;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    check-cast p0, Lcom/brouken/player/SettingsActivity$a;

    .line 39
    .line 40
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "com.lampaua.player.arx@2.22.2-arx1 (build 2022002, parallel release, "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/brouken/player/ErrorActivity;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, ")\n"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/brouken/player/SettingsActivity$a;->i0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, "\nBuild: "

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lcom/brouken/player/SettingsActivity$a;->h0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_4
    check-cast p0, Loy1;

    .line 91
    .line 92
    invoke-virtual {p0}, Loy1;->g()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const v1, 0x7f0a0128

    .line 100
    .line 101
    .line 102
    if-ne v0, v1, :cond_0

    .line 103
    .line 104
    iget-object p0, p0, Loy1;->r:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const v0, 0x7f0a0127

    .line 115
    .line 116
    .line 117
    if-ne p1, v0, :cond_1

    .line 118
    .line 119
    iget-object p0, p0, Loy1;->s:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_0
    return-void

    .line 125
    :pswitch_5
    check-cast p0, Lzx1;

    .line 126
    .line 127
    iget-object p0, p0, Lzx1;->f:Ljy1;

    .line 128
    .line 129
    iget-object p1, p0, Ljy1;->A0:Lcu1;

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    invoke-interface {p1, v2}, Lcu1;->W(I)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    iget-object p1, p0, Ljy1;->A0:Lcu1;

    .line 140
    .line 141
    invoke-interface {p1}, Lcu1;->A0()Lbz2;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 146
    .line 147
    invoke-virtual {p1}, Lbz2;->a()Laz2;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 v1, 0x3

    .line 152
    invoke-virtual {p1, v1, v4}, Laz2;->j(IZ)Laz2;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Laz2;->b()Lbz2;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {v0, p1}, Lcu1;->q0(Lbz2;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Ljy1;->B:Landroid/widget/PopupWindow;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void

    .line 169
    :pswitch_6
    check-cast p0, Ley1;

    .line 170
    .line 171
    iget-object p1, p0, Ley1;->x:Ljy1;

    .line 172
    .line 173
    iget-object v0, p0, Lc52;->s:Lf42;

    .line 174
    .line 175
    const/4 v1, -0x1

    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v0, p0, Lc52;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    iget-object v2, p0, Lc52;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->K(Lc52;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ne v2, v1, :cond_6

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    iget-object p0, p0, Lc52;->s:Lf42;

    .line 201
    .line 202
    if-ne p0, v0, :cond_7

    .line 203
    .line 204
    move v1, v2

    .line 205
    :cond_7
    :goto_1
    sget-object p0, Ljy1;->S0:[F

    .line 206
    .line 207
    iget-object p0, p1, Ljy1;->Q:Landroid/view/View;

    .line 208
    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    iget-object v0, p1, Ljy1;->y:Lcy1;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljy1;->d(Lf42;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    if-ne v1, v4, :cond_9

    .line 221
    .line 222
    iget-object v0, p1, Ljy1;->A:Lzx1;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljy1;->d(Lf42;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    iget-object p0, p1, Ljy1;->B:Landroid/widget/PopupWindow;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 234
    .line 235
    .line 236
    :goto_2
    return-void

    .line 237
    :pswitch_7
    check-cast p0, Lzx1;

    .line 238
    .line 239
    iget-object p0, p0, Lzx1;->f:Ljy1;

    .line 240
    .line 241
    iget-object p1, p0, Ljy1;->A0:Lcu1;

    .line 242
    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    invoke-interface {p1, v2}, Lcu1;->W(I)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_a

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    iget-object p1, p0, Ljy1;->A0:Lcu1;

    .line 253
    .line 254
    invoke-interface {p1}, Lcu1;->A0()Lbz2;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object v0, p0, Ljy1;->A0:Lcu1;

    .line 259
    .line 260
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1}, Lbz2;->a()Laz2;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, v4}, Laz2;->d(I)Laz2;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, v4, v3}, Laz2;->j(IZ)Laz2;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Laz2;->b()Lbz2;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-interface {v0, p1}, Lcu1;->q0(Lbz2;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Ljy1;->x:Lfy1;

    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const v1, 0x7f130163

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object p1, p1, Lfy1;->d:[Ljava/lang/String;

    .line 295
    .line 296
    aput-object v0, p1, v4

    .line 297
    .line 298
    iget-object p0, p0, Ljy1;->B:Landroid/widget/PopupWindow;

    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 301
    .line 302
    .line 303
    :cond_b
    :goto_3
    return-void

    .line 304
    :pswitch_8
    check-cast p0, Ljy1;

    .line 305
    .line 306
    iget-boolean p1, p0, Ljy1;->C0:Z

    .line 307
    .line 308
    xor-int/2addr p1, v4

    .line 309
    invoke-virtual {p0, p1}, Ljy1;->o(Z)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_9
    check-cast p0, Lcp1;

    .line 314
    .line 315
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 316
    .line 317
    invoke-virtual {p0}, Lcp1;->run()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_a
    check-cast p0, Les1;

    .line 322
    .line 323
    iget-object p1, p0, Les1;->f:Landroid/widget/EditText;

    .line 324
    .line 325
    if-nez p1, :cond_c

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_c
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    iget-object v0, p0, Les1;->f:Landroid/widget/EditText;

    .line 333
    .line 334
    if-eqz v0, :cond_d

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 341
    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    move v3, v4

    .line 345
    :cond_d
    iget-object v0, p0, Les1;->f:Landroid/widget/EditText;

    .line 346
    .line 347
    if-eqz v3, :cond_e

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_e
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 358
    .line 359
    .line 360
    :goto_4
    if-ltz p1, :cond_f

    .line 361
    .line 362
    iget-object v0, p0, Les1;->f:Landroid/widget/EditText;

    .line 363
    .line 364
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 365
    .line 366
    .line 367
    :cond_f
    invoke-virtual {p0}, Lkh0;->p()V

    .line 368
    .line 369
    .line 370
    :goto_5
    return-void

    .line 371
    :pswitch_b
    check-cast p0, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_10

    .line 382
    .line 383
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Ljava/lang/Runnable;

    .line 388
    .line 389
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_10
    return-void

    .line 394
    :pswitch_c
    check-cast p0, Lla1;

    .line 395
    .line 396
    invoke-virtual {p0}, Lla1;->R()V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :pswitch_d
    check-cast p0, Lvd0;

    .line 401
    .line 402
    invoke-virtual {p0}, Lvd0;->t()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_e
    check-cast p0, Landroid/view/ContextThemeWrapper;

    .line 407
    .line 408
    const-string v0, "input_method"

    .line 409
    .line 410
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 415
    .line 416
    if-eqz p0, :cond_11

    .line 417
    .line 418
    invoke-virtual {p0, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 419
    .line 420
    .line 421
    :cond_11
    return-void

    .line 422
    :pswitch_f
    check-cast p0, Landroid/app/Dialog;

    .line 423
    .line 424
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_10
    check-cast p0, Lov;

    .line 429
    .line 430
    iget-object v0, p0, Lov;->i:Landroid/widget/EditText;

    .line 431
    .line 432
    if-nez v0, :cond_12

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_13

    .line 444
    .line 445
    iget-object p1, p0, Lov;->i:Landroid/widget/EditText;

    .line 446
    .line 447
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 448
    .line 449
    .line 450
    :cond_13
    if-eqz v0, :cond_14

    .line 451
    .line 452
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 453
    .line 454
    .line 455
    :cond_14
    invoke-virtual {p0}, Lkh0;->p()V

    .line 456
    .line 457
    .line 458
    :goto_7
    return-void

    .line 459
    :pswitch_11
    check-cast p0, Lql;

    .line 460
    .line 461
    iget-object p0, p0, Lql;->o:Landroid/app/Dialog;

    .line 462
    .line 463
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
