.class public final Lcom/brouken/player/o;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lau1;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(ILbd1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->A7()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->M7:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-object v2, v0, Lcom/brouken/player/PlayerActivity;->S7:Lfp0;

    .line 17
    .line 18
    iput-boolean v3, v0, Lcom/brouken/player/PlayerActivity;->P7:Z

    .line 19
    .line 20
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->U7:Lju1;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/brouken/player/PlayerActivity;->b8:Lfp0;

    .line 30
    .line 31
    iput-object v2, v0, Lcom/brouken/player/PlayerActivity;->c8:Lfp0;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/brouken/player/PlayerActivity;->d8:Lfp0;

    .line 34
    .line 35
    iput-object v2, v0, Lcom/brouken/player/PlayerActivity;->e8:Lfp0;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq p1, v1, :cond_1

    .line 39
    .line 40
    iput-boolean v3, v0, Lcom/brouken/player/PlayerActivity;->l8:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->y4(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 46
    .line 47
    iput-boolean v3, v0, Lcom/brouken/player/PlayerActivity;->X:Z

    .line 48
    .line 49
    iget-object v4, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->b0:Low1;

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 59
    .line 60
    iput-boolean v3, v0, Lcom/brouken/player/PlayerActivity;->Q:Z

    .line 61
    .line 62
    iput-boolean v3, v0, Lcom/brouken/player/PlayerActivity;->R:Z

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "item transition reason="

    .line 67
    .line 68
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 75
    .line 76
    const-string v5, ""

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v6, " index="

    .line 83
    .line 84
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v6, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 88
    .line 89
    invoke-virtual {v6}, Luj0;->V()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v4, v5

    .line 102
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    iget-object v4, p2, Lbd1;->b:Lwc1;

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v5, " media="

    .line 114
    .line 115
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Lbd1;->b:Lwc1;

    .line 119
    .line 120
    iget-object p2, p2, Lwc1;->a:Landroid/net/Uri;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 125
    .line 126
    iget-boolean v5, v5, Lu02;->E1:Z

    .line 127
    .line 128
    invoke-static {p2, v5}, Ly23;->g0(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :cond_4
    invoke-static {v0, v5}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x3

    .line 143
    if-eq p1, p2, :cond_6

    .line 144
    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move v0, v3

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    :goto_1
    move v0, v1

    .line 151
    :goto_2
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 152
    .line 153
    iget-boolean v5, v4, Lcom/brouken/player/PlayerActivity;->N:Z

    .line 154
    .line 155
    if-nez v5, :cond_7

    .line 156
    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    iput-boolean v1, v4, Lcom/brouken/player/PlayerActivity;->S:Z

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    iput v5, v4, Lcom/brouken/player/PlayerActivity;->I7:F

    .line 163
    .line 164
    iput v5, v4, Lcom/brouken/player/PlayerActivity;->J7:F

    .line 165
    .line 166
    iput v3, v4, Lcom/brouken/player/PlayerActivity;->K7:I

    .line 167
    .line 168
    :cond_7
    if-nez v0, :cond_8

    .line 169
    .line 170
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/brouken/player/PlayerActivity;->D0()V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/brouken/player/PlayerActivity;->r0()V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 181
    .line 182
    iget-boolean v5, v4, Lcom/brouken/player/PlayerActivity;->N:Z

    .line 183
    .line 184
    if-nez v5, :cond_9

    .line 185
    .line 186
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 187
    .line 188
    iget-object v4, v4, Lu02;->w1:Ljava/lang/String;

    .line 189
    .line 190
    const-string v5, "every"

    .line 191
    .line 192
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 199
    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    invoke-virtual {v4}, Luj0;->C()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const/4 v5, 0x2

    .line 207
    if-ne v4, v5, :cond_9

    .line 208
    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 212
    .line 213
    iget-object v5, v4, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 214
    .line 215
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->f2:Ldv1;

    .line 216
    .line 217
    invoke-virtual {v5, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 221
    .line 222
    iget-object v5, v4, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 223
    .line 224
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->f2:Ldv1;

    .line 225
    .line 226
    const-wide/16 v6, 0xfa

    .line 227
    .line 228
    invoke-virtual {v5, v4, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    .line 230
    .line 231
    :cond_9
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 232
    .line 233
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->N4:Ljava/util/HashMap;

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 238
    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    invoke-virtual {v4}, Luj0;->V()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-ltz v4, :cond_a

    .line 246
    .line 247
    iget-object v5, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 248
    .line 249
    iget-object v5, v5, Lcom/brouken/player/PlayerActivity;->C4:Ljz1;

    .line 250
    .line 251
    iget-object v5, v5, Ljz1;->f:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-ge v4, v5, :cond_a

    .line 258
    .line 259
    iget-object v5, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 260
    .line 261
    iget-object v6, v5, Lcom/brouken/player/PlayerActivity;->N4:Ljava/util/HashMap;

    .line 262
    .line 263
    iget-object v7, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 264
    .line 265
    iget-object v7, v7, Lcom/brouken/player/PlayerActivity;->C4:Ljz1;

    .line 266
    .line 267
    iget-object v7, v7, Ljz1;->f:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lfz1;

    .line 274
    .line 275
    iget-object v4, v4, Lfz1;->a:Landroid/net/Uri;

    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Ljava/util/Map;

    .line 286
    .line 287
    iput-object v4, v5, Lcom/brouken/player/PlayerActivity;->O4:Ljava/util/Map;

    .line 288
    .line 289
    :cond_a
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 290
    .line 291
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    iput-wide v5, v4, Lcom/brouken/player/PlayerActivity;->r2:J

    .line 296
    .line 297
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 298
    .line 299
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->T4:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_c

    .line 306
    .line 307
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 308
    .line 309
    if-eqz v4, :cond_c

    .line 310
    .line 311
    invoke-virtual {v4}, Luj0;->V()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-ltz v4, :cond_c

    .line 316
    .line 317
    iget-object v5, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 318
    .line 319
    iget-object v5, v5, Lcom/brouken/player/PlayerActivity;->T4:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-ge v4, v5, :cond_c

    .line 326
    .line 327
    iget-object v5, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 328
    .line 329
    iput v4, v5, Lcom/brouken/player/PlayerActivity;->V4:I

    .line 330
    .line 331
    iget-object v5, v5, Lcom/brouken/player/PlayerActivity;->T4:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lbd1;

    .line 338
    .line 339
    iget-object v5, v4, Lbd1;->b:Lwc1;

    .line 340
    .line 341
    if-eqz v5, :cond_c

    .line 342
    .line 343
    iget-object v5, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 344
    .line 345
    invoke-virtual {v5}, Lcom/brouken/player/PlayerActivity;->k()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_b

    .line 350
    .line 351
    iget-object v5, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 352
    .line 353
    iget-object v6, v4, Lbd1;->b:Lwc1;

    .line 354
    .line 355
    iget-object v6, v6, Lwc1;->a:Landroid/net/Uri;

    .line 356
    .line 357
    iput-object v6, v5, Lcom/brouken/player/PlayerActivity;->v0:Landroid/net/Uri;

    .line 358
    .line 359
    iput v3, v5, Lcom/brouken/player/PlayerActivity;->w0:I

    .line 360
    .line 361
    :cond_b
    iget-object v5, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 362
    .line 363
    iget-object v5, v5, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 364
    .line 365
    iget-object v4, v4, Lbd1;->b:Lwc1;

    .line 366
    .line 367
    iget-object v4, v4, Lwc1;->a:Landroid/net/Uri;

    .line 368
    .line 369
    iput-object v4, v5, Lu02;->c:Landroid/net/Uri;

    .line 370
    .line 371
    :cond_c
    if-nez v0, :cond_d

    .line 372
    .line 373
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/brouken/player/PlayerActivity;->B4()V

    .line 376
    .line 377
    .line 378
    :cond_d
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 379
    .line 380
    if-eqz v4, :cond_f

    .line 381
    .line 382
    iget-object v5, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 383
    .line 384
    iget v5, v5, Lcom/brouken/player/PlayerActivity;->x0:I

    .line 385
    .line 386
    invoke-virtual {v4}, Luj0;->V()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-ne v5, v4, :cond_f

    .line 391
    .line 392
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 393
    .line 394
    iget v5, v4, Lcom/brouken/player/PlayerActivity;->y0:I

    .line 395
    .line 396
    if-eqz v5, :cond_e

    .line 397
    .line 398
    new-instance v4, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v5, "rebuild: picture effect off, "

    .line 401
    .line 402
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v5, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 406
    .line 407
    iget v6, v5, Lcom/brouken/player/PlayerActivity;->y0:I

    .line 408
    .line 409
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v4}, Ly23;->R(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 424
    .line 425
    iget v5, v4, Lcom/brouken/player/PlayerActivity;->y0:I

    .line 426
    .line 427
    invoke-virtual {v4, v5}, Lcom/brouken/player/PlayerActivity;->v3(I)V

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_e
    invoke-virtual {v4}, Lcom/brouken/player/PlayerActivity;->m()Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_f

    .line 436
    .line 437
    const-string v4, "rebuild: upscaler off, HDR"

    .line 438
    .line 439
    invoke-static {v4}, Ly23;->R(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 443
    .line 444
    const v5, 0x7f13003a

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v5}, Lcom/brouken/player/PlayerActivity;->j(I)V

    .line 448
    .line 449
    .line 450
    :cond_f
    :goto_3
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 451
    .line 452
    const/4 v5, -0x1

    .line 453
    iput v5, v4, Lcom/brouken/player/PlayerActivity;->x0:I

    .line 454
    .line 455
    invoke-virtual {v4}, Lcom/brouken/player/PlayerActivity;->o4()V

    .line 456
    .line 457
    .line 458
    if-nez v0, :cond_10

    .line 459
    .line 460
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 461
    .line 462
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 463
    .line 464
    invoke-virtual {v4, v2}, Lu02;->R(Landroid/net/Uri;)V

    .line 465
    .line 466
    .line 467
    iget-object v2, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->E0()V

    .line 470
    .line 471
    .line 472
    iget-object v2, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->v0()V

    .line 475
    .line 476
    .line 477
    iget-object v2, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->l7()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 484
    .line 485
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->I4:Ljava/util/HashSet;

    .line 486
    .line 487
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 491
    .line 492
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->J4:Ljava/util/HashSet;

    .line 493
    .line 494
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    iget-object v2, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->w1()V

    .line 500
    .line 501
    .line 502
    :cond_10
    iget-object v2, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 503
    .line 504
    iput v3, v2, Lcom/brouken/player/PlayerActivity;->b1:I

    .line 505
    .line 506
    iput v3, v2, Lcom/brouken/player/PlayerActivity;->e1:I

    .line 507
    .line 508
    iput v3, v2, Lcom/brouken/player/PlayerActivity;->c1:I

    .line 509
    .line 510
    iput v5, v2, Lcom/brouken/player/PlayerActivity;->g1:I

    .line 511
    .line 512
    iget-object v4, v2, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 513
    .line 514
    iget-object v2, v2, Lcom/brouken/player/PlayerActivity;->h1:Ldv1;

    .line 515
    .line 516
    invoke-virtual {v4, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 517
    .line 518
    .line 519
    iget-object v2, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->S7()V

    .line 522
    .line 523
    .line 524
    iget-object v2, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 525
    .line 526
    if-nez v0, :cond_11

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->Z1()V

    .line 529
    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_11
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->Y1()V

    .line 533
    .line 534
    .line 535
    :goto_4
    iget-object v0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->t0()V

    .line 538
    .line 539
    .line 540
    iget-object v0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->F5()V

    .line 543
    .line 544
    .line 545
    iget-object v0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 546
    .line 547
    iget-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->F6:Z

    .line 548
    .line 549
    iput-boolean v3, v0, Lcom/brouken/player/PlayerActivity;->F6:Z

    .line 550
    .line 551
    if-nez v2, :cond_13

    .line 552
    .line 553
    if-ne p1, v1, :cond_12

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_12
    move p1, v3

    .line 557
    goto :goto_6

    .line 558
    :cond_13
    :goto_5
    move p1, v1

    .line 559
    :goto_6
    invoke-virtual {v0, v1, p1}, Lcom/brouken/player/PlayerActivity;->y0(ZZ)V

    .line 560
    .line 561
    .line 562
    if-eqz p1, :cond_16

    .line 563
    .line 564
    iget-object v4, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 565
    .line 566
    iget-object p0, v4, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 567
    .line 568
    iget-boolean p0, p0, Lu02;->k0:Z

    .line 569
    .line 570
    if-eqz p0, :cond_16

    .line 571
    .line 572
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 573
    .line 574
    if-eqz p0, :cond_16

    .line 575
    .line 576
    invoke-virtual {p0}, Luj0;->F1()V

    .line 577
    .line 578
    .line 579
    iget-boolean p0, p0, Luj0;->R:Z

    .line 580
    .line 581
    if-nez p0, :cond_16

    .line 582
    .line 583
    iget p0, v4, Lcom/brouken/player/PlayerActivity;->G6:I

    .line 584
    .line 585
    add-int/2addr p0, v1

    .line 586
    iput p0, v4, Lcom/brouken/player/PlayerActivity;->G6:I

    .line 587
    .line 588
    if-ge p0, p2, :cond_14

    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_14
    iput v3, v4, Lcom/brouken/player/PlayerActivity;->G6:I

    .line 592
    .line 593
    iput-boolean v1, v4, Lcom/brouken/player/PlayerActivity;->H6:Z

    .line 594
    .line 595
    invoke-virtual {v4}, Lcom/brouken/player/PlayerActivity;->Z1()V

    .line 596
    .line 597
    .line 598
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 599
    .line 600
    invoke-virtual {p0, v3}, Luj0;->k(Z)V

    .line 601
    .line 602
    .line 603
    iget-boolean p0, v4, Lcom/brouken/player/PlayerActivity;->K:Z

    .line 604
    .line 605
    if-nez p0, :cond_16

    .line 606
    .line 607
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    if-eqz p0, :cond_15

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_15
    const p0, 0x7f130469

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    const p0, 0x7f130468

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    const p0, 0x7f130466

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    new-instance v8, Lzu1;

    .line 636
    .line 637
    invoke-direct {v8, v3}, Lzu1;-><init>(B)V

    .line 638
    .line 639
    .line 640
    const p0, 0x7f130467

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    new-instance v10, Lju1;

    .line 648
    .line 649
    const/16 p0, 0x16

    .line 650
    .line 651
    invoke-direct {v10, v4, p0}, Lju1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 652
    .line 653
    .line 654
    const/4 v11, 0x1

    .line 655
    invoke-static/range {v4 .. v11}, Ln2;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    .line 656
    .line 657
    .line 658
    :cond_16
    :goto_7
    return-void
.end method

.method public final D(Lit1;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->Q2:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->W7()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Lxt0;->k(F)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->J()V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Luj0;->p()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/brouken/player/PlayerActivity;->w7(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->x7()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget p1, p1, Lit1;->a:F

    .line 49
    .line 50
    iget v0, p0, Lcom/brouken/player/PlayerActivity;->O:F

    .line 51
    .line 52
    sub-float/2addr p1, v0

    .line 53
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const v0, 0x3c23d70a    # 0.01f

    .line 58
    .line 59
    .line 60
    cmpg-float p1, p1, v0

    .line 61
    .line 62
    if-ltz p1, :cond_5

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->Q:Z

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->Q:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->z6()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const v0, 0x7f13043b

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const v1, 0x7f08015c

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, p1, v1}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    return-void
.end method

.method public final E(Lyt1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Lcj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "state "

    .line 8
    .line 9
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/brouken/player/PlayerActivity;->E6(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, " pos="

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 25
    .line 26
    invoke-virtual {v3}, Luj0;->O0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, " buf="

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 39
    .line 40
    invoke-virtual {v3}, Luj0;->v()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, " loading="

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 53
    .line 54
    invoke-virtual {v3}, Luj0;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, " playWhenReady="

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 67
    .line 68
    invoke-virtual {v3}, Luj0;->w()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->A7()V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    if-ne v2, v3, :cond_0

    .line 89
    .line 90
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->A2:Lgs;

    .line 93
    .line 94
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 95
    .line 96
    invoke-virtual {v4}, Luj0;->getDuration()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-virtual {v0, v4, v5}, Lgs;->a(J)Lgs;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eq v0, v4, :cond_0

    .line 105
    .line 106
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 107
    .line 108
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 109
    .line 110
    invoke-virtual {v4}, Luj0;->E()Lfz2;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v4}, Lcom/brouken/player/PlayerActivity;->z(Lfz2;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    if-eq v2, v3, :cond_1

    .line 121
    .line 122
    iput-boolean v4, v0, Lcom/brouken/player/PlayerActivity;->Q7:Z

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-boolean v5, v0, Lcom/brouken/player/PlayerActivity;->M7:Z

    .line 126
    .line 127
    if-nez v5, :cond_44

    .line 128
    .line 129
    iget-boolean v5, v0, Lcom/brouken/player/PlayerActivity;->Q7:Z

    .line 130
    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    goto/16 :goto_22

    .line 134
    .line 135
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->I7()V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 139
    .line 140
    invoke-virtual {v0}, Luj0;->getDuration()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    cmp-long v9, v5, v7

    .line 150
    .line 151
    const/4 v10, 0x1

    .line 152
    if-eqz v9, :cond_3

    .line 153
    .line 154
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 155
    .line 156
    invoke-virtual {v0}, Luj0;->O0()J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    const-wide/16 v13, 0xfa0

    .line 161
    .line 162
    add-long/2addr v11, v13

    .line 163
    cmp-long v0, v11, v5

    .line 164
    .line 165
    if-ltz v0, :cond_3

    .line 166
    .line 167
    move v0, v10

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move v0, v4

    .line 170
    :goto_1
    iget-object v11, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 171
    .line 172
    sget-boolean v12, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 173
    .line 174
    const/4 v13, 0x4

    .line 175
    if-eqz v12, :cond_5

    .line 176
    .line 177
    if-eq v2, v13, :cond_4

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    :cond_4
    move v12, v10

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move v12, v4

    .line 184
    :goto_2
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0}, Luj0;->c1()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-le v0, v10, :cond_6

    .line 193
    .line 194
    move v14, v10

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move v14, v4

    .line 197
    :goto_3
    iget-boolean v0, v11, Lcom/brouken/player/PlayerActivity;->r4:Z

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    const/16 v0, 0x8

    .line 202
    .line 203
    move v15, v0

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move v15, v13

    .line 206
    :goto_4
    if-eqz v12, :cond_c

    .line 207
    .line 208
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 209
    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    iget-object v0, v11, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 213
    .line 214
    iget-object v0, v0, Lu02;->c:Landroid/net/Uri;

    .line 215
    .line 216
    move-wide/from16 v22, v7

    .line 217
    .line 218
    const-string v7, "flags"

    .line 219
    .line 220
    :try_start_0
    const-string v8, "content"

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    filled-new-array {v7}, [Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    move-object/from16 v17, v0

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 249
    .line 250
    .line 251
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    if-eqz v4, :cond_9

    .line 253
    .line 254
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/4 v7, -0x1

    .line 265
    if-le v0, v7, :cond_9

    .line 266
    .line 267
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 268
    .line 269
    .line 270
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    and-int/2addr v0, v13

    .line 272
    if-ne v0, v13, :cond_8

    .line 273
    .line 274
    move v0, v10

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    const/4 v0, 0x0

    .line 277
    :goto_5
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :catch_0
    move-exception v0

    .line 282
    goto :goto_8

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    move-object v7, v0

    .line 285
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    :try_start_4
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    throw v7

    .line 294
    :cond_9
    if-eqz v4, :cond_b

    .line 295
    .line 296
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    move-object/from16 v17, v0

    .line 301
    .line 302
    const-string v0, "file"

    .line 303
    .line 304
    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 315
    .line 316
    invoke-virtual {v11, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_b

    .line 321
    .line 322
    new-instance v0, Ljava/io/File;

    .line 323
    .line 324
    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 335
    goto :goto_9

    .line 336
    :cond_b
    :goto_7
    const/4 v0, 0x0

    .line 337
    goto :goto_9

    .line 338
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :goto_9
    if-eqz v0, :cond_d

    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    goto :goto_a

    .line 346
    :cond_c
    move-wide/from16 v22, v7

    .line 347
    .line 348
    :cond_d
    move v0, v15

    .line 349
    :goto_a
    if-eqz v12, :cond_f

    .line 350
    .line 351
    sget-boolean v4, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 352
    .line 353
    if-eqz v4, :cond_f

    .line 354
    .line 355
    if-nez v14, :cond_f

    .line 356
    .line 357
    iget-object v4, v11, Lcom/brouken/player/PlayerActivity;->q4:Landroid/net/Uri;

    .line 358
    .line 359
    if-nez v4, :cond_e

    .line 360
    .line 361
    iget-object v4, v11, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 362
    .line 363
    iget-boolean v4, v4, Lu02;->y:Z

    .line 364
    .line 365
    if-eqz v4, :cond_f

    .line 366
    .line 367
    sget-boolean v4, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 368
    .line 369
    if-nez v4, :cond_f

    .line 370
    .line 371
    :cond_e
    const/4 v15, 0x0

    .line 372
    :cond_f
    const v4, 0x7f0a00d8

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    const v0, 0x7f0a01e7

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x6

    .line 393
    const/4 v4, 0x7

    .line 394
    const-wide/16 v7, 0x0

    .line 395
    .line 396
    const/4 v11, 0x2

    .line 397
    if-ne v2, v3, :cond_34

    .line 398
    .line 399
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 400
    .line 401
    iput-boolean v10, v2, Lcom/brouken/player/PlayerActivity;->o4:Z

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->s0()V

    .line 404
    .line 405
    .line 406
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 407
    .line 408
    iget-boolean v12, v2, Lcom/brouken/player/PlayerActivity;->N2:Z

    .line 409
    .line 410
    if-nez v12, :cond_10

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_10
    const/4 v12, 0x0

    .line 414
    iput-boolean v12, v2, Lcom/brouken/player/PlayerActivity;->N2:Z

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->J7()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->u7()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->N7()V

    .line 423
    .line 424
    .line 425
    :goto_b
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    iput-object v12, v2, Lcom/brouken/player/PlayerActivity;->z:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 431
    .line 432
    iput-object v12, v2, Lcom/brouken/player/PlayerActivity;->A:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 435
    .line 436
    iput-object v12, v2, Lcom/brouken/player/PlayerActivity;->R8:Landroidx/media3/common/PlaybackException;

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    sput-boolean v24, Lcom/brouken/player/PlayerActivity;->N9:Z

    .line 441
    .line 442
    iput-object v12, v2, Lcom/brouken/player/PlayerActivity;->F0:Landroid/net/Uri;

    .line 443
    .line 444
    iput-object v12, v2, Lcom/brouken/player/PlayerActivity;->G0:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->U4()V

    .line 447
    .line 448
    .line 449
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 450
    .line 451
    iget v13, v2, Lcom/brouken/player/PlayerActivity;->P0:I

    .line 452
    .line 453
    if-gtz v13, :cond_11

    .line 454
    .line 455
    iget v13, v2, Lcom/brouken/player/PlayerActivity;->H0:I

    .line 456
    .line 457
    if-gtz v13, :cond_11

    .line 458
    .line 459
    iget v2, v2, Lcom/brouken/player/PlayerActivity;->b1:I

    .line 460
    .line 461
    if-lez v2, :cond_12

    .line 462
    .line 463
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v13, "recovered: retries source="

    .line 466
    .line 467
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v13, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 471
    .line 472
    iget v13, v13, Lcom/brouken/player/PlayerActivity;->H0:I

    .line 473
    .line 474
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v13, " decoder="

    .line 478
    .line 479
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget-object v13, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 483
    .line 484
    iget v13, v13, Lcom/brouken/player/PlayerActivity;->P0:I

    .line 485
    .line 486
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v13, " freeze="

    .line 490
    .line 491
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-object v13, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 495
    .line 496
    iget v13, v13, Lcom/brouken/player/PlayerActivity;->b1:I

    .line 497
    .line 498
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2}, Ly23;->R(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 509
    .line 510
    const-string v13, "recovered"

    .line 511
    .line 512
    invoke-virtual {v2, v13, v12}, Lcom/brouken/player/PlayerActivity;->k4(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 513
    .line 514
    .line 515
    :cond_12
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    iput v13, v2, Lcom/brouken/player/PlayerActivity;->P0:I

    .line 519
    .line 520
    iput v13, v2, Lcom/brouken/player/PlayerActivity;->H0:I

    .line 521
    .line 522
    iget-wide v14, v2, Lcom/brouken/player/PlayerActivity;->K0:J

    .line 523
    .line 524
    cmp-long v14, v14, v22

    .line 525
    .line 526
    if-nez v14, :cond_13

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->U0()J

    .line 529
    .line 530
    .line 531
    move-result-wide v14

    .line 532
    iput-wide v14, v2, Lcom/brouken/player/PlayerActivity;->K0:J

    .line 533
    .line 534
    :cond_13
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 535
    .line 536
    invoke-virtual {v2, v13}, Lcom/brouken/player/PlayerActivity;->E7(Z)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 540
    .line 541
    invoke-virtual {v2, v13}, Lcom/brouken/player/PlayerActivity;->u5(Z)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 545
    .line 546
    iget-boolean v13, v2, Lcom/brouken/player/PlayerActivity;->K6:Z

    .line 547
    .line 548
    if-nez v13, :cond_14

    .line 549
    .line 550
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->O3()V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->R0()D

    .line 554
    .line 555
    .line 556
    move-result-wide v13

    .line 557
    const-wide/16 v15, 0x0

    .line 558
    .line 559
    cmpl-double v2, v13, v15

    .line 560
    .line 561
    if-lez v2, :cond_14

    .line 562
    .line 563
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 564
    .line 565
    iput-boolean v10, v2, Lcom/brouken/player/PlayerActivity;->K6:Z

    .line 566
    .line 567
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->M2()V

    .line 568
    .line 569
    .line 570
    :cond_14
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 571
    .line 572
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->F7()V

    .line 573
    .line 574
    .line 575
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 576
    .line 577
    invoke-virtual {v2}, Luj0;->z()Lbd1;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-eqz v2, :cond_17

    .line 582
    .line 583
    iget-object v2, v2, Lbd1;->b:Lwc1;

    .line 584
    .line 585
    if-eqz v2, :cond_17

    .line 586
    .line 587
    iget-object v13, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 588
    .line 589
    iget-object v2, v2, Lwc1;->a:Landroid/net/Uri;

    .line 590
    .line 591
    sget-object v14, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 592
    .line 593
    invoke-virtual {v14}, Luj0;->getDuration()J

    .line 594
    .line 595
    .line 596
    move-result-wide v14

    .line 597
    cmp-long v7, v14, v7

    .line 598
    .line 599
    if-lez v7, :cond_16

    .line 600
    .line 601
    const-string v7, "lengths"

    .line 602
    .line 603
    sget-boolean v8, Lu02;->R1:Z

    .line 604
    .line 605
    if-nez v2, :cond_15

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_15
    const-class v8, Lu02;

    .line 609
    .line 610
    monitor-enter v8

    .line 611
    :try_start_5
    invoke-static {v13, v7, v2, v14, v15}, Lu02;->B(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 612
    .line 613
    .line 614
    monitor-exit v8

    .line 615
    goto :goto_c

    .line 616
    :catchall_2
    move-exception v0

    .line 617
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 618
    throw v0

    .line 619
    :cond_16
    sget-boolean v2, Lu02;->R1:Z

    .line 620
    .line 621
    :cond_17
    :goto_c
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 622
    .line 623
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->J2()V

    .line 624
    .line 625
    .line 626
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 627
    .line 628
    iget-boolean v7, v2, Lcom/brouken/player/PlayerActivity;->N:Z

    .line 629
    .line 630
    if-eqz v7, :cond_44

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    iput-boolean v13, v2, Lcom/brouken/player/PlayerActivity;->N:Z

    .line 634
    .line 635
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 636
    .line 637
    invoke-virtual {v2}, Luj0;->F1()V

    .line 638
    .line 639
    .line 640
    iget-object v2, v2, Luj0;->V:Lfp0;

    .line 641
    .line 642
    if-eqz v2, :cond_1c

    .line 643
    .line 644
    sget-boolean v7, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 645
    .line 646
    if-nez v7, :cond_1b

    .line 647
    .line 648
    iget-object v7, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 649
    .line 650
    iget-object v7, v7, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 651
    .line 652
    iget v7, v7, Lu02;->Q1:I

    .line 653
    .line 654
    if-ne v7, v10, :cond_1b

    .line 655
    .line 656
    invoke-static {v2}, Ly23;->J(Lfp0;)Z

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    iget v8, v2, Lfp0;->x:I

    .line 661
    .line 662
    iget v2, v2, Lfp0;->w:I

    .line 663
    .line 664
    if-eqz v7, :cond_19

    .line 665
    .line 666
    if-le v2, v8, :cond_18

    .line 667
    .line 668
    :goto_d
    move v2, v10

    .line 669
    goto :goto_e

    .line 670
    :cond_18
    const/4 v2, 0x0

    .line 671
    goto :goto_e

    .line 672
    :cond_19
    if-le v8, v2, :cond_18

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :goto_e
    iget-object v7, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 676
    .line 677
    if-eqz v2, :cond_1a

    .line 678
    .line 679
    invoke-virtual {v7, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 680
    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_1a
    invoke-virtual {v7, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 684
    .line 685
    .line 686
    :cond_1b
    :goto_f
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->O7()V

    .line 689
    .line 690
    .line 691
    :cond_1c
    if-eqz v9, :cond_1d

    .line 692
    .line 693
    const-wide/32 v7, 0x124f80

    .line 694
    .line 695
    .line 696
    cmp-long v0, v5, v7

    .line 697
    .line 698
    if-lez v0, :cond_1d

    .line 699
    .line 700
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 701
    .line 702
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->T3:Lcom/brouken/player/CustomDefaultTimeBar;

    .line 703
    .line 704
    const-wide/32 v4, 0xea60

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v4, v5}, Lcom/brouken/player/CustomDefaultTimeBar;->setKeyTimeIncrement(J)V

    .line 708
    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_1d
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 712
    .line 713
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->T3:Lcom/brouken/player/CustomDefaultTimeBar;

    .line 714
    .line 715
    const/16 v2, 0x14

    .line 716
    .line 717
    invoke-virtual {v0, v2}, Lcom/brouken/player/CustomDefaultTimeBar;->setKeyCountIncrement(I)V

    .line 718
    .line 719
    .line 720
    :goto_10
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 721
    .line 722
    iget v2, v0, Lcom/brouken/player/PlayerActivity;->v4:I

    .line 723
    .line 724
    const/4 v4, 0x0

    .line 725
    if-lez v2, :cond_1f

    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->d3()F

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    new-instance v2, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    const-string v5, "back buffer: "

    .line 734
    .line 735
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v5, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 739
    .line 740
    iget v5, v5, Lcom/brouken/player/PlayerActivity;->v4:I

    .line 741
    .line 742
    div-int/lit16 v5, v5, 0x3e8

    .line 743
    .line 744
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v5, "s "

    .line 748
    .line 749
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    cmpl-float v5, v0, v4

    .line 753
    .line 754
    if-lez v5, :cond_1e

    .line 755
    .line 756
    new-instance v5, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    const-string v6, "about "

    .line 759
    .line 760
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    iget-object v6, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 764
    .line 765
    iget v6, v6, Lcom/brouken/player/PlayerActivity;->v4:I

    .line 766
    .line 767
    int-to-float v6, v6

    .line 768
    mul-float/2addr v6, v0

    .line 769
    const/high16 v7, 0x45fa0000    # 8000.0f

    .line 770
    .line 771
    div-float/2addr v6, v7

    .line 772
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v6, " MB at "

    .line 780
    .line 781
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v0, " Mbps"

    .line 792
    .line 793
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    goto :goto_11

    .line 801
    :cond_1e
    const-string v0, "of unknown weight, no bitrate yet"

    .line 802
    .line 803
    :goto_11
    invoke-static {v2, v0}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :cond_1f
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 807
    .line 808
    iget-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->P7:Z

    .line 809
    .line 810
    if-nez v2, :cond_20

    .line 811
    .line 812
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->I2()V

    .line 813
    .line 814
    .line 815
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 818
    .line 819
    .line 820
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 821
    .line 822
    iget-object v5, v2, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 823
    .line 824
    iget-boolean v6, v5, Lu02;->r:Z

    .line 825
    .line 826
    if-eqz v6, :cond_22

    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    iput-boolean v13, v5, Lu02;->r:Z

    .line 830
    .line 831
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->z6()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    iget-object v5, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 836
    .line 837
    if-eqz v2, :cond_21

    .line 838
    .line 839
    iput-boolean v10, v5, Lcom/brouken/player/PlayerActivity;->Q:Z

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_21
    iget-object v2, v5, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 843
    .line 844
    iget v2, v2, Lu02;->n:F

    .line 845
    .line 846
    invoke-static {v2}, Lxt0;->k(F)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    new-array v6, v10, [Ljava/lang/Object;

    .line 851
    .line 852
    aput-object v2, v6, v13

    .line 853
    .line 854
    const v2, 0x7f130440

    .line 855
    .line 856
    .line 857
    invoke-virtual {v5, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    :cond_22
    :goto_12
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 865
    .line 866
    iget-object v2, v2, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 867
    .line 868
    iget-boolean v2, v2, Lu02;->s:Z

    .line 869
    .line 870
    if-eqz v2, :cond_23

    .line 871
    .line 872
    sget-boolean v2, Lcom/brouken/player/PlayerActivity;->ma:Z

    .line 873
    .line 874
    if-eqz v2, :cond_23

    .line 875
    .line 876
    sget v2, Lcom/brouken/player/PlayerActivity;->la:F

    .line 877
    .line 878
    cmpl-float v2, v2, v4

    .line 879
    .line 880
    if-lez v2, :cond_23

    .line 881
    .line 882
    invoke-static {}, Ly23;->h()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_23

    .line 887
    .line 888
    move v2, v10

    .line 889
    goto :goto_13

    .line 890
    :cond_23
    const/4 v2, 0x0

    .line 891
    :goto_13
    iget-object v4, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 892
    .line 893
    iget-object v5, v4, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 894
    .line 895
    const/4 v13, 0x0

    .line 896
    iput-boolean v13, v5, Lu02;->s:Z

    .line 897
    .line 898
    if-eqz v2, :cond_24

    .line 899
    .line 900
    sget v5, Lcom/brouken/player/PlayerActivity;->la:F

    .line 901
    .line 902
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    invoke-static {v5}, Lcom/brouken/player/PlayerActivity;->j0(I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    new-array v6, v10, [Ljava/lang/Object;

    .line 911
    .line 912
    aput-object v5, v6, v13

    .line 913
    .line 914
    const v5, 0x7f130560

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-nez v4, :cond_26

    .line 929
    .line 930
    iget-object v4, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 931
    .line 932
    const-string v5, " \u00b7 "

    .line 933
    .line 934
    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-eqz v2, :cond_25

    .line 939
    .line 940
    const v2, 0x7f080171

    .line 941
    .line 942
    .line 943
    goto :goto_14

    .line 944
    :cond_25
    const v2, 0x7f08015c

    .line 945
    .line 946
    .line 947
    :goto_14
    invoke-virtual {v4, v0, v10, v2}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 948
    .line 949
    .line 950
    :cond_26
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 951
    .line 952
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 953
    .line 954
    iget-boolean v4, v2, Lk10;->s0:Z

    .line 955
    .line 956
    if-nez v4, :cond_28

    .line 957
    .line 958
    iget-boolean v2, v2, Lk10;->x0:Z

    .line 959
    .line 960
    if-eqz v2, :cond_27

    .line 961
    .line 962
    goto :goto_15

    .line 963
    :cond_27
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 964
    .line 965
    iget v2, v2, Lu02;->n:F

    .line 966
    .line 967
    goto :goto_16

    .line 968
    :cond_28
    :goto_15
    iget v2, v0, Lcom/brouken/player/PlayerActivity;->P:F

    .line 969
    .line 970
    :goto_16
    invoke-virtual {v0, v2}, Lcom/brouken/player/PlayerActivity;->p4(F)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 974
    .line 975
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 976
    .line 977
    iget-object v4, v2, Lu02;->t:Ljava/lang/String;

    .line 978
    .line 979
    iget-object v2, v2, Lu02;->u:Ljava/lang/String;

    .line 980
    .line 981
    const-string v5, "#none"

    .line 982
    .line 983
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-eqz v5, :cond_2a

    .line 988
    .line 989
    iget-object v5, v0, Lcom/brouken/player/PlayerActivity;->p:Lzw1;

    .line 990
    .line 991
    if-nez v5, :cond_29

    .line 992
    .line 993
    goto/16 :goto_19

    .line 994
    .line 995
    :cond_29
    invoke-virtual {v5}, Li80;->d()Lb80;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    iput v3, v6, Laz2;->C:I

    .line 1000
    .line 1001
    new-instance v7, Lc80;

    .line 1002
    .line 1003
    invoke-direct {v7, v6}, Lc80;-><init>(Lb80;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v7}, Li80;->p(Lc80;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_2a
    const-string v5, "#file"

    .line 1010
    .line 1011
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    if-eqz v5, :cond_2d

    .line 1016
    .line 1017
    iget-object v4, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1018
    .line 1019
    iget-object v4, v4, Lu02;->e:Landroid/net/Uri;

    .line 1020
    .line 1021
    if-eqz v4, :cond_2e

    .line 1022
    .line 1023
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1024
    .line 1025
    if-nez v5, :cond_2b

    .line 1026
    .line 1027
    goto :goto_18

    .line 1028
    :cond_2b
    invoke-virtual {v5}, Luj0;->E()Lfz2;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    iget-object v5, v5, Lfz2;->a:Lj01;

    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    invoke-virtual {v5, v13}, Lj01;->n(I)Leo0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    :goto_17
    invoke-virtual {v5}, Lx0;->hasNext()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    if-eqz v6, :cond_2e

    .line 1044
    .line 1045
    invoke-virtual {v5}, Lx0;->next()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    check-cast v6, Lez2;

    .line 1050
    .line 1051
    iget-object v7, v6, Lez2;->b:Lly2;

    .line 1052
    .line 1053
    iget v8, v7, Lly2;->c:I

    .line 1054
    .line 1055
    if-ne v8, v3, :cond_2c

    .line 1056
    .line 1057
    iget-object v7, v7, Lly2;->d:[Lfp0;

    .line 1058
    .line 1059
    aget-object v7, v7, v13

    .line 1060
    .line 1061
    iget-object v7, v7, Lfp0;->a:Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-static {v4, v7}, Lcom/brouken/player/PlayerActivity;->x0(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_2c

    .line 1068
    .line 1069
    iget-object v12, v6, Lez2;->b:Lly2;

    .line 1070
    .line 1071
    goto :goto_18

    .line 1072
    :cond_2c
    const/4 v13, 0x0

    .line 1073
    goto :goto_17

    .line 1074
    :cond_2d
    invoke-static {v3, v4}, Lcom/brouken/player/PlayerActivity;->N1(ILjava/lang/String;)Lly2;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v12

    .line 1078
    :cond_2e
    :goto_18
    invoke-static {v10, v2}, Lcom/brouken/player/PlayerActivity;->N1(ILjava/lang/String;)Lly2;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1083
    .line 1084
    if-nez v3, :cond_2f

    .line 1085
    .line 1086
    goto :goto_19

    .line 1087
    :cond_2f
    const/16 v24, 0x0

    .line 1088
    .line 1089
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1098
    .line 1099
    invoke-virtual {v4}, Luj0;->A0()Lbz2;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    check-cast v4, Lc80;

    .line 1104
    .line 1105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    new-instance v5, Lb80;

    .line 1109
    .line 1110
    invoke-direct {v5, v4}, Lb80;-><init>(Lc80;)V

    .line 1111
    .line 1112
    .line 1113
    if-eqz v12, :cond_30

    .line 1114
    .line 1115
    new-instance v4, Lyy2;

    .line 1116
    .line 1117
    invoke-direct {v4, v12, v3}, Lyy2;-><init>(Lly2;Ljava/util/List;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v5, v4}, Lb80;->i(Lyy2;)Laz2;

    .line 1121
    .line 1122
    .line 1123
    :cond_30
    if-eqz v2, :cond_32

    .line 1124
    .line 1125
    invoke-virtual {v0, v2}, Lcom/brouken/player/PlayerActivity;->x3(Lly2;)I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    new-instance v4, Lyy2;

    .line 1130
    .line 1131
    if-ltz v0, :cond_31

    .line 1132
    .line 1133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    :cond_31
    invoke-direct {v4, v2, v3}, Lyy2;-><init>(Lly2;Ljava/util/List;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v5, v4}, Lb80;->i(Lyy2;)Laz2;

    .line 1145
    .line 1146
    .line 1147
    :cond_32
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1148
    .line 1149
    new-instance v2, Lc80;

    .line 1150
    .line 1151
    invoke-direct {v2, v5}, Lc80;-><init>(Lb80;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v2}, Luj0;->q0(Lbz2;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_19
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1158
    .line 1159
    iget-byte v1, v0, Lcom/brouken/player/PlayerActivity;->y5:B

    .line 1160
    .line 1161
    if-ne v1, v10, :cond_33

    .line 1162
    .line 1163
    new-instance v12, Lyx1;

    .line 1164
    .line 1165
    const-string v13, ""

    .line 1166
    .line 1167
    const-string v14, ""

    .line 1168
    .line 1169
    const-string v15, ""

    .line 1170
    .line 1171
    const/16 v19, -0x1

    .line 1172
    .line 1173
    const/16 v20, 0x0

    .line 1174
    .line 1175
    const/16 v16, 0x1

    .line 1176
    .line 1177
    const/16 v17, 0x0

    .line 1178
    .line 1179
    const/16 v18, -0x1

    .line 1180
    .line 1181
    invoke-direct/range {v12 .. v20}, Lyx1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILly2;IILjava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0, v12}, Lcom/brouken/player/PlayerActivity;->U(Lyx1;)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_22

    .line 1188
    .line 1189
    :cond_33
    if-ne v1, v11, :cond_44

    .line 1190
    .line 1191
    iget-object v6, v0, Lcom/brouken/player/PlayerActivity;->z5:Lly2;

    .line 1192
    .line 1193
    if-eqz v6, :cond_44

    .line 1194
    .line 1195
    const-string v2, ""

    .line 1196
    .line 1197
    const-string v3, ""

    .line 1198
    .line 1199
    const-string v4, ""

    .line 1200
    .line 1201
    iget v7, v0, Lcom/brouken/player/PlayerActivity;->A5:I

    .line 1202
    .line 1203
    new-instance v1, Lyx1;

    .line 1204
    .line 1205
    const/4 v5, 0x2

    .line 1206
    const/4 v9, 0x0

    .line 1207
    const/4 v8, -0x1

    .line 1208
    invoke-direct/range {v1 .. v9}, Lyx1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILly2;IILjava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->U(Lyx1;)V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_22

    .line 1215
    .line 1216
    :cond_34
    if-ne v2, v11, :cond_42

    .line 1217
    .line 1218
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1219
    .line 1220
    iget-object v5, v2, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1221
    .line 1222
    iget-boolean v5, v5, Lu02;->l1:Z

    .line 1223
    .line 1224
    if-eqz v5, :cond_35

    .line 1225
    .line 1226
    iget-object v5, v2, Lcom/brouken/player/PlayerActivity;->t2:Landroid/widget/TextView;

    .line 1227
    .line 1228
    if-eqz v5, :cond_35

    .line 1229
    .line 1230
    sget-boolean v5, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 1231
    .line 1232
    if-nez v5, :cond_35

    .line 1233
    .line 1234
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->I6()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    if-eqz v5, :cond_35

    .line 1239
    .line 1240
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->D6()V

    .line 1241
    .line 1242
    .line 1243
    :cond_35
    :try_start_6
    sget-object v2, Ly23;->m:[[B

    .line 1244
    .line 1245
    if-nez v2, :cond_36

    .line 1246
    .line 1247
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1248
    .line 1249
    invoke-static {v2}, Ly23;->j0(Landroid/content/Context;)[[B

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    if-eqz v2, :cond_36

    .line 1254
    .line 1255
    sput-object v2, Ly23;->m:[[B

    .line 1256
    .line 1257
    :cond_36
    sget-boolean v2, Ly23;->y:Z

    .line 1258
    .line 1259
    if-nez v2, :cond_38

    .line 1260
    .line 1261
    sput-boolean v10, Ly23;->y:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1262
    .line 1263
    :try_start_7
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1264
    .line 1265
    const v5, 0x7f06003e

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    sput v2, Ly23;->p:I

    .line 1273
    .line 1274
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1275
    .line 1276
    const v5, 0x7f06003f

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    sput v2, Ly23;->q:I

    .line 1284
    .line 1285
    sput-boolean v10, Ly23;->r:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1286
    .line 1287
    :catchall_3
    :try_start_8
    iget-object v2, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1288
    .line 1289
    :try_start_9
    new-instance v5, Landroid/content/ComponentName;

    .line 1290
    .line 1291
    const-class v6, Lcom/brouken/player/SettingsActivity;

    .line 1292
    .line 1293
    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    const/4 v12, 0x0

    .line 1301
    invoke-virtual {v2, v5, v12}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1305
    if-eqz v2, :cond_37

    .line 1306
    .line 1307
    :catchall_4
    move v2, v10

    .line 1308
    goto :goto_1a

    .line 1309
    :catch_1
    :cond_37
    const/4 v2, 0x0

    .line 1310
    :goto_1a
    xor-int/2addr v2, v10

    .line 1311
    :try_start_a
    sput v2, Ly23;->t:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1312
    .line 1313
    goto :goto_1b

    .line 1314
    :catchall_5
    const/16 v24, 0x0

    .line 1315
    .line 1316
    :try_start_b
    sput v24, Ly23;->t:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1317
    .line 1318
    :catchall_6
    :cond_38
    :goto_1b
    sget-object v2, Ly23;->m:[[B

    .line 1319
    .line 1320
    if-eqz v2, :cond_3d

    .line 1321
    .line 1322
    array-length v5, v2

    .line 1323
    if-eqz v5, :cond_3d

    .line 1324
    .line 1325
    array-length v5, v2

    .line 1326
    sub-int/2addr v5, v10

    .line 1327
    :goto_1c
    if-ltz v5, :cond_3d

    .line 1328
    .line 1329
    aget-object v6, v2, v5

    .line 1330
    .line 1331
    if-eqz v6, :cond_3d

    .line 1332
    .line 1333
    array-length v9, v6

    .line 1334
    const/16 v12, 0x20

    .line 1335
    .line 1336
    if-eq v9, v12, :cond_39

    .line 1337
    .line 1338
    goto :goto_1f

    .line 1339
    :cond_39
    filled-new-array {v3, v0}, [I

    .line 1340
    .line 1341
    .line 1342
    move-result-object v9

    .line 1343
    const v12, 0x2ab17148

    .line 1344
    .line 1345
    .line 1346
    const v14, -0x4577afeb

    .line 1347
    .line 1348
    .line 1349
    filled-new-array {v12, v14}, [I

    .line 1350
    .line 1351
    .line 1352
    move-result-object v12

    .line 1353
    const/4 v14, 0x0

    .line 1354
    :goto_1d
    if-ge v14, v11, :cond_3c

    .line 1355
    .line 1356
    const/4 v0, 0x0

    .line 1357
    const/4 v15, 0x0

    .line 1358
    :goto_1e
    if-ge v15, v13, :cond_3a

    .line 1359
    .line 1360
    mul-int/lit16 v0, v0, 0x100

    .line 1361
    .line 1362
    aget v17, v9, v14

    .line 1363
    .line 1364
    mul-int/lit8 v17, v17, 0x4

    .line 1365
    .line 1366
    add-int v17, v17, v15

    .line 1367
    .line 1368
    aget-byte v3, v6, v17

    .line 1369
    .line 1370
    and-int/lit16 v3, v3, 0xff

    .line 1371
    .line 1372
    add-int/2addr v0, v3

    .line 1373
    add-int/lit8 v15, v15, 0x1

    .line 1374
    .line 1375
    const/4 v3, 0x3

    .line 1376
    goto :goto_1e

    .line 1377
    :cond_3a
    aget v3, v12, v14

    .line 1378
    .line 1379
    aget v15, v9, v14

    .line 1380
    .line 1381
    mul-int/2addr v15, v4

    .line 1382
    and-int/lit8 v15, v15, 0x1f

    .line 1383
    .line 1384
    const v4, -0x7f431dc1

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v4, v15}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    xor-int/2addr v3, v4

    .line 1392
    if-eq v0, v3, :cond_3b

    .line 1393
    .line 1394
    goto :goto_20

    .line 1395
    :cond_3b
    add-int/lit8 v14, v14, 0x1

    .line 1396
    .line 1397
    const/4 v0, 0x6

    .line 1398
    const/4 v3, 0x3

    .line 1399
    const/4 v4, 0x7

    .line 1400
    goto :goto_1d

    .line 1401
    :cond_3c
    add-int/lit8 v5, v5, -0x1

    .line 1402
    .line 1403
    const/4 v0, 0x6

    .line 1404
    const/4 v3, 0x3

    .line 1405
    const/4 v4, 0x7

    .line 1406
    goto :goto_1c

    .line 1407
    :cond_3d
    :goto_1f
    const/4 v10, 0x0

    .line 1408
    :goto_20
    int-to-long v2, v10

    .line 1409
    :try_start_c
    sget v0, Ly23;->s:I

    .line 1410
    .line 1411
    invoke-static {}, Ly23;->p0()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_3e

    .line 1416
    .line 1417
    or-int/lit8 v0, v0, 0x1

    .line 1418
    .line 1419
    :cond_3e
    sget-boolean v4, Ly23;->u:Z

    .line 1420
    .line 1421
    or-int/2addr v0, v4

    .line 1422
    invoke-static {}, Ly23;->s()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    if-eqz v4, :cond_3f

    .line 1427
    .line 1428
    or-int/lit8 v0, v0, 0x1

    .line 1429
    .line 1430
    :cond_3f
    sget-boolean v4, Ly23;->w:Z

    .line 1431
    .line 1432
    or-int/2addr v0, v4

    .line 1433
    sget v4, Ly23;->t:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1434
    .line 1435
    or-int v12, v0, v4

    .line 1436
    .line 1437
    goto :goto_21

    .line 1438
    :catchall_7
    const/4 v12, 0x0

    .line 1439
    :goto_21
    int-to-long v4, v12

    .line 1440
    mul-long/2addr v2, v4

    .line 1441
    const-wide/16 v4, 0x1f4

    .line 1442
    .line 1443
    mul-long/2addr v4, v2

    .line 1444
    cmp-long v0, v4, v7

    .line 1445
    .line 1446
    if-lez v0, :cond_40

    .line 1447
    .line 1448
    sget-wide v6, Lcom/brouken/player/PlayerActivity;->ha:J

    .line 1449
    .line 1450
    const-wide/16 v8, 0x5dc

    .line 1451
    .line 1452
    mul-long/2addr v2, v8

    .line 1453
    cmp-long v0, v6, v2

    .line 1454
    .line 1455
    if-gez v0, :cond_40

    .line 1456
    .line 1457
    sget-wide v2, Lcom/brouken/player/PlayerActivity;->ha:J

    .line 1458
    .line 1459
    add-long/2addr v2, v4

    .line 1460
    sput-wide v2, Lcom/brouken/player/PlayerActivity;->ha:J

    .line 1461
    .line 1462
    :cond_40
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1463
    .line 1464
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 1465
    .line 1466
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->l0:Lju1;

    .line 1467
    .line 1468
    const-wide/16 v3, 0xfa

    .line 1469
    .line 1470
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1471
    .line 1472
    .line 1473
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1474
    .line 1475
    const/4 v13, 0x0

    .line 1476
    iput v13, v0, Lcom/brouken/player/PlayerActivity;->U:I

    .line 1477
    .line 1478
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 1479
    .line 1480
    if-nez v1, :cond_41

    .line 1481
    .line 1482
    goto :goto_22

    .line 1483
    :cond_41
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->s0()V

    .line 1484
    .line 1485
    .line 1486
    sget-object v1, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1487
    .line 1488
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v1

    .line 1492
    iput-wide v1, v0, Lcom/brouken/player/PlayerActivity;->T:J

    .line 1493
    .line 1494
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 1495
    .line 1496
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->k0:Lcw1;

    .line 1497
    .line 1498
    const-wide/16 v2, 0x7530

    .line 1499
    .line 1500
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1501
    .line 1502
    .line 1503
    goto :goto_22

    .line 1504
    :cond_42
    if-ne v2, v13, :cond_44

    .line 1505
    .line 1506
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 1507
    .line 1508
    if-eqz v0, :cond_44

    .line 1509
    .line 1510
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->s0()V

    .line 1513
    .line 1514
    .line 1515
    iget-object v0, v1, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1516
    .line 1517
    iput-boolean v10, v0, Lcom/brouken/player/PlayerActivity;->u6:Z

    .line 1518
    .line 1519
    iget-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->D8:Z

    .line 1520
    .line 1521
    if-eqz v1, :cond_43

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->y1()V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_22

    .line 1527
    :cond_43
    iget-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->B4:Z

    .line 1528
    .line 1529
    if-eqz v1, :cond_44

    .line 1530
    .line 1531
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->finish()V

    .line 1532
    .line 1533
    .line 1534
    :cond_44
    :goto_22
    return-void
.end method

.method public final K(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lfz2;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    iget-boolean v3, v1, Lcom/brouken/player/PlayerActivity;->M7:Z

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_c

    .line 15
    .line 16
    iget-boolean v3, v1, Lcom/brouken/player/PlayerActivity;->P7:Z

    .line 17
    .line 18
    if-nez v3, :cond_6b

    .line 19
    .line 20
    iget-object v3, v2, Lfz2;->a:Lj01;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3d

    .line 29
    .line 30
    :cond_0
    iput-object v6, v1, Lcom/brouken/player/PlayerActivity;->S7:Lfp0;

    .line 31
    .line 32
    iget-object v3, v2, Lfz2;->a:Lj01;

    .line 33
    .line 34
    invoke-virtual {v3, v7}, Lj01;->n(I)Leo0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move v9, v7

    .line 39
    move v10, v9

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lx0;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_8

    .line 45
    .line 46
    invoke-virtual {v3}, Lx0;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    check-cast v11, Lez2;

    .line 51
    .line 52
    iget-object v12, v11, Lez2;->b:Lly2;

    .line 53
    .line 54
    iget v12, v12, Lly2;->c:I

    .line 55
    .line 56
    if-eq v12, v5, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v12, v7

    .line 60
    :goto_1
    iget v13, v11, Lez2;->a:I

    .line 61
    .line 62
    if-ge v12, v13, :cond_1

    .line 63
    .line 64
    invoke-virtual {v11, v12, v7}, Lez2;->d(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-nez v13, :cond_4

    .line 69
    .line 70
    iget-object v13, v11, Lez2;->d:[I

    .line 71
    .line 72
    aget v13, v13, v12

    .line 73
    .line 74
    if-ne v13, v4, :cond_3

    .line 75
    .line 76
    move v13, v8

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v13, v7

    .line 79
    :goto_2
    or-int/2addr v9, v13

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v11, v12}, Lez2;->a(I)Lfp0;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-static {v13}, Ly23;->J(Lfp0;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_5

    .line 90
    .line 91
    iget v14, v13, Lfp0;->x:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget v14, v13, Lfp0;->w:I

    .line 95
    .line 96
    :goto_3
    iget-object v15, v1, Lcom/brouken/player/PlayerActivity;->S7:Lfp0;

    .line 97
    .line 98
    if-eqz v15, :cond_6

    .line 99
    .line 100
    if-le v14, v10, :cond_7

    .line 101
    .line 102
    :cond_6
    iput-object v13, v1, Lcom/brouken/player/PlayerActivity;->S7:Lfp0;

    .line 103
    .line 104
    move v10, v14

    .line 105
    :cond_7
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->S7:Lfp0;

    .line 109
    .line 110
    if-nez v3, :cond_9

    .line 111
    .line 112
    iput-boolean v7, v1, Lcom/brouken/player/PlayerActivity;->M7:Z

    .line 113
    .line 114
    iput-boolean v9, v1, Lcom/brouken/player/PlayerActivity;->Q7:Z

    .line 115
    .line 116
    const-string v3, "mode hold: no playable video, let go"

    .line 117
    .line 118
    invoke-static {v3}, Ly23;->R(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 122
    .line 123
    invoke-virtual {v3}, Luj0;->A0()Lbz2;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lc80;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v10, Lb80;

    .line 133
    .line 134
    invoke-direct {v10, v9}, Lb80;-><init>(Lc80;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v9, v1, Lcom/brouken/player/PlayerActivity;->N7:Z

    .line 138
    .line 139
    invoke-virtual {v10, v5, v9}, Lb80;->j(IZ)Laz2;

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v1, Lcom/brouken/player/PlayerActivity;->O7:Z

    .line 143
    .line 144
    invoke-virtual {v10, v8, v9}, Laz2;->j(IZ)Laz2;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Laz2;->b()Lbz2;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v3, v9}, Luj0;->q0(Lbz2;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->T7:Lzk2;

    .line 155
    .line 156
    if-eqz v3, :cond_c

    .line 157
    .line 158
    iput-object v6, v1, Lcom/brouken/player/PlayerActivity;->T7:Lzk2;

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Lcom/brouken/player/PlayerActivity;->e(Lzk2;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->a8()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/4 v2, 0x0

    .line 169
    cmpl-float v0, v0, v2

    .line 170
    .line 171
    if-gtz v0, :cond_b

    .line 172
    .line 173
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 174
    .line 175
    invoke-virtual {v0}, Luj0;->Y0()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_b

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->Q0()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_a

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 193
    .line 194
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->U7:Lju1;

    .line 195
    .line 196
    const-wide/16 v2, 0x5dc

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_b
    :goto_5
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->K2()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_c
    :goto_6
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->J2()V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 212
    .line 213
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->Z2:Lbj2;

    .line 214
    .line 215
    if-eqz v3, :cond_d

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->V6()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_d

    .line 222
    .line 223
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->Z2:Lbj2;

    .line 224
    .line 225
    invoke-virtual {v1}, Lbj2;->c()V

    .line 226
    .line 227
    .line 228
    :cond_d
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->Y3()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 234
    .line 235
    iget-object v3, v2, Lfz2;->a:Lj01;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_e

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_e
    invoke-virtual {v2, v5}, Lfz2;->a(I)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_f

    .line 249
    .line 250
    invoke-virtual {v1, v2, v5}, Lcom/brouken/player/PlayerActivity;->s7(Lfz2;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_7

    .line 255
    :cond_f
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->g1()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_7
    if-nez v3, :cond_10

    .line 260
    .line 261
    invoke-virtual {v1, v2, v8}, Lcom/brouken/player/PlayerActivity;->s7(Lfz2;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const v9, 0x7f130202

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_10
    const v9, 0x7f13020a

    .line 270
    .line 271
    .line 272
    :goto_8
    if-nez v3, :cond_11

    .line 273
    .line 274
    move-object v10, v6

    .line 275
    goto :goto_9

    .line 276
    :cond_11
    new-instance v10, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->T0()Landroid/net/Uri;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v11, " "

    .line 289
    .line 290
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    :goto_9
    if-eqz v10, :cond_13

    .line 301
    .line 302
    iget-object v11, v1, Lcom/brouken/player/PlayerActivity;->a8:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_12

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_12
    iput-object v10, v1, Lcom/brouken/player/PlayerActivity;->a8:Ljava/lang/String;

    .line 312
    .line 313
    new-instance v10, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v11, "no decoder for "

    .line 316
    .line 317
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-static {v10}, Ly23;->R(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-array v10, v8, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v3, v10, v7

    .line 333
    .line 334
    invoke-virtual {v1, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const v9, 0x7f080134

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v3, v8, v9}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 342
    .line 343
    .line 344
    :cond_13
    :goto_a
    iget-object v1, v2, Lfz2;->a:Lj01;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_1a

    .line 351
    .line 352
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 353
    .line 354
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->D:Lcom/brouken/player/AudioScreen;

    .line 355
    .line 356
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 357
    .line 358
    iget-object v1, v1, Lu02;->j1:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v3, v1}, Lcom/brouken/player/AudioScreen;->setBarsColour(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 364
    .line 365
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->D:Lcom/brouken/player/AudioScreen;

    .line 366
    .line 367
    invoke-virtual {v2, v5, v8}, Lfz2;->c(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    iget-object v9, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 372
    .line 373
    iget-object v9, v9, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 374
    .line 375
    iget-object v9, v9, Lu02;->j1:Ljava/lang/String;

    .line 376
    .line 377
    const-string v10, "off"

    .line 378
    .line 379
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-nez v9, :cond_15

    .line 384
    .line 385
    iget-object v9, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 386
    .line 387
    iget-object v9, v9, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 388
    .line 389
    if-eqz v9, :cond_14

    .line 390
    .line 391
    iget-boolean v9, v9, Lkx1;->e:Z

    .line 392
    .line 393
    if-nez v9, :cond_15

    .line 394
    .line 395
    :cond_14
    move v9, v8

    .line 396
    goto :goto_b

    .line 397
    :cond_15
    move v9, v7

    .line 398
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    if-nez v3, :cond_16

    .line 402
    .line 403
    move v10, v7

    .line 404
    goto :goto_c

    .line 405
    :cond_16
    const/16 v10, 0x8

    .line 406
    .line 407
    :goto_c
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    iget-object v10, v1, Lcom/brouken/player/AudioScreen;->m:Lad;

    .line 411
    .line 412
    if-nez v3, :cond_17

    .line 413
    .line 414
    if-eqz v9, :cond_17

    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, Ly23;->I(Landroid/content/Context;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_17

    .line 425
    .line 426
    move v1, v8

    .line 427
    goto :goto_d

    .line 428
    :cond_17
    move v1, v7

    .line 429
    :goto_d
    invoke-virtual {v10, v1}, Lad;->setActive(Z)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->v7()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v5}, Lfz2;->a(I)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    xor-int/lit8 v3, v1, 0x1

    .line 442
    .line 443
    iget-object v9, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 444
    .line 445
    iget-boolean v10, v9, Lcom/brouken/player/PlayerActivity;->G8:Z

    .line 446
    .line 447
    if-eq v3, v10, :cond_1a

    .line 448
    .line 449
    iput-boolean v3, v9, Lcom/brouken/player/PlayerActivity;->G8:Z

    .line 450
    .line 451
    sget-boolean v10, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 452
    .line 453
    if-nez v10, :cond_18

    .line 454
    .line 455
    invoke-virtual {v9, v3}, Lcom/brouken/player/PlayerActivity;->E(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_18
    iput-object v6, v9, Lcom/brouken/player/PlayerActivity;->u3:Ljava/lang/Integer;

    .line 460
    .line 461
    :goto_e
    iget-object v3, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 462
    .line 463
    iget-object v9, v3, Lcom/brouken/player/PlayerActivity;->M:Lgl;

    .line 464
    .line 465
    if-eqz v1, :cond_19

    .line 466
    .line 467
    iget-boolean v1, v3, Lcom/brouken/player/PlayerActivity;->K:Z

    .line 468
    .line 469
    if-nez v1, :cond_19

    .line 470
    .line 471
    move v1, v8

    .line 472
    goto :goto_f

    .line 473
    :cond_19
    move v1, v7

    .line 474
    :goto_f
    invoke-static {v3}, Ly23;->I(Landroid/content/Context;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    xor-int/2addr v3, v8

    .line 479
    invoke-virtual {v9, v1, v3}, Lgl;->a(ZZ)V

    .line 480
    .line 481
    .line 482
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v3, "tracks: video="

    .line 485
    .line 486
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v5}, Lcom/brouken/player/PlayerActivity;->o5(Lfz2;I)Lfp0;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const-string v9, "none"

    .line 494
    .line 495
    if-eqz v3, :cond_1b

    .line 496
    .line 497
    iget-object v3, v3, Lfp0;->p:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    goto :goto_10

    .line 504
    :cond_1b
    move-object v3, v9

    .line 505
    :goto_10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v3, " audio="

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v8}, Lcom/brouken/player/PlayerActivity;->o5(Lfz2;I)Lfp0;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-eqz v3, :cond_1c

    .line 518
    .line 519
    iget-object v3, v3, Lfp0;->p:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    :cond_1c
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v3, " passthrough="

    .line 529
    .line 530
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    iget-object v3, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 534
    .line 535
    iget-object v3, v3, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 536
    .line 537
    if-eqz v3, :cond_1d

    .line 538
    .line 539
    iget-boolean v3, v3, Lkx1;->e:Z

    .line 540
    .line 541
    if-eqz v3, :cond_1d

    .line 542
    .line 543
    move v3, v8

    .line 544
    goto :goto_11

    .line 545
    :cond_1d
    move v3, v7

    .line 546
    :goto_11
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v2, Lfz2;->a:Lj01;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    xor-int/2addr v1, v8

    .line 563
    sput-boolean v1, Lcb1;->n:Z

    .line 564
    .line 565
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 566
    .line 567
    iget-object v3, v2, Lfz2;->a:Lj01;

    .line 568
    .line 569
    invoke-virtual {v3, v7}, Lj01;->n(I)Leo0;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    :cond_1e
    :goto_12
    invoke-virtual {v3}, Lx0;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-eqz v9, :cond_22

    .line 578
    .line 579
    invoke-virtual {v3}, Lx0;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    check-cast v9, Lez2;

    .line 584
    .line 585
    iget-object v10, v9, Lez2;->b:Lly2;

    .line 586
    .line 587
    iget v10, v10, Lly2;->c:I

    .line 588
    .line 589
    invoke-virtual {v2, v10}, Lfz2;->b(I)Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-eqz v10, :cond_1f

    .line 594
    .line 595
    goto :goto_12

    .line 596
    :cond_1f
    move v10, v7

    .line 597
    :goto_13
    iget v11, v9, Lez2;->a:I

    .line 598
    .line 599
    if-ge v10, v11, :cond_1e

    .line 600
    .line 601
    iget-object v11, v9, Lez2;->d:[I

    .line 602
    .line 603
    aget v11, v11, v10

    .line 604
    .line 605
    if-ne v11, v5, :cond_21

    .line 606
    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v2, "drm: no "

    .line 610
    .line 611
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v9, Lez2;->b:Lly2;

    .line 615
    .line 616
    iget v2, v2, Lly2;->c:I

    .line 617
    .line 618
    invoke-static {v2}, Lp23;->P(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v2, " track this device can decrypt"

    .line 626
    .line 627
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->E7(Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->s0()V

    .line 641
    .line 642
    .line 643
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 644
    .line 645
    const v2, 0x7f130107

    .line 646
    .line 647
    .line 648
    if-eqz v0, :cond_20

    .line 649
    .line 650
    invoke-virtual {v0}, Luj0;->c1()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-le v0, v8, :cond_20

    .line 655
    .line 656
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 657
    .line 658
    invoke-virtual {v0}, Luj0;->stop()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v1, v0, v6, v7}, Lcom/brouken/player/PlayerActivity;->N5(Ljava/lang/String;Ljava/lang/String;Z)Lk5;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->u5(Z)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :cond_20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v1, v0, v6, v6}, Lcom/brouken/player/PlayerActivity;->M6(Ljava/lang/String;Ljava/lang/String;Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_22
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 684
    .line 685
    invoke-static {v2, v5}, Lcom/brouken/player/PlayerActivity;->o5(Lfz2;I)Lfp0;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    if-eqz v3, :cond_23

    .line 690
    .line 691
    iget-object v9, v3, Lfp0;->p:Ljava/lang/String;

    .line 692
    .line 693
    const-string v10, "video/avc"

    .line 694
    .line 695
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    if-nez v9, :cond_24

    .line 700
    .line 701
    :cond_23
    move/from16 v16, v5

    .line 702
    .line 703
    goto/16 :goto_1b

    .line 704
    .line 705
    :cond_24
    sget-object v9, Lub1;->a:Ljava/util/HashMap;

    .line 706
    .line 707
    invoke-static {v3}, Lzv;->c(Lfp0;)Landroid/util/Pair;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    if-nez v3, :cond_25

    .line 712
    .line 713
    :goto_14
    move/from16 v16, v5

    .line 714
    .line 715
    move/from16 v17, v7

    .line 716
    .line 717
    goto/16 :goto_1e

    .line 718
    .line 719
    :cond_25
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v3, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    const/16 v9, 0x10

    .line 728
    .line 729
    if-eq v3, v9, :cond_26

    .line 730
    .line 731
    const/16 v11, 0x20

    .line 732
    .line 733
    if-eq v3, v11, :cond_26

    .line 734
    .line 735
    const/16 v11, 0x40

    .line 736
    .line 737
    if-eq v3, v11, :cond_26

    .line 738
    .line 739
    goto :goto_14

    .line 740
    :cond_26
    :try_start_0
    new-instance v11, Landroid/media/MediaCodecList;

    .line 741
    .line 742
    invoke-direct {v11, v7}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v11}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    array-length v12, v11

    .line 750
    move v13, v7

    .line 751
    :goto_15
    if-ge v13, v12, :cond_2c

    .line 752
    .line 753
    aget-object v14, v11, v13

    .line 754
    .line 755
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 756
    .line 757
    .line 758
    move-result v15

    .line 759
    if-eqz v15, :cond_27

    .line 760
    .line 761
    move/from16 v16, v5

    .line 762
    .line 763
    move/from16 v17, v7

    .line 764
    .line 765
    goto :goto_1a

    .line 766
    :cond_27
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 770
    move/from16 v16, v5

    .line 771
    .line 772
    :try_start_1
    array-length v5, v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 773
    move/from16 v17, v7

    .line 774
    .line 775
    :goto_16
    if-ge v7, v5, :cond_2b

    .line 776
    .line 777
    :try_start_2
    aget-object v4, v15, v7

    .line 778
    .line 779
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v18

    .line 783
    if-nez v18, :cond_28

    .line 784
    .line 785
    goto :goto_19

    .line 786
    :cond_28
    invoke-virtual {v14, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    iget-object v4, v4, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 791
    .line 792
    array-length v6, v4

    .line 793
    move/from16 v8, v17

    .line 794
    .line 795
    :goto_17
    if-ge v8, v6, :cond_2a

    .line 796
    .line 797
    aget-object v9, v4, v8

    .line 798
    .line 799
    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 800
    .line 801
    if-ne v9, v3, :cond_29

    .line 802
    .line 803
    :catch_0
    :goto_18
    const/4 v6, 0x0

    .line 804
    goto :goto_1e

    .line 805
    :cond_29
    add-int/lit8 v8, v8, 0x1

    .line 806
    .line 807
    const/16 v9, 0x10

    .line 808
    .line 809
    goto :goto_17

    .line 810
    :cond_2a
    :goto_19
    add-int/lit8 v7, v7, 0x1

    .line 811
    .line 812
    const/4 v4, 0x3

    .line 813
    const/4 v6, 0x0

    .line 814
    const/4 v8, 0x1

    .line 815
    const/16 v9, 0x10

    .line 816
    .line 817
    goto :goto_16

    .line 818
    :cond_2b
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    .line 819
    .line 820
    move/from16 v5, v16

    .line 821
    .line 822
    move/from16 v7, v17

    .line 823
    .line 824
    const/4 v4, 0x3

    .line 825
    const/4 v6, 0x0

    .line 826
    const/4 v8, 0x1

    .line 827
    const/16 v9, 0x10

    .line 828
    .line 829
    goto :goto_15

    .line 830
    :catch_1
    :goto_1b
    move/from16 v17, v7

    .line 831
    .line 832
    goto :goto_18

    .line 833
    :catch_2
    move/from16 v16, v5

    .line 834
    .line 835
    goto :goto_1b

    .line 836
    :cond_2c
    move/from16 v16, v5

    .line 837
    .line 838
    move/from16 v17, v7

    .line 839
    .line 840
    new-instance v4, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    const-string v5, "decoder: no decoder lists H.264 profile "

    .line 843
    .line 844
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-static {v4}, Ly23;->R(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const/16 v4, 0x10

    .line 858
    .line 859
    if-ne v3, v4, :cond_2d

    .line 860
    .line 861
    const-string v3, "H.264 High 10"

    .line 862
    .line 863
    :goto_1c
    const/4 v4, 0x1

    .line 864
    goto :goto_1d

    .line 865
    :cond_2d
    const-string v3, "H.264 4:2:2/4:4:4"

    .line 866
    .line 867
    goto :goto_1c

    .line 868
    :goto_1d
    new-array v5, v4, [Ljava/lang/Object;

    .line 869
    .line 870
    aput-object v3, v5, v17

    .line 871
    .line 872
    const v3, 0x7f130137

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    move-object v6, v1

    .line 880
    :goto_1e
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 881
    .line 882
    if-eqz v6, :cond_2e

    .line 883
    .line 884
    const/4 v3, 0x0

    .line 885
    invoke-virtual {v1, v6, v3, v3}, Lcom/brouken/player/PlayerActivity;->M6(Ljava/lang/String;Ljava/lang/String;Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;)V

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :cond_2e
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->w4()V

    .line 890
    .line 891
    .line 892
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 893
    .line 894
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->D4:Lu7;

    .line 895
    .line 896
    if-eqz v3, :cond_2f

    .line 897
    .line 898
    const/4 v4, 0x1

    .line 899
    invoke-virtual {v1, v4}, Lcom/brouken/player/PlayerActivity;->C3(I)Loy2;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    iput-object v1, v3, Lu7;->f:Ljava/lang/Object;

    .line 904
    .line 905
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 906
    .line 907
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->D4:Lu7;

    .line 908
    .line 909
    const/4 v4, 0x3

    .line 910
    invoke-virtual {v1, v4}, Lcom/brouken/player/PlayerActivity;->C3(I)Loy2;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    iput-object v1, v3, Lu7;->g:Ljava/lang/Object;

    .line 915
    .line 916
    :cond_2f
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 917
    .line 918
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->F7()V

    .line 919
    .line 920
    .line 921
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 922
    .line 923
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->J7()V

    .line 924
    .line 925
    .line 926
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 927
    .line 928
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->u7()V

    .line 929
    .line 930
    .line 931
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 932
    .line 933
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 934
    .line 935
    if-eqz v3, :cond_30

    .line 936
    .line 937
    new-instance v4, Lcw1;

    .line 938
    .line 939
    const/16 v5, 0x15

    .line 940
    .line 941
    invoke-direct {v4, v1, v5}, Lcw1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 945
    .line 946
    .line 947
    :cond_30
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 948
    .line 949
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 950
    .line 951
    if-nez v3, :cond_32

    .line 952
    .line 953
    :cond_31
    :goto_1f
    const/4 v3, 0x0

    .line 954
    goto/16 :goto_23

    .line 955
    .line 956
    :cond_32
    invoke-virtual {v3}, Luj0;->z()Lbd1;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    if-eqz v3, :cond_31

    .line 961
    .line 962
    iget-object v4, v3, Lbd1;->b:Lwc1;

    .line 963
    .line 964
    if-eqz v4, :cond_31

    .line 965
    .line 966
    iget-object v4, v4, Lwc1;->g:Lj01;

    .line 967
    .line 968
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    if-eqz v4, :cond_33

    .line 973
    .line 974
    goto :goto_1f

    .line 975
    :cond_33
    iget-object v4, v2, Lfz2;->a:Lj01;

    .line 976
    .line 977
    move/from16 v5, v17

    .line 978
    .line 979
    invoke-virtual {v4, v5}, Lj01;->n(I)Leo0;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    :cond_34
    :goto_20
    invoke-virtual {v4}, Lx0;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-eqz v5, :cond_31

    .line 988
    .line 989
    invoke-virtual {v4}, Lx0;->next()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    check-cast v5, Lez2;

    .line 994
    .line 995
    iget-object v6, v5, Lez2;->b:Lly2;

    .line 996
    .line 997
    iget v6, v6, Lly2;->c:I

    .line 998
    .line 999
    const/4 v7, 0x3

    .line 1000
    if-eq v6, v7, :cond_35

    .line 1001
    .line 1002
    goto :goto_20

    .line 1003
    :cond_35
    const/4 v6, 0x0

    .line 1004
    :goto_21
    iget v7, v5, Lez2;->a:I

    .line 1005
    .line 1006
    if-ge v6, v7, :cond_34

    .line 1007
    .line 1008
    iget-object v7, v5, Lez2;->e:[Z

    .line 1009
    .line 1010
    aget-boolean v7, v7, v6

    .line 1011
    .line 1012
    if-nez v7, :cond_36

    .line 1013
    .line 1014
    goto :goto_22

    .line 1015
    :cond_36
    invoke-virtual {v5, v6}, Lez2;->a(I)Lfp0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    iget-object v8, v1, Lcom/brouken/player/PlayerActivity;->V5:Lxe2;

    .line 1020
    .line 1021
    iget-object v8, v8, Lxe2;->a:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v8, Lfp0;

    .line 1024
    .line 1025
    invoke-virtual {v7, v8}, Lfp0;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v8

    .line 1029
    if-eqz v8, :cond_37

    .line 1030
    .line 1031
    :goto_22
    add-int/lit8 v6, v6, 0x1

    .line 1032
    .line 1033
    goto :goto_21

    .line 1034
    :cond_37
    iget-object v4, v7, Lfp0;->a:Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object v3, v3, Lbd1;->b:Lwc1;

    .line 1037
    .line 1038
    iget-object v3, v3, Lwc1;->g:Lj01;

    .line 1039
    .line 1040
    const/4 v5, 0x0

    .line 1041
    invoke-virtual {v3, v5}, Lj01;->n(I)Leo0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    :cond_38
    invoke-virtual {v3}, Lx0;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-eqz v5, :cond_31

    .line 1050
    .line 1051
    invoke-virtual {v3}, Lx0;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    check-cast v5, Lad1;

    .line 1056
    .line 1057
    iget-object v6, v5, Lad1;->b:Ljava/lang/String;

    .line 1058
    .line 1059
    if-eqz v6, :cond_38

    .line 1060
    .line 1061
    iget-object v6, v5, Lad1;->a:Landroid/net/Uri;

    .line 1062
    .line 1063
    invoke-static {v6, v4}, Lcom/brouken/player/PlayerActivity;->x0(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    if-eqz v6, :cond_38

    .line 1068
    .line 1069
    move-object v3, v5

    .line 1070
    :goto_23
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->q6:Landroid/net/Uri;

    .line 1071
    .line 1072
    if-nez v3, :cond_39

    .line 1073
    .line 1074
    if-nez v4, :cond_3d

    .line 1075
    .line 1076
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->E0()V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_24

    .line 1080
    :cond_39
    if-eqz v4, :cond_3a

    .line 1081
    .line 1082
    iget-object v5, v3, Lad1;->a:Landroid/net/Uri;

    .line 1083
    .line 1084
    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    if-nez v4, :cond_3a

    .line 1089
    .line 1090
    goto :goto_24

    .line 1091
    :cond_3a
    iget-object v4, v3, Lad1;->a:Landroid/net/Uri;

    .line 1092
    .line 1093
    iget-object v5, v1, Lcom/brouken/player/PlayerActivity;->p6:Landroid/net/Uri;

    .line 1094
    .line 1095
    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    if-eqz v4, :cond_3b

    .line 1100
    .line 1101
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->j6:Ltr2;

    .line 1102
    .line 1103
    if-eqz v3, :cond_3d

    .line 1104
    .line 1105
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->o6:Los2;

    .line 1106
    .line 1107
    if-eqz v1, :cond_3d

    .line 1108
    .line 1109
    invoke-virtual {v3, v1}, Ltr2;->l(Los2;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_24

    .line 1113
    :cond_3b
    iget-object v4, v3, Lad1;->a:Landroid/net/Uri;

    .line 1114
    .line 1115
    iput-object v4, v1, Lcom/brouken/player/PlayerActivity;->p6:Landroid/net/Uri;

    .line 1116
    .line 1117
    const/4 v4, 0x0

    .line 1118
    iput-object v4, v1, Lcom/brouken/player/PlayerActivity;->o6:Los2;

    .line 1119
    .line 1120
    iget-object v5, v1, Lcom/brouken/player/PlayerActivity;->j6:Ltr2;

    .line 1121
    .line 1122
    if-eqz v5, :cond_3c

    .line 1123
    .line 1124
    invoke-virtual {v5, v4}, Ltr2;->l(Los2;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_3c
    iget-object v4, v3, Lad1;->a:Landroid/net/Uri;

    .line 1128
    .line 1129
    iget-object v3, v3, Lad1;->b:Ljava/lang/String;

    .line 1130
    .line 1131
    new-instance v5, Ljava/lang/Thread;

    .line 1132
    .line 1133
    new-instance v6, Lmu1;

    .line 1134
    .line 1135
    const/4 v7, 0x1

    .line 1136
    invoke-direct {v6, v1, v4, v3, v7}, Lmu1;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;Ljava/lang/String;B)V

    .line 1137
    .line 1138
    .line 1139
    const-string v1, "SubtitleTimeline"

    .line 1140
    .line 1141
    invoke-direct {v5, v6, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v5, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 1148
    .line 1149
    .line 1150
    :cond_3d
    :goto_24
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1151
    .line 1152
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->J6:Lgl2;

    .line 1153
    .line 1154
    if-nez v3, :cond_3e

    .line 1155
    .line 1156
    goto/16 :goto_2e

    .line 1157
    .line 1158
    :cond_3e
    invoke-static {v2}, Les;->b(Lfz2;)Ljava/util/List;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    new-instance v4, Ljava/util/ArrayList;

    .line 1163
    .line 1164
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v3, Ljd;

    .line 1168
    .line 1169
    const/4 v5, 0x5

    .line 1170
    invoke-direct {v3, v5}, Ljd;-><init>(B)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v4, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v3, Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    const/4 v5, 0x0

    .line 1182
    :goto_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    if-ge v5, v6, :cond_44

    .line 1192
    .line 1193
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    check-cast v6, Lbs;

    .line 1198
    .line 1199
    invoke-interface {v6}, Lbs;->getTitle()La31;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    if-eqz v9, :cond_3f

    .line 1204
    .line 1205
    invoke-interface {v6}, Lbs;->getTitle()La31;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    iget-object v6, v6, La31;->b:Ljava/lang/String;

    .line 1210
    .line 1211
    goto :goto_26

    .line 1212
    :cond_3f
    const/4 v6, 0x0

    .line 1213
    :goto_26
    invoke-static {v6}, Les;->a(Ljava/lang/String;)Lhl2;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    if-nez v6, :cond_41

    .line 1218
    .line 1219
    :cond_40
    :goto_27
    const/16 v19, 0x1

    .line 1220
    .line 1221
    goto :goto_2a

    .line 1222
    :cond_41
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v9

    .line 1226
    check-cast v9, Lbs;

    .line 1227
    .line 1228
    invoke-interface {v9}, Lbs;->c()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v9

    .line 1232
    long-to-double v9, v9

    .line 1233
    div-double v21, v9, v7

    .line 1234
    .line 1235
    invoke-static {v5, v4}, Les;->c(ILjava/util/ArrayList;)D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v9

    .line 1239
    :goto_28
    add-int/lit8 v11, v5, 0x1

    .line 1240
    .line 1241
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v12

    .line 1245
    if-ge v11, v12, :cond_43

    .line 1246
    .line 1247
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v12

    .line 1251
    check-cast v12, Lbs;

    .line 1252
    .line 1253
    invoke-interface {v12}, Lbs;->getTitle()La31;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v13

    .line 1257
    if-eqz v13, :cond_42

    .line 1258
    .line 1259
    invoke-interface {v12}, Lbs;->getTitle()La31;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v12

    .line 1263
    iget-object v12, v12, La31;->b:Ljava/lang/String;

    .line 1264
    .line 1265
    goto :goto_29

    .line 1266
    :cond_42
    const/4 v12, 0x0

    .line 1267
    :goto_29
    invoke-static {v12}, Les;->a(Ljava/lang/String;)Lhl2;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v12

    .line 1271
    if-ne v12, v6, :cond_43

    .line 1272
    .line 1273
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v12

    .line 1277
    check-cast v12, Lbs;

    .line 1278
    .line 1279
    invoke-interface {v12}, Lbs;->c()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v12

    .line 1283
    long-to-double v12, v12

    .line 1284
    div-double/2addr v12, v7

    .line 1285
    cmpg-double v12, v12, v9

    .line 1286
    .line 1287
    if-gtz v12, :cond_43

    .line 1288
    .line 1289
    invoke-static {v11, v4}, Les;->c(ILjava/util/ArrayList;)D

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v12

    .line 1293
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v9

    .line 1297
    move v5, v11

    .line 1298
    goto :goto_28

    .line 1299
    :cond_43
    cmpl-double v7, v9, v21

    .line 1300
    .line 1301
    if-lez v7, :cond_40

    .line 1302
    .line 1303
    new-instance v20, Lil2;

    .line 1304
    .line 1305
    const/16 v27, 0x3

    .line 1306
    .line 1307
    const/16 v28, 0x12c

    .line 1308
    .line 1309
    const/16 v25, 0x1

    .line 1310
    .line 1311
    move-object/from16 v26, v6

    .line 1312
    .line 1313
    move-wide/from16 v23, v9

    .line 1314
    .line 1315
    invoke-direct/range {v20 .. v28}, Lil2;-><init>(DDILhl2;II)V

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v6, v20

    .line 1319
    .line 1320
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    goto :goto_27

    .line 1324
    :goto_2a
    add-int/lit8 v5, v5, 0x1

    .line 1325
    .line 1326
    goto/16 :goto_25

    .line 1327
    .line 1328
    :cond_44
    invoke-static {v2}, Les;->b(Lfz2;)Ljava/util/List;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    new-instance v5, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    :cond_45
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    if-eqz v6, :cond_46

    .line 1346
    .line 1347
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    check-cast v6, Lbs;

    .line 1352
    .line 1353
    invoke-interface {v6}, Lbs;->c()J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v9

    .line 1357
    long-to-double v9, v9

    .line 1358
    div-double/2addr v9, v7

    .line 1359
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v6}, Lbs;->f()J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v9

    .line 1370
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    cmp-long v9, v9, v11

    .line 1376
    .line 1377
    if-eqz v9, :cond_45

    .line 1378
    .line 1379
    invoke-interface {v6}, Lbs;->f()J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v9

    .line 1383
    invoke-interface {v6}, Lbs;->c()J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v11

    .line 1387
    cmp-long v9, v9, v11

    .line 1388
    .line 1389
    if-lez v9, :cond_45

    .line 1390
    .line 1391
    invoke-interface {v6}, Lbs;->f()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v9

    .line 1395
    long-to-double v9, v9

    .line 1396
    div-double/2addr v9, v7

    .line 1397
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    goto :goto_2b

    .line 1405
    :cond_46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    new-array v6, v4, [D

    .line 1410
    .line 1411
    const/4 v7, 0x0

    .line 1412
    :goto_2c
    if-ge v7, v4, :cond_47

    .line 1413
    .line 1414
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v8

    .line 1418
    check-cast v8, Ljava/lang/Double;

    .line 1419
    .line 1420
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v8

    .line 1424
    aput-wide v8, v6, v7

    .line 1425
    .line 1426
    add-int/lit8 v7, v7, 0x1

    .line 1427
    .line 1428
    goto :goto_2c

    .line 1429
    :cond_47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v8

    .line 1442
    if-eqz v8, :cond_48

    .line 1443
    .line 1444
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    check-cast v8, Lil2;

    .line 1449
    .line 1450
    iget-object v9, v8, Lil2;->d:Lhl2;

    .line 1451
    .line 1452
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    iget-wide v9, v8, Lil2;->a:D

    .line 1456
    .line 1457
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    const/16 v9, 0x2d

    .line 1461
    .line 1462
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    iget-wide v8, v8, Lil2;->b:D

    .line 1466
    .line 1467
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    const/16 v8, 0x3b

    .line 1471
    .line 1472
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    goto :goto_2d

    .line 1476
    :cond_48
    if-lez v4, :cond_49

    .line 1477
    .line 1478
    invoke-static {v6}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    :cond_49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v7

    .line 1489
    iget-object v8, v1, Lcom/brouken/player/PlayerActivity;->d7:Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v7

    .line 1495
    if-eqz v7, :cond_4a

    .line 1496
    .line 1497
    goto :goto_2e

    .line 1498
    :cond_4a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v5

    .line 1502
    iput-object v5, v1, Lcom/brouken/player/PlayerActivity;->d7:Ljava/lang/String;

    .line 1503
    .line 1504
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    const-string v7, "segments: "

    .line 1507
    .line 1508
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1512
    .line 1513
    .line 1514
    move-result v7

    .line 1515
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    const-string v7, " from the file\'s chapters, "

    .line 1519
    .line 1520
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    const-string v4, " chapter boundaries"

    .line 1527
    .line 1528
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    invoke-static {v4}, Ly23;->R(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->J6:Lgl2;

    .line 1539
    .line 1540
    iput-object v3, v4, Lgl2;->b:Ljava/util/List;

    .line 1541
    .line 1542
    iput-object v6, v4, Lgl2;->e:[D

    .line 1543
    .line 1544
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->O3()V

    .line 1545
    .line 1546
    .line 1547
    :goto_2e
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1548
    .line 1549
    invoke-virtual {v1, v2}, Lcom/brouken/player/PlayerActivity;->z(Lfz2;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1553
    .line 1554
    invoke-virtual {v1, v2}, Lcom/brouken/player/PlayerActivity;->T(Lfz2;)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1558
    .line 1559
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->n5()Z

    .line 1560
    .line 1561
    .line 1562
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1563
    .line 1564
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->d4()V

    .line 1565
    .line 1566
    .line 1567
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1568
    .line 1569
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->N()V

    .line 1570
    .line 1571
    .line 1572
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1573
    .line 1574
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->C()V

    .line 1575
    .line 1576
    .line 1577
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1578
    .line 1579
    iget-boolean v3, v1, Lcom/brouken/player/PlayerActivity;->c6:Z

    .line 1580
    .line 1581
    if-eqz v3, :cond_4b

    .line 1582
    .line 1583
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->p:Lzw1;

    .line 1584
    .line 1585
    if-eqz v3, :cond_4b

    .line 1586
    .line 1587
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->V5:Lxe2;

    .line 1588
    .line 1589
    iget-object v3, v3, Lxe2;->a:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v3, Lfp0;

    .line 1592
    .line 1593
    if-nez v3, :cond_4c

    .line 1594
    .line 1595
    :cond_4b
    :goto_2f
    const/4 v3, 0x0

    .line 1596
    goto :goto_30

    .line 1597
    :cond_4c
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->p:Lzw1;

    .line 1598
    .line 1599
    iget-object v3, v3, Li80;->c:Lt81;

    .line 1600
    .line 1601
    invoke-static/range {v16 .. v16}, Lcom/brouken/player/PlayerActivity;->i7(I)I

    .line 1602
    .line 1603
    .line 1604
    move-result v4

    .line 1605
    if-eqz v3, :cond_4b

    .line 1606
    .line 1607
    if-ltz v4, :cond_4b

    .line 1608
    .line 1609
    iget v5, v3, Lt81;->a:I

    .line 1610
    .line 1611
    if-lt v4, v5, :cond_4d

    .line 1612
    .line 1613
    goto :goto_2f

    .line 1614
    :cond_4d
    const/4 v5, 0x0

    .line 1615
    iput-boolean v5, v1, Lcom/brouken/player/PlayerActivity;->c6:Z

    .line 1616
    .line 1617
    iget-object v3, v3, Lt81;->c:[Lmy2;

    .line 1618
    .line 1619
    aget-object v3, v3, v4

    .line 1620
    .line 1621
    iget v3, v3, Lmy2;->a:I

    .line 1622
    .line 1623
    if-lez v3, :cond_4e

    .line 1624
    .line 1625
    goto :goto_2f

    .line 1626
    :cond_4e
    const/4 v3, 0x0

    .line 1627
    invoke-virtual {v1, v3}, Lcom/brouken/player/PlayerActivity;->z5(Lfp0;)V

    .line 1628
    .line 1629
    .line 1630
    const v4, 0x7f130495

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    const v5, 0x7f080161

    .line 1638
    .line 1639
    .line 1640
    const/4 v7, 0x1

    .line 1641
    invoke-virtual {v1, v4, v7, v5}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 1642
    .line 1643
    .line 1644
    :goto_30
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1645
    .line 1646
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->O5:Lve2;

    .line 1647
    .line 1648
    if-eqz v4, :cond_63

    .line 1649
    .line 1650
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1651
    .line 1652
    if-eqz v4, :cond_63

    .line 1653
    .line 1654
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->f5()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    if-eqz v4, :cond_63

    .line 1659
    .line 1660
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1661
    .line 1662
    iget-object v4, v4, Lu02;->c:Landroid/net/Uri;

    .line 1663
    .line 1664
    if-eqz v4, :cond_63

    .line 1665
    .line 1666
    iget-object v5, v1, Lcom/brouken/player/PlayerActivity;->b6:Landroid/net/Uri;

    .line 1667
    .line 1668
    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v4

    .line 1672
    if-nez v4, :cond_63

    .line 1673
    .line 1674
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->d5()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v4

    .line 1678
    if-eqz v4, :cond_4f

    .line 1679
    .line 1680
    goto/16 :goto_37

    .line 1681
    .line 1682
    :cond_4f
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->i5()Ljava/util/List;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    if-eqz v5, :cond_50

    .line 1691
    .line 1692
    goto/16 :goto_37

    .line 1693
    .line 1694
    :cond_50
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->b5()[Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v5

    .line 1698
    if-eqz v5, :cond_51

    .line 1699
    .line 1700
    const-string v6, "track"

    .line 1701
    .line 1702
    const/16 v17, 0x0

    .line 1703
    .line 1704
    aget-object v7, v5, v17

    .line 1705
    .line 1706
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v6

    .line 1710
    if-eqz v6, :cond_51

    .line 1711
    .line 1712
    aget-object v6, v5, v16

    .line 1713
    .line 1714
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v6

    .line 1718
    if-nez v6, :cond_51

    .line 1719
    .line 1720
    aget-object v5, v5, v16

    .line 1721
    .line 1722
    goto :goto_31

    .line 1723
    :cond_51
    move-object v5, v3

    .line 1724
    :goto_31
    iget-boolean v6, v1, Lcom/brouken/player/PlayerActivity;->l6:Z

    .line 1725
    .line 1726
    if-nez v6, :cond_53

    .line 1727
    .line 1728
    iget-object v6, v1, Lcom/brouken/player/PlayerActivity;->q6:Landroid/net/Uri;

    .line 1729
    .line 1730
    if-nez v6, :cond_53

    .line 1731
    .line 1732
    sget-object v6, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1733
    .line 1734
    invoke-virtual {v6}, Luj0;->A0()Lbz2;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v6

    .line 1738
    iget-object v6, v6, Lbz2;->H:Ln01;

    .line 1739
    .line 1740
    invoke-virtual {v6}, Ln01;->f()Le01;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    invoke-virtual {v6}, Le01;->i()Ls13;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v6

    .line 1748
    move-object v7, v3

    .line 1749
    :cond_52
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v8

    .line 1753
    if-eqz v8, :cond_54

    .line 1754
    .line 1755
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v8

    .line 1759
    check-cast v8, Lyy2;

    .line 1760
    .line 1761
    iget-object v9, v8, Lyy2;->a:Lly2;

    .line 1762
    .line 1763
    iget-object v10, v8, Lyy2;->b:Lj01;

    .line 1764
    .line 1765
    iget v9, v9, Lly2;->c:I

    .line 1766
    .line 1767
    const/4 v11, 0x3

    .line 1768
    if-ne v9, v11, :cond_52

    .line 1769
    .line 1770
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v9

    .line 1774
    if-nez v9, :cond_52

    .line 1775
    .line 1776
    iget-object v7, v8, Lyy2;->a:Lly2;

    .line 1777
    .line 1778
    const/4 v8, 0x0

    .line 1779
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v9

    .line 1783
    check-cast v9, Ljava/lang/Integer;

    .line 1784
    .line 1785
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1786
    .line 1787
    .line 1788
    move-result v8

    .line 1789
    iget-object v7, v7, Lly2;->d:[Lfp0;

    .line 1790
    .line 1791
    aget-object v7, v7, v8

    .line 1792
    .line 1793
    goto :goto_32

    .line 1794
    :cond_53
    move-object v7, v3

    .line 1795
    :cond_54
    if-nez v7, :cond_55

    .line 1796
    .line 1797
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->E2()Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    goto :goto_33

    .line 1802
    :cond_55
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->Q2(Lfp0;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v6

    .line 1806
    invoke-static {v7, v6}, Lcom/brouken/player/PlayerActivity;->j2(Lfp0;Ljava/lang/String;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v6

    .line 1810
    if-eqz v6, :cond_56

    .line 1811
    .line 1812
    move-object v6, v3

    .line 1813
    goto :goto_33

    .line 1814
    :cond_56
    iget-object v6, v7, Lfp0;->d:Ljava/lang/String;

    .line 1815
    .line 1816
    sget-object v8, Ly23;->a:[Ljava/lang/String;

    .line 1817
    .line 1818
    sget-object v8, Loy2;->f:Loy2;

    .line 1819
    .line 1820
    invoke-static {v6}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v6

    .line 1824
    :goto_33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1825
    .line 1826
    .line 1827
    move-result v8

    .line 1828
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->p0()Ljava/util/ArrayList;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v9

    .line 1832
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v9

    .line 1836
    move v10, v8

    .line 1837
    move-object v8, v3

    .line 1838
    :cond_57
    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1839
    .line 1840
    .line 1841
    move-result v11

    .line 1842
    if-eqz v11, :cond_5c

    .line 1843
    .line 1844
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v11

    .line 1848
    check-cast v11, Lvx1;

    .line 1849
    .line 1850
    iget-object v12, v11, Lvx1;->a:Lfp0;

    .line 1851
    .line 1852
    iget-boolean v13, v11, Lvx1;->e:Z

    .line 1853
    .line 1854
    if-eqz v13, :cond_5b

    .line 1855
    .line 1856
    iget-object v13, v11, Lvx1;->b:Lly2;

    .line 1857
    .line 1858
    iget v13, v13, Lly2;->a:I

    .line 1859
    .line 1860
    const/4 v14, 0x1

    .line 1861
    if-gt v13, v14, :cond_57

    .line 1862
    .line 1863
    iget-object v13, v12, Lfp0;->p:Ljava/lang/String;

    .line 1864
    .line 1865
    if-eqz v13, :cond_57

    .line 1866
    .line 1867
    invoke-static {v13}, Lij1;->m(Ljava/lang/String;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v13

    .line 1871
    if-nez v13, :cond_57

    .line 1872
    .line 1873
    invoke-virtual {v1, v12}, Lcom/brouken/player/PlayerActivity;->m6(Lfp0;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v13

    .line 1877
    if-nez v13, :cond_57

    .line 1878
    .line 1879
    invoke-virtual {v12, v7}, Lfp0;->equals(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v13

    .line 1883
    if-nez v13, :cond_57

    .line 1884
    .line 1885
    invoke-virtual {v1, v12}, Lcom/brouken/player/PlayerActivity;->Q2(Lfp0;)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v13

    .line 1889
    invoke-static {v12, v13}, Lcom/brouken/player/PlayerActivity;->j2(Lfp0;Ljava/lang/String;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v13

    .line 1893
    if-eqz v13, :cond_58

    .line 1894
    .line 1895
    goto :goto_34

    .line 1896
    :cond_58
    invoke-virtual {v1, v12, v4}, Lcom/brouken/player/PlayerActivity;->w0(Lfp0;Ljava/util/List;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v13

    .line 1900
    if-eqz v13, :cond_57

    .line 1901
    .line 1902
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v15

    .line 1906
    if-eqz v15, :cond_59

    .line 1907
    .line 1908
    goto :goto_34

    .line 1909
    :cond_59
    if-eqz v5, :cond_5a

    .line 1910
    .line 1911
    invoke-virtual {v1, v12}, Lcom/brouken/player/PlayerActivity;->p7(Lfp0;)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v12

    .line 1915
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v12

    .line 1919
    if-eqz v12, :cond_5a

    .line 1920
    .line 1921
    const/4 v10, -0x1

    .line 1922
    move-object v8, v11

    .line 1923
    goto :goto_35

    .line 1924
    :cond_5a
    invoke-interface {v4, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1925
    .line 1926
    .line 1927
    move-result v12

    .line 1928
    if-ltz v12, :cond_57

    .line 1929
    .line 1930
    if-ge v12, v10, :cond_57

    .line 1931
    .line 1932
    move-object v8, v11

    .line 1933
    move v10, v12

    .line 1934
    goto :goto_34

    .line 1935
    :cond_5b
    const/4 v14, 0x1

    .line 1936
    goto :goto_34

    .line 1937
    :cond_5c
    :goto_35
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->r1()Ljava/util/ArrayList;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v5

    .line 1941
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v5

    .line 1945
    move-object v7, v3

    .line 1946
    :cond_5d
    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v9

    .line 1950
    if-eqz v9, :cond_61

    .line 1951
    .line 1952
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v9

    .line 1956
    check-cast v9, Landroid/net/Uri;

    .line 1957
    .line 1958
    iget-object v11, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1959
    .line 1960
    iget-object v11, v11, Lu02;->e:Landroid/net/Uri;

    .line 1961
    .line 1962
    invoke-virtual {v9, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v11

    .line 1966
    if-nez v11, :cond_5d

    .line 1967
    .line 1968
    iget-object v11, v1, Lcom/brouken/player/PlayerActivity;->q6:Landroid/net/Uri;

    .line 1969
    .line 1970
    invoke-virtual {v9, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v11

    .line 1974
    if-eqz v11, :cond_5e

    .line 1975
    .line 1976
    goto :goto_36

    .line 1977
    :cond_5e
    invoke-static {v9}, Lc21;->K(Landroid/net/Uri;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v11

    .line 1981
    if-eqz v11, :cond_5f

    .line 1982
    .line 1983
    goto :goto_36

    .line 1984
    :cond_5f
    invoke-static {v9}, Lc21;->D(Landroid/net/Uri;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v11

    .line 1988
    sget-object v12, Ly23;->a:[Ljava/lang/String;

    .line 1989
    .line 1990
    sget-object v12, Loy2;->f:Loy2;

    .line 1991
    .line 1992
    invoke-static {v11}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v11

    .line 1996
    if-eqz v11, :cond_5d

    .line 1997
    .line 1998
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v12

    .line 2002
    if-eqz v12, :cond_60

    .line 2003
    .line 2004
    goto :goto_36

    .line 2005
    :cond_60
    invoke-interface {v4, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2006
    .line 2007
    .line 2008
    move-result v11

    .line 2009
    if-ltz v11, :cond_5d

    .line 2010
    .line 2011
    if-ge v11, v10, :cond_5d

    .line 2012
    .line 2013
    move-object v7, v9

    .line 2014
    move v10, v11

    .line 2015
    goto :goto_36

    .line 2016
    :cond_61
    if-eqz v7, :cond_62

    .line 2017
    .line 2018
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 2019
    .line 2020
    iget-object v4, v4, Lu02;->c:Landroid/net/Uri;

    .line 2021
    .line 2022
    iput-object v4, v1, Lcom/brouken/player/PlayerActivity;->b6:Landroid/net/Uri;

    .line 2023
    .line 2024
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->y5(Landroid/net/Uri;)V

    .line 2025
    .line 2026
    .line 2027
    goto :goto_37

    .line 2028
    :cond_62
    if-eqz v8, :cond_63

    .line 2029
    .line 2030
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 2031
    .line 2032
    iget-object v4, v4, Lu02;->c:Landroid/net/Uri;

    .line 2033
    .line 2034
    iput-object v4, v1, Lcom/brouken/player/PlayerActivity;->b6:Landroid/net/Uri;

    .line 2035
    .line 2036
    iget-object v4, v8, Lvx1;->b:Lly2;

    .line 2037
    .line 2038
    iput-object v4, v1, Lcom/brouken/player/PlayerActivity;->X5:Lly2;

    .line 2039
    .line 2040
    iget v4, v8, Lvx1;->c:I

    .line 2041
    .line 2042
    iput v4, v1, Lcom/brouken/player/PlayerActivity;->Y5:I

    .line 2043
    .line 2044
    iget-object v4, v8, Lvx1;->a:Lfp0;

    .line 2045
    .line 2046
    invoke-virtual {v1, v4}, Lcom/brouken/player/PlayerActivity;->z5(Lfp0;)V

    .line 2047
    .line 2048
    .line 2049
    :cond_63
    :goto_37
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2050
    .line 2051
    iget-boolean v4, v1, Lcom/brouken/player/PlayerActivity;->A6:Z

    .line 2052
    .line 2053
    if-eqz v4, :cond_65

    .line 2054
    .line 2055
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2056
    .line 2057
    if-nez v4, :cond_64

    .line 2058
    .line 2059
    goto :goto_38

    .line 2060
    :cond_64
    const/4 v5, 0x0

    .line 2061
    iput-boolean v5, v1, Lcom/brouken/player/PlayerActivity;->A6:Z

    .line 2062
    .line 2063
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->W0()Lfz1;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v4

    .line 2067
    iget-object v5, v1, Lcom/brouken/player/PlayerActivity;->C4:Ljz1;

    .line 2068
    .line 2069
    invoke-static {v4, v5}, Lcom/brouken/player/PlayerActivity;->W2(Lfz1;Ljz1;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v4

    .line 2073
    if-nez v4, :cond_65

    .line 2074
    .line 2075
    invoke-static {v1}, Lc21;->h(Landroid/content/Context;)V

    .line 2076
    .line 2077
    .line 2078
    :cond_65
    :goto_38
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2079
    .line 2080
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->W0()Lfz1;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->C4:Ljz1;

    .line 2085
    .line 2086
    invoke-static {v4, v1}, Lcom/brouken/player/PlayerActivity;->W2(Lfz1;Ljz1;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v1

    .line 2090
    if-eqz v1, :cond_6a

    .line 2091
    .line 2092
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2093
    .line 2094
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->v8:Ljava/util/ArrayList;

    .line 2095
    .line 2096
    if-eqz v4, :cond_68

    .line 2097
    .line 2098
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2099
    .line 2100
    if-nez v4, :cond_66

    .line 2101
    .line 2102
    goto :goto_39

    .line 2103
    :cond_66
    iget-object v5, v1, Lcom/brouken/player/PlayerActivity;->u8:Ljava/util/HashSet;

    .line 2104
    .line 2105
    invoke-virtual {v4}, Luj0;->V()I

    .line 2106
    .line 2107
    .line 2108
    move-result v4

    .line 2109
    invoke-virtual {v1, v4}, Lcom/brouken/player/PlayerActivity;->j7(I)Ljava/util/HashSet;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v4

    .line 2113
    invoke-static {v5, v4}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v4

    .line 2117
    if-eqz v4, :cond_67

    .line 2118
    .line 2119
    goto :goto_39

    .line 2120
    :cond_67
    iget-object v6, v1, Lcom/brouken/player/PlayerActivity;->v8:Ljava/util/ArrayList;

    .line 2121
    .line 2122
    goto :goto_3a

    .line 2123
    :cond_68
    :goto_39
    move-object v6, v3

    .line 2124
    :goto_3a
    if-eqz v6, :cond_69

    .line 2125
    .line 2126
    goto :goto_3b

    .line 2127
    :cond_69
    const-string v1, "subtitles: the launcher chose this item\'s subtitle, not searching"

    .line 2128
    .line 2129
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_3c

    .line 2133
    :cond_6a
    :goto_3b
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2134
    .line 2135
    const/4 v5, 0x0

    .line 2136
    const/4 v6, 0x0

    .line 2137
    const/4 v3, 0x0

    .line 2138
    const/4 v4, 0x0

    .line 2139
    invoke-virtual/range {v1 .. v6}, Lcom/brouken/player/PlayerActivity;->N2(Lfz2;ZLjava/util/List;ZZ)V

    .line 2140
    .line 2141
    .line 2142
    :goto_3c
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2143
    .line 2144
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 2145
    .line 2146
    if-eqz v1, :cond_6b

    .line 2147
    .line 2148
    new-instance v2, Lcw1;

    .line 2149
    .line 2150
    const/16 v3, 0x16

    .line 2151
    .line 2152
    invoke-direct {v2, v0, v3}, Lcw1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2156
    .line 2157
    .line 2158
    :cond_6b
    :goto_3d
    return-void
.end method

.method public final O(Lcu1;Lzt1;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    filled-new-array {v3, v4, v1, v0, v2}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p2, p2, Lzt1;->a:Lyn0;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lyn0;->a([I)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 26
    .line 27
    new-instance v0, Lcw1;

    .line 28
    .line 29
    const/16 v2, 0x17

    .line 30
    .line 31
    invoke-direct {v0, p0, v2}, Lcw1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean p2, p0, Lcom/brouken/player/PlayerActivity;->K6:Z

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lcu1;->C()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x3

    .line 46
    if-ne p2, v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Lcu1;->getDuration()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long v0, p1, v2

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long p1, p1, v2

    .line 64
    .line 65
    if-lez p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->O3()V

    .line 68
    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->K6:Z

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->M2()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final Q(Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->s7:Low1;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "playing="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, " playWhenReady="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 27
    .line 28
    invoke-virtual {v3}, Luj0;->w()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, " state="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 41
    .line 42
    invoke-virtual {v3}, Luj0;->C()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Lcom/brouken/player/PlayerActivity;->E6(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v2, ""

    .line 59
    .line 60
    :goto_0
    invoke-static {v1, v2}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/brouken/player/PlayerActivity;->l8:Z

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const-wide/16 v5, 0x3e8

    .line 74
    .line 75
    add-long/2addr v3, v5

    .line 76
    iput-wide v3, p0, Lcom/brouken/player/PlayerActivity;->s8:J

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->H6:Z

    .line 79
    .line 80
    iget-wide v3, p0, Lcom/brouken/player/PlayerActivity;->h0:J

    .line 81
    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    cmp-long v3, v3, v5

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    iget-boolean v3, p0, Lcom/brouken/player/PlayerActivity;->i0:Z

    .line 89
    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    iput-boolean v2, p0, Lcom/brouken/player/PlayerActivity;->i0:Z

    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iput-wide v3, p0, Lcom/brouken/player/PlayerActivity;->h0:J

    .line 99
    .line 100
    :cond_1
    iget-object v3, p0, Lcom/brouken/player/PlayerActivity;->C:Lcom/brouken/player/AmbientView;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3, p1}, Lcom/brouken/player/AmbientView;->setPlaying(Z)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v3, p0, Lcom/brouken/player/PlayerActivity;->E:Lad;

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Lad;->setPlaying(Z)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v3, p0, Lcom/brouken/player/PlayerActivity;->j6:Ltr2;

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Ltr2;->j()V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v3, p0, Lcom/brouken/player/PlayerActivity;->S5:Ltr2;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3}, Ltr2;->j()V

    .line 126
    .line 127
    .line 128
    :cond_5
    const/4 v3, 0x0

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object v4, p0, Lcom/brouken/player/PlayerActivity;->D4:Lu7;

    .line 132
    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    iput-boolean v2, v4, Lu7;->a:Z

    .line 136
    .line 137
    iput-object v3, v4, Lu7;->e:Ljava/io/Serializable;

    .line 138
    .line 139
    :cond_6
    const/4 v4, -0x1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    iget-object v5, p0, Lcom/brouken/player/PlayerActivity;->j1:Lk5;

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v5}, Lk5;->dismiss()V

    .line 147
    .line 148
    .line 149
    iput-object v3, p0, Lcom/brouken/player/PlayerActivity;->j1:Lk5;

    .line 150
    .line 151
    const-string v5, "load-stalled-recovered"

    .line 152
    .line 153
    invoke-virtual {p0, v5, v3}, Lcom/brouken/player/PlayerActivity;->k4(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iput v4, p0, Lcom/brouken/player/PlayerActivity;->Y0:I

    .line 157
    .line 158
    :cond_8
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->s4()Z

    .line 159
    .line 160
    .line 161
    iget-boolean v3, p0, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 162
    .line 163
    if-nez v3, :cond_b

    .line 164
    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    sget-boolean v3, Lcom/brouken/player/PlayerActivity;->Ba:Z

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    iget-object v3, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 172
    .line 173
    iget v3, v3, Lu02;->e0:I

    .line 174
    .line 175
    if-lez v3, :cond_9

    .line 176
    .line 177
    iget-object v3, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 178
    .line 179
    const/16 v4, 0x48e

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 182
    .line 183
    .line 184
    sput-boolean v1, Lcom/brouken/player/PlayerActivity;->Ba:Z

    .line 185
    .line 186
    sput-boolean v2, Lcom/brouken/player/PlayerActivity;->Aa:Z

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_9
    sput-boolean v1, Lcom/brouken/player/PlayerActivity;->Ba:Z

    .line 190
    .line 191
    iget-object v2, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->J0()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v2, v3}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    iget-object v2, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_1
    if-nez p1, :cond_c

    .line 207
    .line 208
    sget-boolean v2, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 209
    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 213
    .line 214
    if-eqz v2, :cond_c

    .line 215
    .line 216
    invoke-virtual {v2}, Luj0;->C()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/4 v3, 0x4

    .line 221
    if-ne v2, v3, :cond_c

    .line 222
    .line 223
    sput-boolean v1, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->C0()V

    .line 226
    .line 227
    .line 228
    :cond_c
    if-eqz p1, :cond_e

    .line 229
    .line 230
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 231
    .line 232
    if-nez p1, :cond_d

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_e
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 245
    .line 246
    if-eqz p1, :cond_f

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    :cond_f
    :goto_2
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->U4()V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final a(Lx43;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->F7()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->D7()V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Lx43;->a:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget v2, p1, Lx43;->b:I

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    iget p1, p1, Lx43;->c:F

    .line 19
    .line 20
    cmpg-float v3, p1, v1

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    int-to-float v0, v0

    .line 26
    mul-float/2addr v0, p1

    .line 27
    int-to-float p1, v2

    .line 28
    div-float v1, v0, p1

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/brouken/player/PlayerActivity;->Z2(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ly00;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance v0, Landroid/media/audiofx/LoudnessEnhancer;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroid/media/audiofx/LoudnessEnhancer;-><init>(I)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :goto_1
    sput-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 22
    .line 23
    invoke-static {}, Ly23;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_3
    iget-object p0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lcom/brouken/player/PlayerActivity;->V2(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f(Landroidx/media3/common/PlaybackException;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Ffmpeg"

    .line 4
    .line 5
    const-string v2, "audio/raw"

    .line 6
    .line 7
    const-string v3, "\n\n"

    .line 8
    .line 9
    const-string v4, "Stall class: "

    .line 10
    .line 11
    const-string v5, " "

    .line 12
    .line 13
    const-string v6, ": "

    .line 14
    .line 15
    iget-object v7, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 16
    .line 17
    iget-object v8, v7, Lcom/brouken/player/PlayerActivity;->R8:Landroidx/media3/common/PlaybackException;

    .line 18
    .line 19
    if-eqz v8, :cond_1

    .line 20
    .line 21
    iget-object v7, v7, Lcom/brouken/player/PlayerActivity;->S8:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v7}, Lcom/brouken/player/PlayerActivity;->i2(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    iget v8, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 32
    .line 33
    const/16 v9, 0xbba

    .line 34
    .line 35
    if-eq v8, v9, :cond_0

    .line 36
    .line 37
    const/16 v9, 0xbbc

    .line 38
    .line 39
    if-ne v8, v9, :cond_2

    .line 40
    .line 41
    :cond_0
    iget-object v7, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 42
    .line 43
    iget-object v7, v7, Lcom/brouken/player/PlayerActivity;->R8:Landroidx/media3/common/PlaybackException;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object/from16 v7, p1

    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object v8, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    iput-object v9, v8, Lcom/brouken/player/PlayerActivity;->R8:Landroidx/media3/common/PlaybackException;

    .line 52
    .line 53
    new-instance v10, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-virtual {v7}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v7}, Lcom/brouken/player/ErrorActivity;->z(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iput-object v10, v8, Lcom/brouken/player/PlayerActivity;->G0:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v10, "error "

    .line 81
    .line 82
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Lcom/brouken/player/ErrorActivity;->z(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    instance-of v6, v7, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    move-object v10, v7

    .line 107
    check-cast v10, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 108
    .line 109
    iget-object v11, v10, Landroidx/media3/exoplayer/ExoPlaybackException;->w:Lfp0;

    .line 110
    .line 111
    if-eqz v11, :cond_3

    .line 112
    .line 113
    new-instance v11, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v12, " format="

    .line 116
    .line 117
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v10, v10, Landroidx/media3/exoplayer/ExoPlaybackException;->w:Lfp0;

    .line 121
    .line 122
    iget-object v10, v10, Lfp0;->l:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const-string v10, ""

    .line 133
    .line 134
    :goto_1
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Lcom/brouken/player/PlayerActivity;->F0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8}, Ly23;->R(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v8, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    invoke-virtual {v8, v10}, Lcom/brouken/player/PlayerActivity;->E7(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v8, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/brouken/player/PlayerActivity;->s0()V

    .line 163
    .line 164
    .line 165
    iget-object v8, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 166
    .line 167
    iget-boolean v11, v8, Lcom/brouken/player/PlayerActivity;->N2:Z

    .line 168
    .line 169
    if-nez v11, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iput-boolean v10, v8, Lcom/brouken/player/PlayerActivity;->N2:Z

    .line 173
    .line 174
    invoke-virtual {v8}, Lcom/brouken/player/PlayerActivity;->J7()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Lcom/brouken/player/PlayerActivity;->u7()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/brouken/player/PlayerActivity;->N7()V

    .line 181
    .line 182
    .line 183
    :goto_2
    iget-object v8, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 184
    .line 185
    iget-object v8, v8, Lcom/brouken/player/PlayerActivity;->z:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v8}, Lcom/brouken/player/PlayerActivity;->i2(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    iget-object v11, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 192
    .line 193
    const v12, 0x7f13012f

    .line 194
    .line 195
    .line 196
    if-eqz v8, :cond_5

    .line 197
    .line 198
    iput-object v9, v11, Lcom/brouken/player/PlayerActivity;->z:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 201
    .line 202
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->p1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v2, v0, v9}, Lcom/brouken/player/PlayerActivity;->M6(Ljava/lang/String;Ljava/lang/String;Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    iget-boolean v8, v11, Lcom/brouken/player/PlayerActivity;->p0:Z

    .line 217
    .line 218
    const/16 v13, 0x1b58

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    if-eqz v8, :cond_f

    .line 222
    .line 223
    iget v8, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 224
    .line 225
    const/16 v15, 0x1b59

    .line 226
    .line 227
    if-eq v8, v15, :cond_6

    .line 228
    .line 229
    if-eq v8, v13, :cond_6

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    if-eqz v6, :cond_7

    .line 233
    .line 234
    check-cast v7, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 235
    .line 236
    iget-object v0, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->w:Lfp0;

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 242
    .line 243
    invoke-virtual {v0}, Luj0;->F1()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Luj0;->V:Lfp0;

    .line 247
    .line 248
    :goto_3
    invoke-static {v0}, Lcom/brouken/player/PlayerActivity;->k3(Lfp0;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v11}, Lcom/brouken/player/PlayerActivity;->m()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_8

    .line 257
    .line 258
    invoke-virtual {v11, v0}, Lcom/brouken/player/PlayerActivity;->o(Lfp0;)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    :cond_8
    if-nez v1, :cond_c

    .line 263
    .line 264
    iget-boolean v0, v11, Lcom/brouken/player/PlayerActivity;->s0:Z

    .line 265
    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    if-nez v10, :cond_9

    .line 269
    .line 270
    sget-boolean v0, Lr7;->n:Z

    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    :cond_9
    const-string v0, "rebuild: upscaler off"

    .line 275
    .line 276
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const v0, 0x7f130039

    .line 280
    .line 281
    .line 282
    if-nez v10, :cond_a

    .line 283
    .line 284
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const v2, 0x7f0800f8

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v1, v14, v2}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 292
    .line 293
    .line 294
    :cond_a
    if-eqz v10, :cond_b

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_b
    move v10, v0

    .line 298
    :goto_4
    invoke-virtual {v11, v10}, Lcom/brouken/player/PlayerActivity;->j(I)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_c
    const-string v0, "rebuild: picture effect off"

    .line 303
    .line 304
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const v0, 0x7f13021d

    .line 308
    .line 309
    .line 310
    if-nez v1, :cond_d

    .line 311
    .line 312
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const v3, 0x7f08011c

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v2, v14, v3}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 320
    .line 321
    .line 322
    :cond_d
    if-eqz v1, :cond_e

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_e
    move v1, v0

    .line 326
    :goto_5
    invoke-virtual {v11, v1}, Lcom/brouken/player/PlayerActivity;->v3(I)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_f
    :goto_6
    iget v8, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 331
    .line 332
    const/16 v11, 0x1770

    .line 333
    .line 334
    if-lt v8, v11, :cond_17

    .line 335
    .line 336
    if-lt v8, v13, :cond_10

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_10
    const/16 v11, 0x1771

    .line 340
    .line 341
    if-ne v8, v11, :cond_11

    .line 342
    .line 343
    const v8, 0x7f130107

    .line 344
    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_11
    sget-object v8, Ls81;->u:[Ljava/util/UUID;

    .line 348
    .line 349
    move-object v8, v7

    .line 350
    :goto_7
    if-eqz v8, :cond_13

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    if-eq v8, v11, :cond_13

    .line 357
    .line 358
    instance-of v11, v8, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    if-eqz v11, :cond_12

    .line 361
    .line 362
    const-string v11, "No license URL"

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_12

    .line 373
    .line 374
    const v8, 0x7f130106

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_12
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    goto :goto_7

    .line 383
    :cond_13
    move-object v8, v7

    .line 384
    :goto_8
    if-eqz v8, :cond_15

    .line 385
    .line 386
    instance-of v11, v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 387
    .line 388
    if-eqz v11, :cond_14

    .line 389
    .line 390
    check-cast v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_14
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    goto :goto_8

    .line 398
    :cond_15
    move-object v8, v9

    .line 399
    :goto_9
    if-eqz v8, :cond_16

    .line 400
    .line 401
    iget v8, v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->o:I

    .line 402
    .line 403
    const/16 v11, 0x190

    .line 404
    .line 405
    if-lt v8, v11, :cond_16

    .line 406
    .line 407
    const/16 v11, 0x1f4

    .line 408
    .line 409
    if-ge v8, v11, :cond_16

    .line 410
    .line 411
    const v8, 0x7f130105

    .line 412
    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_16
    const v8, 0x7f130108

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_17
    :goto_a
    move v8, v10

    .line 420
    :goto_b
    if-eqz v8, :cond_19

    .line 421
    .line 422
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 423
    .line 424
    const-string v2, "drm"

    .line 425
    .line 426
    invoke-virtual {v1, v2, v7}, Lcom/brouken/player/PlayerActivity;->k4(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 427
    .line 428
    .line 429
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 430
    .line 431
    if-eqz v1, :cond_18

    .line 432
    .line 433
    invoke-virtual {v1}, Luj0;->c1()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-le v1, v14, :cond_18

    .line 438
    .line 439
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 440
    .line 441
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iget-object v3, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 446
    .line 447
    invoke-virtual {v3, v7}, Lcom/brouken/player/PlayerActivity;->p1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v1, v2, v3, v10}, Lcom/brouken/player/PlayerActivity;->N5(Ljava/lang/String;Ljava/lang/String;Z)Lk5;

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 455
    .line 456
    invoke-virtual {v0, v10}, Lcom/brouken/player/PlayerActivity;->u5(Z)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_18
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 461
    .line 462
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 467
    .line 468
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->p1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v1, v2, v0, v9}, Lcom/brouken/player/PlayerActivity;->M6(Ljava/lang/String;Ljava/lang/String;Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_19
    iget v8, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 477
    .line 478
    const/16 v11, 0xbbb

    .line 479
    .line 480
    if-ne v8, v11, :cond_1a

    .line 481
    .line 482
    iget-object v8, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 483
    .line 484
    invoke-virtual {v8}, Lcom/brouken/player/PlayerActivity;->V3()Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-eqz v8, :cond_1a

    .line 489
    .line 490
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 491
    .line 492
    iput-object v7, v0, Lcom/brouken/player/PlayerActivity;->R8:Landroidx/media3/common/PlaybackException;

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->V0()Landroid/net/Uri;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iput-object v1, v0, Lcom/brouken/player/PlayerActivity;->S8:Ljava/lang/String;

    .line 503
    .line 504
    return-void

    .line 505
    :cond_1a
    iget v8, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 506
    .line 507
    const/16 v11, 0x3eb

    .line 508
    .line 509
    const/4 v13, 0x2

    .line 510
    if-ne v8, v11, :cond_30

    .line 511
    .line 512
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    instance-of v2, v1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 517
    .line 518
    if-eqz v2, :cond_1b

    .line 519
    .line 520
    goto/16 :goto_3f

    .line 521
    .line 522
    :cond_1b
    instance-of v2, v1, Landroidx/media3/common/util/StuckPlayerException;

    .line 523
    .line 524
    if-eqz v2, :cond_1c

    .line 525
    .line 526
    check-cast v1, Landroidx/media3/common/util/StuckPlayerException;

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_1c
    move-object v1, v9

    .line 530
    :goto_c
    if-eqz v1, :cond_1d

    .line 531
    .line 532
    iget-byte v2, v1, Landroidx/media3/common/util/StuckPlayerException;->l:B

    .line 533
    .line 534
    if-ne v2, v13, :cond_2e

    .line 535
    .line 536
    :cond_1d
    if-eqz v1, :cond_1f

    .line 537
    .line 538
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 539
    .line 540
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 541
    .line 542
    if-eqz v5, :cond_1e

    .line 543
    .line 544
    invoke-virtual {v5}, Luj0;->F1()V

    .line 545
    .line 546
    .line 547
    iget-object v5, v5, Luj0;->V:Lfp0;

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_1e
    move-object v5, v9

    .line 551
    :goto_d
    invoke-virtual {v2, v5}, Lcom/brouken/player/PlayerActivity;->x6(Lfp0;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    goto :goto_e

    .line 556
    :cond_1f
    move-object v2, v9

    .line 557
    :goto_e
    iget-object v5, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 558
    .line 559
    if-eqz v2, :cond_21

    .line 560
    .line 561
    invoke-virtual {v5}, Lcom/brouken/player/PlayerActivity;->R3()Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    iget-object v6, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 566
    .line 567
    if-eqz v5, :cond_20

    .line 568
    .line 569
    const-string v0, "quality-lowered"

    .line 570
    .line 571
    invoke-virtual {v6, v7, v1, v0}, Lcom/brouken/player/PlayerActivity;->m4(Landroidx/media3/common/PlaybackException;Landroidx/media3/common/util/StuckPlayerException;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_20
    invoke-virtual {v6, v7, v1, v9}, Lcom/brouken/player/PlayerActivity;->m4(Landroidx/media3/common/PlaybackException;Landroidx/media3/common/util/StuckPlayerException;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iget-object v5, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 579
    .line 580
    invoke-virtual {v5, v7}, Lcom/brouken/player/PlayerActivity;->q1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    new-instance v8, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->A6(Landroidx/media3/common/util/StuckPlayerException;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 600
    .line 601
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->p1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v5, v6, v1, v2}, Lcom/brouken/player/PlayerActivity;->O5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 616
    .line 617
    invoke-virtual {v0, v10}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_21
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 622
    .line 623
    if-eqz v2, :cond_22

    .line 624
    .line 625
    invoke-virtual {v2}, Luj0;->F1()V

    .line 626
    .line 627
    .line 628
    iget-object v2, v2, Luj0;->V:Lfp0;

    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_22
    move-object v2, v9

    .line 632
    :goto_f
    invoke-virtual {v5, v7, v2}, Lcom/brouken/player/PlayerActivity;->Q3(Landroidx/media3/common/PlaybackException;Lfp0;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_23

    .line 637
    .line 638
    goto/16 :goto_3f

    .line 639
    .line 640
    :cond_23
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 641
    .line 642
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 643
    .line 644
    if-eqz v5, :cond_25

    .line 645
    .line 646
    iget-object v5, v2, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 647
    .line 648
    iget-boolean v5, v5, Lu02;->F:Z

    .line 649
    .line 650
    if-eqz v5, :cond_25

    .line 651
    .line 652
    iget-object v5, v2, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 653
    .line 654
    if-eqz v5, :cond_25

    .line 655
    .line 656
    iget-boolean v5, v5, Lkx1;->k:Z

    .line 657
    .line 658
    if-eqz v5, :cond_25

    .line 659
    .line 660
    iget-wide v5, v2, Lcom/brouken/player/PlayerActivity;->K0:J

    .line 661
    .line 662
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    cmp-long v5, v5, v11

    .line 668
    .line 669
    if-eqz v5, :cond_25

    .line 670
    .line 671
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->B6()Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-nez v5, :cond_24

    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_24
    invoke-virtual {v2, v10}, Lcom/brouken/player/PlayerActivity;->e1(Z)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :cond_25
    :goto_10
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 683
    .line 684
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 685
    .line 686
    if-eqz v5, :cond_2a

    .line 687
    .line 688
    invoke-virtual {v5}, Luj0;->Q0()Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_2a

    .line 693
    .line 694
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->B6()Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_26

    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 702
    .line 703
    .line 704
    move-result-wide v5

    .line 705
    iget-wide v11, v2, Lcom/brouken/player/PlayerActivity;->O0:J

    .line 706
    .line 707
    sub-long v11, v5, v11

    .line 708
    .line 709
    sget-char v8, Lcom/brouken/player/PlayerActivity;->Z9:C

    .line 710
    .line 711
    move/from16 p1, v14

    .line 712
    .line 713
    int-to-long v14, v8

    .line 714
    cmp-long v8, v11, v14

    .line 715
    .line 716
    if-lez v8, :cond_27

    .line 717
    .line 718
    iput v10, v2, Lcom/brouken/player/PlayerActivity;->M0:I

    .line 719
    .line 720
    :cond_27
    iput-wide v5, v2, Lcom/brouken/player/PlayerActivity;->O0:J

    .line 721
    .line 722
    iget v5, v2, Lcom/brouken/player/PlayerActivity;->M0:I

    .line 723
    .line 724
    if-lt v5, v13, :cond_28

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_28
    add-int/lit8 v5, v5, 0x1

    .line 728
    .line 729
    iput v5, v2, Lcom/brouken/player/PlayerActivity;->M0:I

    .line 730
    .line 731
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->aa:Z

    .line 732
    .line 733
    if-nez v0, :cond_29

    .line 734
    .line 735
    sput-boolean p1, Lcom/brouken/player/PlayerActivity;->aa:Z

    .line 736
    .line 737
    const-string v0, "live-rejoin"

    .line 738
    .line 739
    invoke-virtual {v2, v7, v1, v0}, Lcom/brouken/player/PlayerActivity;->m4(Landroidx/media3/common/PlaybackException;Landroidx/media3/common/util/StuckPlayerException;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    const-string v1, "live stall: rejoin "

    .line 745
    .line 746
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    iget v1, v2, Lcom/brouken/player/PlayerActivity;->M0:I

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string v1, "/2"

    .line 755
    .line 756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    move/from16 v0, p1

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Lcom/brouken/player/PlayerActivity;->E7(Z)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v2, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 772
    .line 773
    iget-object v1, v2, Lcom/brouken/player/PlayerActivity;->J0:Lzu1;

    .line 774
    .line 775
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :cond_2a
    :goto_11
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 780
    .line 781
    if-eqz v2, :cond_2b

    .line 782
    .line 783
    invoke-virtual {v2}, Luj0;->F1()V

    .line 784
    .line 785
    .line 786
    iget-object v2, v2, Luj0;->W:Lfp0;

    .line 787
    .line 788
    goto :goto_12

    .line 789
    :cond_2b
    move-object v2, v9

    .line 790
    :goto_12
    iget-object v5, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 791
    .line 792
    iget-object v5, v5, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 793
    .line 794
    if-eqz v5, :cond_2d

    .line 795
    .line 796
    iget-boolean v5, v5, Lkx1;->e:Z

    .line 797
    .line 798
    if-eqz v5, :cond_2d

    .line 799
    .line 800
    iget-object v5, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 801
    .line 802
    if-eqz v2, :cond_2c

    .line 803
    .line 804
    iget-object v2, v2, Lfp0;->p:Ljava/lang/String;

    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_2c
    move-object v2, v9

    .line 808
    :goto_13
    invoke-virtual {v5, v2, v10}, Lcom/brouken/player/PlayerActivity;->U3(Ljava/lang/String;Z)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_2d

    .line 813
    .line 814
    goto/16 :goto_3f

    .line 815
    .line 816
    :cond_2d
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 817
    .line 818
    iget-object v2, v2, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 819
    .line 820
    if-eqz v2, :cond_2e

    .line 821
    .line 822
    invoke-virtual {v2}, Lkx1;->A()Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_2e

    .line 827
    .line 828
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 829
    .line 830
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->P3()Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_2e

    .line 835
    .line 836
    goto/16 :goto_3f

    .line 837
    .line 838
    :cond_2e
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 839
    .line 840
    invoke-virtual {v2, v7, v1, v9}, Lcom/brouken/player/PlayerActivity;->m4(Landroidx/media3/common/PlaybackException;Landroidx/media3/common/util/StuckPlayerException;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 844
    .line 845
    if-eqz v2, :cond_2f

    .line 846
    .line 847
    invoke-virtual {v2}, Luj0;->Q0()Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_2f

    .line 852
    .line 853
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 854
    .line 855
    const-string v2, "live-interrupted"

    .line 856
    .line 857
    invoke-virtual {v1, v2, v7}, Lcom/brouken/player/PlayerActivity;->k4(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 858
    .line 859
    .line 860
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 861
    .line 862
    const v2, 0x7f13012e

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 870
    .line 871
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->p1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v1, v2, v0, v9}, Lcom/brouken/player/PlayerActivity;->M6(Ljava/lang/String;Ljava/lang/String;Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :cond_2f
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 880
    .line 881
    invoke-virtual {v2, v7}, Lcom/brouken/player/PlayerActivity;->q1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    new-instance v6, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->A6(Landroidx/media3/common/util/StuckPlayerException;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 901
    .line 902
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->p1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v2, v5, v1, v9}, Lcom/brouken/player/PlayerActivity;->O5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 917
    .line 918
    invoke-virtual {v0, v10}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :cond_30
    const/16 v3, 0x1389

    .line 923
    .line 924
    if-eq v8, v3, :cond_32

    .line 925
    .line 926
    const/16 v4, 0x138a

    .line 927
    .line 928
    if-ne v8, v4, :cond_31

    .line 929
    .line 930
    goto :goto_14

    .line 931
    :cond_31
    move v4, v10

    .line 932
    goto :goto_15

    .line 933
    :cond_32
    :goto_14
    const/4 v4, 0x1

    .line 934
    :goto_15
    if-eqz v4, :cond_34

    .line 935
    .line 936
    iget-object v8, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 937
    .line 938
    sget-object v11, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 939
    .line 940
    if-eqz v11, :cond_34

    .line 941
    .line 942
    iget-boolean v11, v8, Lcom/brouken/player/PlayerActivity;->m1:Z

    .line 943
    .line 944
    if-nez v11, :cond_34

    .line 945
    .line 946
    const-wide/16 v14, 0x1388

    .line 947
    .line 948
    invoke-static {v14, v15}, Lcom/brouken/player/PlayerActivity;->h8(J)Z

    .line 949
    .line 950
    .line 951
    move-result v11

    .line 952
    if-nez v11, :cond_33

    .line 953
    .line 954
    goto :goto_16

    .line 955
    :cond_33
    const/4 v11, 0x1

    .line 956
    iput-boolean v11, v8, Lcom/brouken/player/PlayerActivity;->m1:Z

    .line 957
    .line 958
    const-string v0, "audio output failed around a display mode switch, trying again in 3 s"

    .line 959
    .line 960
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    iget-object v0, v8, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 964
    .line 965
    iget-object v1, v8, Lcom/brouken/player/PlayerActivity;->V8:Lzu1;

    .line 966
    .line 967
    const-wide/16 v2, 0xbb8

    .line 968
    .line 969
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :cond_34
    :goto_16
    if-eqz v4, :cond_38

    .line 974
    .line 975
    iget-object v4, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 976
    .line 977
    invoke-static {v7}, Lcom/brouken/player/PlayerActivity;->a0(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    iget v11, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 982
    .line 983
    if-ne v11, v3, :cond_36

    .line 984
    .line 985
    iget-object v11, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 986
    .line 987
    iget-boolean v11, v11, Lcom/brouken/player/PlayerActivity;->m1:Z

    .line 988
    .line 989
    if-nez v11, :cond_35

    .line 990
    .line 991
    const-wide/16 v14, 0x3a98

    .line 992
    .line 993
    invoke-static {v14, v15}, Lcom/brouken/player/PlayerActivity;->h8(J)Z

    .line 994
    .line 995
    .line 996
    move-result v11

    .line 997
    if-nez v11, :cond_36

    .line 998
    .line 999
    :cond_35
    const/4 v11, 0x1

    .line 1000
    goto :goto_17

    .line 1001
    :cond_36
    move v11, v10

    .line 1002
    :goto_17
    invoke-virtual {v4, v8, v11}, Lcom/brouken/player/PlayerActivity;->U3(Ljava/lang/String;Z)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-nez v4, :cond_79

    .line 1007
    .line 1008
    iget-object v4, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1009
    .line 1010
    invoke-virtual {v4}, Lcom/brouken/player/PlayerActivity;->P3()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    if-nez v4, :cond_79

    .line 1015
    .line 1016
    iget-object v4, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1017
    .line 1018
    sget-object v8, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1019
    .line 1020
    if-eqz v8, :cond_38

    .line 1021
    .line 1022
    iget-object v8, v4, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 1023
    .line 1024
    if-eqz v8, :cond_38

    .line 1025
    .line 1026
    iget-boolean v8, v8, Lkx1;->k:Z

    .line 1027
    .line 1028
    if-eqz v8, :cond_38

    .line 1029
    .line 1030
    iget-object v8, v4, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1031
    .line 1032
    iget-boolean v8, v8, Lu02;->F:Z

    .line 1033
    .line 1034
    if-eqz v8, :cond_38

    .line 1035
    .line 1036
    iget v8, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 1037
    .line 1038
    if-ne v8, v3, :cond_38

    .line 1039
    .line 1040
    invoke-static {v7}, Lcom/brouken/player/PlayerActivity;->a0(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    if-nez v3, :cond_37

    .line 1049
    .line 1050
    goto :goto_18

    .line 1051
    :cond_37
    const/4 v11, 0x1

    .line 1052
    invoke-virtual {v4, v11}, Lcom/brouken/player/PlayerActivity;->e1(Z)V

    .line 1053
    .line 1054
    .line 1055
    return-void

    .line 1056
    :cond_38
    :goto_18
    iget-object v3, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1057
    .line 1058
    sget-boolean v4, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 1059
    .line 1060
    const/16 v8, 0xfa3

    .line 1061
    .line 1062
    const/16 v11, 0xfa1

    .line 1063
    .line 1064
    if-eqz v4, :cond_3d

    .line 1065
    .line 1066
    sget-object v4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1067
    .line 1068
    if-eqz v4, :cond_3d

    .line 1069
    .line 1070
    if-nez v6, :cond_39

    .line 1071
    .line 1072
    goto :goto_1a

    .line 1073
    :cond_39
    move-object v4, v7

    .line 1074
    check-cast v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1075
    .line 1076
    iget-object v14, v4, Landroidx/media3/exoplayer/ExoPlaybackException;->w:Lfp0;

    .line 1077
    .line 1078
    if-eqz v14, :cond_3a

    .line 1079
    .line 1080
    iget-object v14, v14, Lfp0;->p:Ljava/lang/String;

    .line 1081
    .line 1082
    goto :goto_19

    .line 1083
    :cond_3a
    move-object v14, v9

    .line 1084
    :goto_19
    iget v15, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 1085
    .line 1086
    if-eq v15, v8, :cond_3b

    .line 1087
    .line 1088
    if-eq v15, v11, :cond_3b

    .line 1089
    .line 1090
    goto :goto_1a

    .line 1091
    :cond_3b
    iget-byte v15, v4, Landroidx/media3/exoplayer/ExoPlaybackException;->t:B

    .line 1092
    .line 1093
    const/4 v12, 0x1

    .line 1094
    if-ne v15, v12, :cond_3d

    .line 1095
    .line 1096
    if-eqz v14, :cond_3d

    .line 1097
    .line 1098
    sget-object v12, Lcom/brouken/player/PlayerActivity;->I9:Ljava/util/List;

    .line 1099
    .line 1100
    invoke-interface {v12, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v12

    .line 1104
    if-eqz v12, :cond_3d

    .line 1105
    .line 1106
    iget-object v4, v4, Landroidx/media3/exoplayer/ExoPlaybackException;->u:Ljava/lang/String;

    .line 1107
    .line 1108
    if-eqz v4, :cond_3d

    .line 1109
    .line 1110
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    if-eqz v4, :cond_3d

    .line 1115
    .line 1116
    iget-object v3, v3, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1117
    .line 1118
    iget-object v4, v3, Lu02;->c:Landroid/net/Uri;

    .line 1119
    .line 1120
    iget-object v3, v3, Lu02;->h:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-static {v4, v3}, Lcom/brouken/player/PlayerActivity;->n2(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    if-nez v3, :cond_3d

    .line 1127
    .line 1128
    sget-object v3, Lcom/brouken/player/PlayerActivity;->J9:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1129
    .line 1130
    invoke-virtual {v3, v14}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    if-nez v3, :cond_3c

    .line 1135
    .line 1136
    goto :goto_1a

    .line 1137
    :cond_3c
    const-string v0, "audio decoding moved back to the device: "

    .line 1138
    .line 1139
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Luj0;->e()V

    .line 1149
    .line 1150
    .line 1151
    return-void

    .line 1152
    :cond_3d
    :goto_1a
    iget v3, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 1153
    .line 1154
    const/4 v4, -0x1

    .line 1155
    if-eq v3, v8, :cond_3e

    .line 1156
    .line 1157
    if-ne v3, v11, :cond_49

    .line 1158
    .line 1159
    :cond_3e
    iget-object v3, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1160
    .line 1161
    if-nez v6, :cond_3f

    .line 1162
    .line 1163
    goto/16 :goto_21

    .line 1164
    .line 1165
    :cond_3f
    move-object v12, v7

    .line 1166
    check-cast v12, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1167
    .line 1168
    iget-object v14, v12, Landroidx/media3/exoplayer/ExoPlaybackException;->u:Ljava/lang/String;

    .line 1169
    .line 1170
    if-eqz v14, :cond_40

    .line 1171
    .line 1172
    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    if-eqz v1, :cond_40

    .line 1177
    .line 1178
    goto/16 :goto_21

    .line 1179
    .line 1180
    :cond_40
    iget-object v1, v12, Landroidx/media3/exoplayer/ExoPlaybackException;->w:Lfp0;

    .line 1181
    .line 1182
    if-eqz v1, :cond_41

    .line 1183
    .line 1184
    iget-object v12, v1, Lfp0;->p:Ljava/lang/String;

    .line 1185
    .line 1186
    goto :goto_1b

    .line 1187
    :cond_41
    move-object v12, v9

    .line 1188
    :goto_1b
    if-eqz v1, :cond_42

    .line 1189
    .line 1190
    iget-object v14, v1, Lfp0;->l:Ljava/lang/String;

    .line 1191
    .line 1192
    goto :goto_1c

    .line 1193
    :cond_42
    move-object v14, v9

    .line 1194
    :goto_1c
    invoke-static {v14}, Lij1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v14

    .line 1198
    if-eqz v14, :cond_43

    .line 1199
    .line 1200
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v15

    .line 1204
    if-nez v15, :cond_43

    .line 1205
    .line 1206
    iget-object v15, v1, Lfp0;->b:Ljava/lang/String;

    .line 1207
    .line 1208
    if-eqz v15, :cond_43

    .line 1209
    .line 1210
    const/4 v15, 0x1

    .line 1211
    goto :goto_1d

    .line 1212
    :cond_43
    move v15, v10

    .line 1213
    :goto_1d
    if-eqz v15, :cond_44

    .line 1214
    .line 1215
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    iget-object v14, v1, Lfp0;->l:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    iget-object v5, v1, Lfp0;->b:Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    goto :goto_1e

    .line 1244
    :cond_44
    const/4 v5, 0x0

    .line 1245
    :goto_1e
    iget-object v9, v3, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1246
    .line 1247
    iget-boolean v14, v9, Lu02;->n0:Z

    .line 1248
    .line 1249
    if-eqz v14, :cond_45

    .line 1250
    .line 1251
    iget-boolean v9, v9, Lu02;->o0:Z

    .line 1252
    .line 1253
    if-nez v9, :cond_45

    .line 1254
    .line 1255
    if-eqz v12, :cond_45

    .line 1256
    .line 1257
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    if-nez v2, :cond_45

    .line 1262
    .line 1263
    iget v2, v1, Lfp0;->J:I

    .line 1264
    .line 1265
    if-eq v2, v4, :cond_45

    .line 1266
    .line 1267
    if-gt v2, v13, :cond_45

    .line 1268
    .line 1269
    const/4 v2, 0x1

    .line 1270
    goto :goto_1f

    .line 1271
    :cond_45
    move v2, v10

    .line 1272
    :goto_1f
    if-eqz v12, :cond_49

    .line 1273
    .line 1274
    invoke-static {v12}, Lij1;->k(Ljava/lang/String;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v9

    .line 1278
    if-eqz v9, :cond_49

    .line 1279
    .line 1280
    invoke-static {v12}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->e(Ljava/lang/String;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v9

    .line 1284
    if-eqz v9, :cond_49

    .line 1285
    .line 1286
    iget v9, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 1287
    .line 1288
    if-ne v9, v11, :cond_46

    .line 1289
    .line 1290
    if-nez v15, :cond_46

    .line 1291
    .line 1292
    if-eqz v2, :cond_49

    .line 1293
    .line 1294
    :cond_46
    sget-object v2, Lcom/brouken/player/PlayerActivity;->Q9:Ljava/util/HashSet;

    .line 1295
    .line 1296
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->b0(Lfp0;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v9

    .line 1300
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v9

    .line 1304
    if-eqz v5, :cond_47

    .line 1305
    .line 1306
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-eqz v2, :cond_47

    .line 1311
    .line 1312
    const/4 v2, 0x1

    .line 1313
    goto :goto_20

    .line 1314
    :cond_47
    move v2, v10

    .line 1315
    :goto_20
    or-int/2addr v2, v9

    .line 1316
    if-nez v2, :cond_48

    .line 1317
    .line 1318
    goto :goto_21

    .line 1319
    :cond_48
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->b0(Lfp0;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    const-string v1, "audio decoding moved to ffmpeg: "

    .line 1324
    .line 1325
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v11, 0x1

    .line 1333
    iput-boolean v11, v3, Lcom/brouken/player/PlayerActivity;->V3:Z

    .line 1334
    .line 1335
    sput-boolean v11, Lcom/brouken/player/PlayerActivity;->L9:Z

    .line 1336
    .line 1337
    iget-object v0, v3, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 1338
    .line 1339
    new-instance v1, Ldv1;

    .line 1340
    .line 1341
    const/16 v2, 0xf

    .line 1342
    .line 1343
    invoke-direct {v1, v3, v2}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1347
    .line 1348
    .line 1349
    return-void

    .line 1350
    :cond_49
    :goto_21
    iget v1, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 1351
    .line 1352
    if-ne v1, v11, :cond_4a

    .line 1353
    .line 1354
    if-eqz v6, :cond_4a

    .line 1355
    .line 1356
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1357
    .line 1358
    move-object v2, v7

    .line 1359
    check-cast v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1360
    .line 1361
    iget-object v2, v2, Landroidx/media3/exoplayer/ExoPlaybackException;->w:Lfp0;

    .line 1362
    .line 1363
    invoke-virtual {v1, v2}, Lcom/brouken/player/PlayerActivity;->x6(Lfp0;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    if-eqz v1, :cond_4a

    .line 1368
    .line 1369
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1370
    .line 1371
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->R3()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    if-eqz v1, :cond_4a

    .line 1376
    .line 1377
    goto/16 :goto_3f

    .line 1378
    .line 1379
    :cond_4a
    invoke-static {v7}, Lcom/brouken/player/PlayerActivity;->e4(Ljava/lang/Exception;)V

    .line 1380
    .line 1381
    .line 1382
    iget v1, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 1383
    .line 1384
    packed-switch v1, :pswitch_data_0

    .line 1385
    .line 1386
    .line 1387
    goto :goto_22

    .line 1388
    :pswitch_0
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1389
    .line 1390
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->T3(Landroidx/media3/common/PlaybackException;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    if-eqz v1, :cond_4b

    .line 1395
    .line 1396
    goto/16 :goto_3f

    .line 1397
    .line 1398
    :cond_4b
    :goto_22
    iget v1, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 1399
    .line 1400
    const/4 v5, 0x7

    .line 1401
    const/4 v9, 0x4

    .line 1402
    const/16 v11, 0x20

    .line 1403
    .line 1404
    const/4 v12, 0x5

    .line 1405
    const/4 v14, 0x6

    .line 1406
    const-wide/16 v17, 0x834

    .line 1407
    .line 1408
    const/4 v2, 0x3

    .line 1409
    packed-switch v1, :pswitch_data_1

    .line 1410
    .line 1411
    .line 1412
    if-eqz v6, :cond_4c

    .line 1413
    .line 1414
    move-object v3, v7

    .line 1415
    check-cast v3, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1416
    .line 1417
    iget-byte v3, v3, Landroidx/media3/exoplayer/ExoPlaybackException;->t:B

    .line 1418
    .line 1419
    if-ne v3, v13, :cond_4c

    .line 1420
    .line 1421
    goto :goto_23

    .line 1422
    :cond_4c
    move/from16 v22, v9

    .line 1423
    .line 1424
    move/from16 v23, v12

    .line 1425
    .line 1426
    move/from16 v20, v14

    .line 1427
    .line 1428
    const/16 v19, 0x8

    .line 1429
    .line 1430
    goto/16 :goto_30

    .line 1431
    .line 1432
    :goto_23
    :pswitch_1
    iget-object v3, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1433
    .line 1434
    sget-object v19, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1435
    .line 1436
    if-eqz v19, :cond_5a

    .line 1437
    .line 1438
    const/16 v19, 0x8

    .line 1439
    .line 1440
    iget v15, v3, Lcom/brouken/player/PlayerActivity;->P0:I

    .line 1441
    .line 1442
    if-lt v15, v2, :cond_4d

    .line 1443
    .line 1444
    :goto_24
    move/from16 v22, v9

    .line 1445
    .line 1446
    move/from16 v23, v12

    .line 1447
    .line 1448
    move/from16 v20, v14

    .line 1449
    .line 1450
    goto/16 :goto_30

    .line 1451
    .line 1452
    :cond_4d
    sget-object v0, Ly23;->m:[[B

    .line 1453
    .line 1454
    if-eqz v0, :cond_52

    .line 1455
    .line 1456
    array-length v1, v0

    .line 1457
    if-eqz v1, :cond_52

    .line 1458
    .line 1459
    array-length v1, v0

    .line 1460
    const/4 v4, 0x1

    .line 1461
    sub-int/2addr v1, v4

    .line 1462
    :goto_25
    if-ltz v1, :cond_52

    .line 1463
    .line 1464
    aget-object v4, v0, v1

    .line 1465
    .line 1466
    if-eqz v4, :cond_52

    .line 1467
    .line 1468
    array-length v6, v4

    .line 1469
    if-eq v6, v11, :cond_4e

    .line 1470
    .line 1471
    goto :goto_29

    .line 1472
    :cond_4e
    filled-new-array {v12, v14}, [I

    .line 1473
    .line 1474
    .line 1475
    move-result-object v6

    .line 1476
    const v7, 0x6d43d113

    .line 1477
    .line 1478
    .line 1479
    const v8, 0x6aa02e09

    .line 1480
    .line 1481
    .line 1482
    filled-new-array {v7, v8}, [I

    .line 1483
    .line 1484
    .line 1485
    move-result-object v7

    .line 1486
    move v8, v10

    .line 1487
    :goto_26
    if-ge v8, v13, :cond_51

    .line 1488
    .line 1489
    move v13, v10

    .line 1490
    move/from16 v20, v14

    .line 1491
    .line 1492
    move v14, v13

    .line 1493
    :goto_27
    if-ge v14, v9, :cond_4f

    .line 1494
    .line 1495
    mul-int/lit16 v13, v13, 0x100

    .line 1496
    .line 1497
    aget v16, v6, v8

    .line 1498
    .line 1499
    mul-int/lit8 v16, v16, 0x4

    .line 1500
    .line 1501
    add-int v16, v16, v14

    .line 1502
    .line 1503
    move/from16 v22, v9

    .line 1504
    .line 1505
    aget-byte v9, v4, v16

    .line 1506
    .line 1507
    and-int/lit16 v9, v9, 0xff

    .line 1508
    .line 1509
    add-int/2addr v13, v9

    .line 1510
    add-int/lit8 v14, v14, 0x1

    .line 1511
    .line 1512
    move/from16 v9, v22

    .line 1513
    .line 1514
    goto :goto_27

    .line 1515
    :cond_4f
    move/from16 v22, v9

    .line 1516
    .line 1517
    aget v9, v7, v8

    .line 1518
    .line 1519
    aget v14, v6, v8

    .line 1520
    .line 1521
    mul-int/2addr v14, v2

    .line 1522
    and-int/lit8 v14, v14, 0x1f

    .line 1523
    .line 1524
    move/from16 v23, v12

    .line 1525
    .line 1526
    const v12, 0x200788e8

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v12, v14}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 1530
    .line 1531
    .line 1532
    move-result v12

    .line 1533
    xor-int/2addr v9, v12

    .line 1534
    if-eq v13, v9, :cond_50

    .line 1535
    .line 1536
    const/4 v0, 0x1

    .line 1537
    goto :goto_2a

    .line 1538
    :cond_50
    add-int/lit8 v8, v8, 0x1

    .line 1539
    .line 1540
    move/from16 v14, v20

    .line 1541
    .line 1542
    move/from16 v9, v22

    .line 1543
    .line 1544
    move/from16 v12, v23

    .line 1545
    .line 1546
    const/4 v13, 0x2

    .line 1547
    goto :goto_26

    .line 1548
    :cond_51
    move/from16 v22, v9

    .line 1549
    .line 1550
    move/from16 v23, v12

    .line 1551
    .line 1552
    move/from16 v20, v14

    .line 1553
    .line 1554
    add-int/lit8 v1, v1, -0x1

    .line 1555
    .line 1556
    const/4 v13, 0x2

    .line 1557
    goto :goto_25

    .line 1558
    :goto_28
    move v0, v10

    .line 1559
    goto :goto_2a

    .line 1560
    :cond_52
    :goto_29
    move/from16 v22, v9

    .line 1561
    .line 1562
    move/from16 v23, v12

    .line 1563
    .line 1564
    move/from16 v20, v14

    .line 1565
    .line 1566
    goto :goto_28

    .line 1567
    :goto_2a
    :try_start_0
    sget-boolean v1, Ly23;->w:Z

    .line 1568
    .line 1569
    sget v2, Ly23;->s:I

    .line 1570
    .line 1571
    or-int/2addr v1, v2

    .line 1572
    invoke-static {}, Ly23;->p0()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    if-eqz v2, :cond_53

    .line 1577
    .line 1578
    const/4 v1, 0x1

    .line 1579
    :cond_53
    invoke-static {}, Ly23;->s()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    if-eqz v2, :cond_54

    .line 1584
    .line 1585
    const/4 v1, 0x1

    .line 1586
    :cond_54
    sget-boolean v2, Ly23;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1587
    .line 1588
    or-int/2addr v1, v2

    .line 1589
    goto :goto_2b

    .line 1590
    :catchall_0
    move v1, v10

    .line 1591
    :goto_2b
    mul-int/2addr v0, v1

    .line 1592
    sget v1, Ly23;->s:I

    .line 1593
    .line 1594
    mul-int/2addr v0, v1

    .line 1595
    sget-boolean v1, Ly23;->u:Z

    .line 1596
    .line 1597
    mul-int/2addr v0, v1

    .line 1598
    const/16 v1, 0xa

    .line 1599
    .line 1600
    mul-int/2addr v0, v1

    .line 1601
    const/4 v4, 0x1

    .line 1602
    add-int/2addr v0, v4

    .line 1603
    add-int/2addr v0, v15

    .line 1604
    iput v0, v3, Lcom/brouken/player/PlayerActivity;->P0:I

    .line 1605
    .line 1606
    invoke-virtual {v3, v4}, Lcom/brouken/player/PlayerActivity;->E7(Z)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    const-string v2, "decoder retry "

    .line 1612
    .line 1613
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    iget v2, v3, Lcom/brouken/player/PlayerActivity;->P0:I

    .line 1617
    .line 1618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    const-string v2, "/3 in "

    .line 1622
    .line 1623
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    iget v2, v3, Lcom/brouken/player/PlayerActivity;->P0:I

    .line 1627
    .line 1628
    int-to-long v6, v2

    .line 1629
    const-wide/16 v8, 0x4b0

    .line 1630
    .line 1631
    mul-long/2addr v6, v8

    .line 1632
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    const-string v2, " ms"

    .line 1636
    .line 1637
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v0, v3, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 1648
    .line 1649
    iget-object v2, v3, Lcom/brouken/player/PlayerActivity;->Q0:Lzu1;

    .line 1650
    .line 1651
    iget v3, v3, Lcom/brouken/player/PlayerActivity;->P0:I

    .line 1652
    .line 1653
    int-to-long v3, v3

    .line 1654
    mul-long/2addr v3, v8

    .line 1655
    sget-object v6, Ly23;->m:[[B

    .line 1656
    .line 1657
    if-eqz v6, :cond_58

    .line 1658
    .line 1659
    array-length v7, v6

    .line 1660
    if-eqz v7, :cond_58

    .line 1661
    .line 1662
    const v7, 0x75d6e053

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v7, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 1666
    .line 1667
    .line 1668
    move-result v8

    .line 1669
    const/16 v9, 0xe

    .line 1670
    .line 1671
    invoke-static {v7, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 1672
    .line 1673
    .line 1674
    move-result v7

    .line 1675
    move v9, v10

    .line 1676
    :goto_2c
    array-length v12, v6

    .line 1677
    if-ge v9, v12, :cond_58

    .line 1678
    .line 1679
    aget-object v12, v6, v9

    .line 1680
    .line 1681
    if-eqz v12, :cond_58

    .line 1682
    .line 1683
    array-length v13, v12

    .line 1684
    if-eq v13, v11, :cond_55

    .line 1685
    .line 1686
    goto :goto_2e

    .line 1687
    :cond_55
    aget-byte v13, v12, v22

    .line 1688
    .line 1689
    and-int/lit16 v13, v13, 0xff

    .line 1690
    .line 1691
    shl-int/lit8 v13, v13, 0x18

    .line 1692
    .line 1693
    aget-byte v14, v12, v23

    .line 1694
    .line 1695
    and-int/lit16 v14, v14, 0xff

    .line 1696
    .line 1697
    shl-int/lit8 v14, v14, 0x10

    .line 1698
    .line 1699
    or-int/2addr v13, v14

    .line 1700
    aget-byte v14, v12, v20

    .line 1701
    .line 1702
    and-int/lit16 v14, v14, 0xff

    .line 1703
    .line 1704
    shl-int/lit8 v14, v14, 0x8

    .line 1705
    .line 1706
    or-int/2addr v13, v14

    .line 1707
    aget-byte v14, v12, v5

    .line 1708
    .line 1709
    and-int/lit16 v14, v14, 0xff

    .line 1710
    .line 1711
    or-int/2addr v13, v14

    .line 1712
    aget-byte v14, v12, v19

    .line 1713
    .line 1714
    and-int/lit16 v14, v14, 0xff

    .line 1715
    .line 1716
    shl-int/lit8 v14, v14, 0x18

    .line 1717
    .line 1718
    const/16 v15, 0x9

    .line 1719
    .line 1720
    aget-byte v15, v12, v15

    .line 1721
    .line 1722
    and-int/lit16 v15, v15, 0xff

    .line 1723
    .line 1724
    shl-int/lit8 v15, v15, 0x10

    .line 1725
    .line 1726
    or-int/2addr v14, v15

    .line 1727
    aget-byte v15, v12, v1

    .line 1728
    .line 1729
    and-int/lit16 v15, v15, 0xff

    .line 1730
    .line 1731
    shl-int/lit8 v15, v15, 0x8

    .line 1732
    .line 1733
    or-int/2addr v14, v15

    .line 1734
    const/16 v15, 0xb

    .line 1735
    .line 1736
    aget-byte v12, v12, v15

    .line 1737
    .line 1738
    and-int/lit16 v12, v12, 0xff

    .line 1739
    .line 1740
    or-int/2addr v12, v14

    .line 1741
    const v14, 0x40756248

    .line 1742
    .line 1743
    .line 1744
    xor-int/2addr v14, v8

    .line 1745
    if-ne v13, v14, :cond_57

    .line 1746
    .line 1747
    const v13, -0x57b51ce5

    .line 1748
    .line 1749
    .line 1750
    xor-int/2addr v13, v7

    .line 1751
    if-eq v12, v13, :cond_56

    .line 1752
    .line 1753
    goto :goto_2d

    .line 1754
    :cond_56
    add-int/lit8 v9, v9, 0x1

    .line 1755
    .line 1756
    goto :goto_2c

    .line 1757
    :cond_57
    :goto_2d
    const/4 v14, 0x1

    .line 1758
    goto :goto_2f

    .line 1759
    :cond_58
    :goto_2e
    move v14, v10

    .line 1760
    :goto_2f
    int-to-long v5, v14

    .line 1761
    :try_start_1
    invoke-static {}, Ly23;->s()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    sget v7, Ly23;->t:I

    .line 1766
    .line 1767
    or-int/2addr v1, v7

    .line 1768
    invoke-static {}, Ly23;->p0()Z

    .line 1769
    .line 1770
    .line 1771
    move-result v7

    .line 1772
    if-eqz v7, :cond_59

    .line 1773
    .line 1774
    or-int/lit8 v1, v1, 0x1

    .line 1775
    .line 1776
    :cond_59
    sget-boolean v7, Ly23;->w:Z

    .line 1777
    .line 1778
    or-int/2addr v1, v7

    .line 1779
    sget v7, Ly23;->s:I

    .line 1780
    .line 1781
    or-int/2addr v1, v7

    .line 1782
    sget-boolean v7, Ly23;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1783
    .line 1784
    or-int v10, v1, v7

    .line 1785
    .line 1786
    :catchall_1
    int-to-long v7, v10

    .line 1787
    mul-long/2addr v5, v7

    .line 1788
    mul-long v5, v5, v17

    .line 1789
    .line 1790
    add-long/2addr v5, v3

    .line 1791
    invoke-virtual {v0, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1792
    .line 1793
    .line 1794
    return-void

    .line 1795
    :cond_5a
    const/16 v19, 0x8

    .line 1796
    .line 1797
    goto/16 :goto_24

    .line 1798
    .line 1799
    :goto_30
    if-ne v1, v8, :cond_5b

    .line 1800
    .line 1801
    if-eqz v6, :cond_5b

    .line 1802
    .line 1803
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1804
    .line 1805
    move-object v3, v7

    .line 1806
    check-cast v3, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1807
    .line 1808
    iget-object v3, v3, Landroidx/media3/exoplayer/ExoPlaybackException;->w:Lfp0;

    .line 1809
    .line 1810
    invoke-virtual {v1, v7, v3}, Lcom/brouken/player/PlayerActivity;->Q3(Landroidx/media3/common/PlaybackException;Lfp0;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v1

    .line 1814
    if-eqz v1, :cond_5b

    .line 1815
    .line 1816
    goto/16 :goto_3f

    .line 1817
    .line 1818
    :cond_5b
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1819
    .line 1820
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->T0()Landroid/net/Uri;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    invoke-static {v3}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    const v8, 0x7f130110

    .line 1829
    .line 1830
    .line 1831
    if-eqz v3, :cond_5c

    .line 1832
    .line 1833
    invoke-static {v7}, Lcom/brouken/player/n;->h(Ljava/lang/Throwable;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    if-eqz v3, :cond_5c

    .line 1838
    .line 1839
    const v1, 0x7f13010f

    .line 1840
    .line 1841
    .line 1842
    goto :goto_32

    .line 1843
    :cond_5c
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->T0()Landroid/net/Uri;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    invoke-static {v3}, Ly23;->G(Landroid/net/Uri;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    if-eqz v3, :cond_5e

    .line 1852
    .line 1853
    :cond_5d
    move v1, v10

    .line 1854
    goto :goto_32

    .line 1855
    :cond_5e
    iget v3, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 1856
    .line 1857
    const/16 v9, 0x7d8

    .line 1858
    .line 1859
    if-ne v3, v9, :cond_5f

    .line 1860
    .line 1861
    const v1, 0x7f130122

    .line 1862
    .line 1863
    .line 1864
    goto :goto_32

    .line 1865
    :cond_5f
    const/16 v9, 0x7d6

    .line 1866
    .line 1867
    if-ne v3, v9, :cond_60

    .line 1868
    .line 1869
    invoke-static {v1}, Ly23;->i(Landroid/content/Context;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    if-nez v1, :cond_60

    .line 1874
    .line 1875
    move v1, v8

    .line 1876
    goto :goto_32

    .line 1877
    :cond_60
    move-object v1, v7

    .line 1878
    :goto_31
    if-eqz v1, :cond_5d

    .line 1879
    .line 1880
    instance-of v3, v1, Ljava/lang/SecurityException;

    .line 1881
    .line 1882
    if-eqz v3, :cond_61

    .line 1883
    .line 1884
    const v1, 0x7f13010d

    .line 1885
    .line 1886
    .line 1887
    goto :goto_32

    .line 1888
    :cond_61
    instance-of v3, v1, Ljava/io/FileNotFoundException;

    .line 1889
    .line 1890
    if-eqz v3, :cond_62

    .line 1891
    .line 1892
    const v1, 0x7f13010e

    .line 1893
    .line 1894
    .line 1895
    goto :goto_32

    .line 1896
    :cond_62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    goto :goto_31

    .line 1901
    :goto_32
    iget-object v3, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1902
    .line 1903
    if-eqz v1, :cond_64

    .line 1904
    .line 1905
    const-string v2, "media-unavailable"

    .line 1906
    .line 1907
    invoke-virtual {v3, v2, v7}, Lcom/brouken/player/PlayerActivity;->k4(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 1908
    .line 1909
    .line 1910
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1911
    .line 1912
    iget-object v3, v2, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1913
    .line 1914
    iget-object v3, v3, Lu02;->c:Landroid/net/Uri;

    .line 1915
    .line 1916
    iput-object v3, v2, Lcom/brouken/player/PlayerActivity;->F0:Landroid/net/Uri;

    .line 1917
    .line 1918
    invoke-virtual {v2, v10}, Lcom/brouken/player/PlayerActivity;->u5(Z)V

    .line 1919
    .line 1920
    .line 1921
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1922
    .line 1923
    if-ne v1, v8, :cond_63

    .line 1924
    .line 1925
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v18

    .line 1929
    new-instance v1, Ldv1;

    .line 1930
    .line 1931
    const/16 v2, 0xd

    .line 1932
    .line 1933
    invoke-direct {v1, v0, v2}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 1934
    .line 1935
    .line 1936
    const/16 v22, 0x0

    .line 1937
    .line 1938
    const/16 v23, 0x1

    .line 1939
    .line 1940
    const/16 v19, 0x0

    .line 1941
    .line 1942
    const v21, 0x7f130074

    .line 1943
    .line 1944
    .line 1945
    move-object/from16 v17, v0

    .line 1946
    .line 1947
    move-object/from16 v20, v1

    .line 1948
    .line 1949
    invoke-virtual/range {v17 .. v23}, Lcom/brouken/player/PlayerActivity;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ILandroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;Z)Lk5;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    if-eqz v0, :cond_79

    .line 1954
    .line 1955
    invoke-virtual {v0, v4}, Lk5;->d(I)Landroid/widget/Button;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1960
    .line 1961
    .line 1962
    return-void

    .line 1963
    :cond_63
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    const/4 v2, 0x0

    .line 1968
    const/4 v11, 0x1

    .line 1969
    invoke-virtual {v0, v1, v2, v11}, Lcom/brouken/player/PlayerActivity;->N5(Ljava/lang/String;Ljava/lang/String;Z)Lk5;

    .line 1970
    .line 1971
    .line 1972
    return-void

    .line 1973
    :cond_64
    invoke-virtual {v3}, Lcom/brouken/player/PlayerActivity;->B6()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v1

    .line 1977
    if-eqz v1, :cond_65

    .line 1978
    .line 1979
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1980
    .line 1981
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->S3()Z

    .line 1982
    .line 1983
    .line 1984
    move-result v1

    .line 1985
    if-eqz v1, :cond_65

    .line 1986
    .line 1987
    goto/16 :goto_3f

    .line 1988
    .line 1989
    :cond_65
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 1990
    .line 1991
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 1992
    .line 1993
    const/16 v4, 0x14

    .line 1994
    .line 1995
    if-eqz v3, :cond_78

    .line 1996
    .line 1997
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->g2(Landroidx/media3/common/PlaybackException;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v3

    .line 2001
    if-nez v3, :cond_66

    .line 2002
    .line 2003
    goto/16 :goto_3e

    .line 2004
    .line 2005
    :cond_66
    invoke-static {v7}, Lcom/brouken/player/t;->n(Ljava/lang/Exception;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v3

    .line 2009
    if-eqz v3, :cond_67

    .line 2010
    .line 2011
    goto/16 :goto_3e

    .line 2012
    .line 2013
    :cond_67
    invoke-static {v7}, Lcom/brouken/player/PlayerActivity;->j3(Ljava/lang/Throwable;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v3

    .line 2017
    if-eqz v3, :cond_68

    .line 2018
    .line 2019
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2020
    .line 2021
    invoke-virtual {v3}, Luj0;->Q0()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v3

    .line 2025
    if-nez v3, :cond_68

    .line 2026
    .line 2027
    goto/16 :goto_3e

    .line 2028
    .line 2029
    :cond_68
    move-object v3, v7

    .line 2030
    :goto_33
    if-eqz v3, :cond_69

    .line 2031
    .line 2032
    instance-of v8, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 2033
    .line 2034
    if-eqz v8, :cond_6a

    .line 2035
    .line 2036
    check-cast v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 2037
    .line 2038
    iget v8, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->o:I

    .line 2039
    .line 2040
    const/16 v9, 0x1ad

    .line 2041
    .line 2042
    if-ne v8, v9, :cond_69

    .line 2043
    .line 2044
    goto :goto_34

    .line 2045
    :cond_69
    const/4 v3, 0x0

    .line 2046
    goto :goto_34

    .line 2047
    :cond_6a
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    goto :goto_33

    .line 2052
    :goto_34
    if-eqz v3, :cond_6b

    .line 2053
    .line 2054
    goto/16 :goto_3e

    .line 2055
    .line 2056
    :cond_6b
    iget v3, v1, Lcom/brouken/player/PlayerActivity;->H0:I

    .line 2057
    .line 2058
    if-lt v3, v2, :cond_6c

    .line 2059
    .line 2060
    goto/16 :goto_3e

    .line 2061
    .line 2062
    :cond_6c
    iget v0, v7, Landroidx/media3/common/PlaybackException;->l:I

    .line 2063
    .line 2064
    const/16 v2, 0x3ea

    .line 2065
    .line 2066
    if-ne v0, v2, :cond_6d

    .line 2067
    .line 2068
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2069
    .line 2070
    invoke-virtual {v0}, Luj0;->Q0()Z

    .line 2071
    .line 2072
    .line 2073
    move-result v0

    .line 2074
    if-eqz v0, :cond_6d

    .line 2075
    .line 2076
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2077
    .line 2078
    invoke-virtual {v0}, Luj0;->T()V

    .line 2079
    .line 2080
    .line 2081
    :cond_6d
    :goto_35
    if-eqz v7, :cond_72

    .line 2082
    .line 2083
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    if-eq v7, v0, :cond_72

    .line 2088
    .line 2089
    instance-of v0, v7, Landroidx/media3/common/ParserException;

    .line 2090
    .line 2091
    if-nez v0, :cond_6f

    .line 2092
    .line 2093
    instance-of v0, v7, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 2094
    .line 2095
    if-eqz v0, :cond_6e

    .line 2096
    .line 2097
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    instance-of v0, v0, Ljava/lang/IllegalStateException;

    .line 2102
    .line 2103
    if-eqz v0, :cond_6e

    .line 2104
    .line 2105
    goto :goto_36

    .line 2106
    :cond_6e
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v7

    .line 2110
    goto :goto_35

    .line 2111
    :cond_6f
    :goto_36
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 2112
    .line 2113
    iget-object v0, v0, Lu02;->c:Landroid/net/Uri;

    .line 2114
    .line 2115
    if-eqz v0, :cond_72

    .line 2116
    .line 2117
    const-string v0, "source retry: dropping the cached head, the bytes were not the media"

    .line 2118
    .line 2119
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 2123
    .line 2124
    iget-object v0, v0, Lu02;->c:Landroid/net/Uri;

    .line 2125
    .line 2126
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    invoke-static {v0}, Ls81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    const-class v2, Lcb1;

    .line 2135
    .line 2136
    monitor-enter v2

    .line 2137
    :try_start_2
    sget-object v3, Lcb1;->l:Lek2;

    .line 2138
    .line 2139
    if-nez v3, :cond_70

    .line 2140
    .line 2141
    new-instance v3, Ljava/io/File;

    .line 2142
    .line 2143
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v6

    .line 2147
    const-string v7, "media"

    .line 2148
    .line 2149
    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2156
    if-nez v3, :cond_70

    .line 2157
    .line 2158
    monitor-exit v2

    .line 2159
    goto :goto_38

    .line 2160
    :catchall_2
    move-exception v0

    .line 2161
    goto :goto_37

    .line 2162
    :cond_70
    :try_start_3
    invoke-static {v1}, Lcb1;->o(Lcom/brouken/player/PlayerActivity;)Lek2;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2166
    if-nez v3, :cond_71

    .line 2167
    .line 2168
    monitor-exit v2

    .line 2169
    goto :goto_38

    .line 2170
    :cond_71
    :try_start_4
    invoke-virtual {v3, v0}, Lek2;->n(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2171
    .line 2172
    .line 2173
    monitor-exit v2

    .line 2174
    goto :goto_38

    .line 2175
    :goto_37
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2176
    throw v0

    .line 2177
    :cond_72
    :goto_38
    iget v0, v1, Lcom/brouken/player/PlayerActivity;->H0:I

    .line 2178
    .line 2179
    const/4 v12, 0x1

    .line 2180
    add-int/2addr v0, v12

    .line 2181
    iput v0, v1, Lcom/brouken/player/PlayerActivity;->H0:I

    .line 2182
    .line 2183
    invoke-virtual {v1, v12}, Lcom/brouken/player/PlayerActivity;->E7(Z)V

    .line 2184
    .line 2185
    .line 2186
    iget v0, v1, Lcom/brouken/player/PlayerActivity;->H0:I

    .line 2187
    .line 2188
    sub-int/2addr v0, v12

    .line 2189
    const-wide/16 v2, 0x3e8

    .line 2190
    .line 2191
    shl-long/2addr v2, v0

    .line 2192
    sget-object v0, Ly23;->m:[[B

    .line 2193
    .line 2194
    if-eqz v0, :cond_76

    .line 2195
    .line 2196
    array-length v6, v0

    .line 2197
    if-eqz v6, :cond_76

    .line 2198
    .line 2199
    move v6, v10

    .line 2200
    :goto_39
    array-length v7, v0

    .line 2201
    if-ge v6, v7, :cond_76

    .line 2202
    .line 2203
    add-int/lit8 v7, v6, 0x1

    .line 2204
    .line 2205
    aget-object v6, v0, v6

    .line 2206
    .line 2207
    if-eqz v6, :cond_76

    .line 2208
    .line 2209
    array-length v8, v6

    .line 2210
    if-eq v8, v11, :cond_73

    .line 2211
    .line 2212
    goto :goto_3b

    .line 2213
    :cond_73
    aget-byte v8, v6, v4

    .line 2214
    .line 2215
    and-int/lit16 v8, v8, 0xff

    .line 2216
    .line 2217
    shl-int/lit8 v8, v8, 0x18

    .line 2218
    .line 2219
    const/16 v9, 0x15

    .line 2220
    .line 2221
    aget-byte v9, v6, v9

    .line 2222
    .line 2223
    and-int/lit16 v9, v9, 0xff

    .line 2224
    .line 2225
    shl-int/lit8 v9, v9, 0x10

    .line 2226
    .line 2227
    or-int/2addr v8, v9

    .line 2228
    const/16 v9, 0x16

    .line 2229
    .line 2230
    aget-byte v9, v6, v9

    .line 2231
    .line 2232
    and-int/lit16 v9, v9, 0xff

    .line 2233
    .line 2234
    shl-int/lit8 v9, v9, 0x8

    .line 2235
    .line 2236
    or-int/2addr v8, v9

    .line 2237
    const/16 v9, 0x17

    .line 2238
    .line 2239
    aget-byte v9, v6, v9

    .line 2240
    .line 2241
    and-int/lit16 v9, v9, 0xff

    .line 2242
    .line 2243
    or-int/2addr v8, v9

    .line 2244
    aget-byte v9, v6, v22

    .line 2245
    .line 2246
    and-int/lit16 v9, v9, 0xff

    .line 2247
    .line 2248
    shl-int/lit8 v9, v9, 0x18

    .line 2249
    .line 2250
    aget-byte v12, v6, v23

    .line 2251
    .line 2252
    and-int/lit16 v12, v12, 0xff

    .line 2253
    .line 2254
    shl-int/lit8 v12, v12, 0x10

    .line 2255
    .line 2256
    or-int/2addr v9, v12

    .line 2257
    aget-byte v12, v6, v20

    .line 2258
    .line 2259
    and-int/lit16 v12, v12, 0xff

    .line 2260
    .line 2261
    shl-int/lit8 v12, v12, 0x8

    .line 2262
    .line 2263
    or-int/2addr v9, v12

    .line 2264
    aget-byte v6, v6, v5

    .line 2265
    .line 2266
    and-int/lit16 v6, v6, 0xff

    .line 2267
    .line 2268
    or-int/2addr v6, v9

    .line 2269
    const/16 v9, 0x19

    .line 2270
    .line 2271
    const v12, 0x60a547a2

    .line 2272
    .line 2273
    .line 2274
    invoke-static {v12, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 2275
    .line 2276
    .line 2277
    move-result v9

    .line 2278
    const v13, -0x12097461

    .line 2279
    .line 2280
    .line 2281
    xor-int/2addr v9, v13

    .line 2282
    if-ne v8, v9, :cond_75

    .line 2283
    .line 2284
    const v8, -0x40524042

    .line 2285
    .line 2286
    .line 2287
    move/from16 v9, v23

    .line 2288
    .line 2289
    invoke-static {v12, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 2290
    .line 2291
    .line 2292
    move-result v12

    .line 2293
    xor-int/2addr v8, v12

    .line 2294
    if-eq v6, v8, :cond_74

    .line 2295
    .line 2296
    goto :goto_3a

    .line 2297
    :cond_74
    move v6, v7

    .line 2298
    move/from16 v23, v9

    .line 2299
    .line 2300
    goto :goto_39

    .line 2301
    :cond_75
    :goto_3a
    const/4 v0, 0x1

    .line 2302
    goto :goto_3c

    .line 2303
    :cond_76
    :goto_3b
    move v0, v10

    .line 2304
    :goto_3c
    int-to-long v4, v0

    .line 2305
    :try_start_6
    invoke-static {}, Ly23;->p0()Z

    .line 2306
    .line 2307
    .line 2308
    move-result v0

    .line 2309
    invoke-static {}, Ly23;->s()Z

    .line 2310
    .line 2311
    .line 2312
    move-result v6

    .line 2313
    if-eqz v6, :cond_77

    .line 2314
    .line 2315
    const/4 v14, 0x1

    .line 2316
    goto :goto_3d

    .line 2317
    :cond_77
    move v14, v0

    .line 2318
    :goto_3d
    sget v0, Ly23;->s:I

    .line 2319
    .line 2320
    or-int/2addr v0, v14

    .line 2321
    sget-boolean v6, Ly23;->w:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2322
    .line 2323
    or-int v10, v0, v6

    .line 2324
    .line 2325
    :catchall_3
    int-to-long v6, v10

    .line 2326
    mul-long/2addr v4, v6

    .line 2327
    mul-long v4, v4, v17

    .line 2328
    .line 2329
    add-long/2addr v4, v2

    .line 2330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2331
    .line 2332
    const-string v2, "source retry "

    .line 2333
    .line 2334
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    iget v2, v1, Lcom/brouken/player/PlayerActivity;->H0:I

    .line 2338
    .line 2339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2340
    .line 2341
    .line 2342
    const-string v2, "/3 in "

    .line 2343
    .line 2344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2348
    .line 2349
    .line 2350
    const-string v2, " ms"

    .line 2351
    .line 2352
    invoke-static {v0, v2}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 2356
    .line 2357
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->J0:Lzu1;

    .line 2358
    .line 2359
    invoke-virtual {v0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2360
    .line 2361
    .line 2362
    return-void

    .line 2363
    :cond_78
    :goto_3e
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2364
    .line 2365
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->S3()Z

    .line 2366
    .line 2367
    .line 2368
    move-result v1

    .line 2369
    if-eqz v1, :cond_7a

    .line 2370
    .line 2371
    :cond_79
    :goto_3f
    return-void

    .line 2372
    :cond_7a
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2373
    .line 2374
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->g2(Landroidx/media3/common/PlaybackException;)Z

    .line 2375
    .line 2376
    .line 2377
    move-result v1

    .line 2378
    if-eqz v1, :cond_81

    .line 2379
    .line 2380
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2381
    .line 2382
    const-string v2, "stream-broken"

    .line 2383
    .line 2384
    invoke-virtual {v1, v2, v7}, Lcom/brouken/player/PlayerActivity;->k4(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 2385
    .line 2386
    .line 2387
    move-object v1, v7

    .line 2388
    :goto_40
    if-eqz v1, :cond_7c

    .line 2389
    .line 2390
    instance-of v2, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 2391
    .line 2392
    if-eqz v2, :cond_7b

    .line 2393
    .line 2394
    move-object v9, v1

    .line 2395
    check-cast v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 2396
    .line 2397
    goto :goto_41

    .line 2398
    :cond_7b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v1

    .line 2402
    goto :goto_40

    .line 2403
    :cond_7c
    const/4 v9, 0x0

    .line 2404
    :goto_41
    if-nez v9, :cond_7d

    .line 2405
    .line 2406
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2407
    .line 2408
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->A:Ljava/lang/String;

    .line 2409
    .line 2410
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->i2(Ljava/lang/String;)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v1

    .line 2414
    if-eqz v1, :cond_7d

    .line 2415
    .line 2416
    const/4 v1, 0x1

    .line 2417
    goto :goto_42

    .line 2418
    :cond_7d
    move v1, v10

    .line 2419
    :goto_42
    if-eqz v9, :cond_7e

    .line 2420
    .line 2421
    iget-object v2, v9, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->m:Lc30;

    .line 2422
    .line 2423
    if-eqz v2, :cond_7e

    .line 2424
    .line 2425
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2426
    .line 2427
    iget v2, v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->o:I

    .line 2428
    .line 2429
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v2

    .line 2433
    iget-object v3, v9, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->m:Lc30;

    .line 2434
    .line 2435
    iget-object v3, v3, Lc30;->a:Landroid/net/Uri;

    .line 2436
    .line 2437
    invoke-static {v3}, Ly23;->y0(Landroid/net/Uri;)Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v3

    .line 2441
    const/4 v4, 0x2

    .line 2442
    new-array v4, v4, [Ljava/lang/Object;

    .line 2443
    .line 2444
    aput-object v2, v4, v10

    .line 2445
    .line 2446
    const/4 v11, 0x1

    .line 2447
    aput-object v3, v4, v11

    .line 2448
    .line 2449
    const v2, 0x7f13012d

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v1

    .line 2456
    :goto_43
    move-object/from16 v23, v1

    .line 2457
    .line 2458
    goto :goto_45

    .line 2459
    :cond_7e
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2460
    .line 2461
    if-eqz v1, :cond_7f

    .line 2462
    .line 2463
    const v12, 0x7f13012f

    .line 2464
    .line 2465
    .line 2466
    goto :goto_44

    .line 2467
    :cond_7f
    const v12, 0x7f13012c

    .line 2468
    .line 2469
    .line 2470
    :goto_44
    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v1

    .line 2474
    goto :goto_43

    .line 2475
    :goto_45
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2476
    .line 2477
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->p1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v24

    .line 2481
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2482
    .line 2483
    if-eqz v1, :cond_80

    .line 2484
    .line 2485
    invoke-virtual {v1}, Luj0;->c1()I

    .line 2486
    .line 2487
    .line 2488
    move-result v1

    .line 2489
    const/4 v11, 0x1

    .line 2490
    if-le v1, v11, :cond_80

    .line 2491
    .line 2492
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2493
    .line 2494
    const/16 v28, 0x0

    .line 2495
    .line 2496
    const v26, 0x7f130127

    .line 2497
    .line 2498
    .line 2499
    const/16 v25, 0x0

    .line 2500
    .line 2501
    move-object/from16 v22, v1

    .line 2502
    .line 2503
    move-object/from16 v27, v9

    .line 2504
    .line 2505
    invoke-virtual/range {v22 .. v28}, Lcom/brouken/player/PlayerActivity;->T5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;ILandroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;Z)Lk5;

    .line 2506
    .line 2507
    .line 2508
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2509
    .line 2510
    invoke-virtual {v0, v10}, Lcom/brouken/player/PlayerActivity;->u5(Z)V

    .line 2511
    .line 2512
    .line 2513
    return-void

    .line 2514
    :cond_80
    move-object/from16 v1, v23

    .line 2515
    .line 2516
    move-object/from16 v2, v24

    .line 2517
    .line 2518
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2519
    .line 2520
    invoke-virtual {v0, v1, v2, v9}, Lcom/brouken/player/PlayerActivity;->M6(Ljava/lang/String;Ljava/lang/String;Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;)V

    .line 2521
    .line 2522
    .line 2523
    return-void

    .line 2524
    :cond_81
    if-nez v6, :cond_82

    .line 2525
    .line 2526
    goto :goto_46

    .line 2527
    :cond_82
    move-object v1, v7

    .line 2528
    check-cast v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2529
    .line 2530
    iget-byte v3, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->t:B

    .line 2531
    .line 2532
    const/4 v11, 0x1

    .line 2533
    if-ne v3, v11, :cond_84

    .line 2534
    .line 2535
    iget v3, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->x:I

    .line 2536
    .line 2537
    if-ne v3, v2, :cond_84

    .line 2538
    .line 2539
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->w:Lfp0;

    .line 2540
    .line 2541
    if-eqz v2, :cond_84

    .line 2542
    .line 2543
    iget-object v2, v2, Lfp0;->p:Ljava/lang/String;

    .line 2544
    .line 2545
    invoke-static {v2}, Lij1;->o(Ljava/lang/String;)Z

    .line 2546
    .line 2547
    .line 2548
    move-result v2

    .line 2549
    if-eqz v2, :cond_84

    .line 2550
    .line 2551
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2552
    .line 2553
    const-string v3, "video-unsupported"

    .line 2554
    .line 2555
    invoke-virtual {v2, v3, v7}, Lcom/brouken/player/PlayerActivity;->k4(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 2556
    .line 2557
    .line 2558
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2559
    .line 2560
    iget-object v3, v2, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 2561
    .line 2562
    iget-object v3, v3, Lu02;->c:Landroid/net/Uri;

    .line 2563
    .line 2564
    iput-object v3, v2, Lcom/brouken/player/PlayerActivity;->F0:Landroid/net/Uri;

    .line 2565
    .line 2566
    invoke-virtual {v2, v10}, Lcom/brouken/player/PlayerActivity;->u5(Z)V

    .line 2567
    .line 2568
    .line 2569
    iget-object v2, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2570
    .line 2571
    iget-object v1, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->w:Lfp0;

    .line 2572
    .line 2573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2574
    .line 2575
    const/4 v4, 0x0

    .line 2576
    const/4 v11, 0x1

    .line 2577
    invoke-static {v1, v4, v11, v11}, Lcom/brouken/player/PlayerActivity;->q0(Lfp0;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v4

    .line 2581
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2582
    .line 2583
    .line 2584
    iget-object v4, v1, Lfp0;->H:Llw;

    .line 2585
    .line 2586
    if-eqz v4, :cond_83

    .line 2587
    .line 2588
    iget v4, v4, Llw;->e:I

    .line 2589
    .line 2590
    move/from16 v5, v19

    .line 2591
    .line 2592
    if-le v4, v5, :cond_83

    .line 2593
    .line 2594
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2595
    .line 2596
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2597
    .line 2598
    .line 2599
    iget-object v1, v1, Lfp0;->H:Llw;

    .line 2600
    .line 2601
    iget v1, v1, Llw;->e:I

    .line 2602
    .line 2603
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2604
    .line 2605
    .line 2606
    const-string v1, "-bit"

    .line 2607
    .line 2608
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v1

    .line 2615
    invoke-static {v3, v1}, Lcom/brouken/player/PlayerActivity;->s(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2616
    .line 2617
    .line 2618
    :cond_83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v1

    .line 2622
    const/4 v11, 0x1

    .line 2623
    new-array v3, v11, [Ljava/lang/Object;

    .line 2624
    .line 2625
    aput-object v1, v3, v10

    .line 2626
    .line 2627
    const v1, 0x7f130136

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v1

    .line 2634
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2635
    .line 2636
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->p1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    invoke-virtual {v2, v1, v0, v11}, Lcom/brouken/player/PlayerActivity;->N5(Ljava/lang/String;Ljava/lang/String;Z)Lk5;

    .line 2641
    .line 2642
    .line 2643
    return-void

    .line 2644
    :cond_84
    :goto_46
    new-instance v1, Lu5;

    .line 2645
    .line 2646
    invoke-direct {v1, v0, v7, v4}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2647
    .line 2648
    .line 2649
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v2

    .line 2653
    invoke-interface {v2, v7, v1}, Lio/sentry/x0;->y(Landroidx/media3/common/PlaybackException;Lio/sentry/p3;)Lio/sentry/protocol/t;

    .line 2654
    .line 2655
    .line 2656
    if-eqz v6, :cond_87

    .line 2657
    .line 2658
    check-cast v7, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2659
    .line 2660
    iget-byte v1, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->t:B

    .line 2661
    .line 2662
    if-nez v1, :cond_85

    .line 2663
    .line 2664
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2665
    .line 2666
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->M5(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 2667
    .line 2668
    .line 2669
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2670
    .line 2671
    invoke-virtual {v0, v10}, Lcom/brouken/player/PlayerActivity;->Z3(Z)V

    .line 2672
    .line 2673
    .line 2674
    return-void

    .line 2675
    :cond_85
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 2676
    .line 2677
    if-eqz v1, :cond_86

    .line 2678
    .line 2679
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->ja:Z

    .line 2680
    .line 2681
    if-eqz v1, :cond_86

    .line 2682
    .line 2683
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2684
    .line 2685
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->M5(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 2686
    .line 2687
    .line 2688
    return-void

    .line 2689
    :cond_86
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2690
    .line 2691
    iput-object v7, v0, Lcom/brouken/player/PlayerActivity;->l1:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2692
    .line 2693
    return-void

    .line 2694
    :cond_87
    iget-object v1, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2695
    .line 2696
    invoke-virtual {v1, v7}, Lcom/brouken/player/PlayerActivity;->q1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v2

    .line 2700
    iget-object v0, v0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2701
    .line 2702
    invoke-virtual {v0, v7}, Lcom/brouken/player/PlayerActivity;->p1(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v0

    .line 2706
    const/4 v4, 0x0

    .line 2707
    invoke-virtual {v1, v2, v0, v4}, Lcom/brouken/player/PlayerActivity;->O5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2708
    .line 2709
    .line 2710
    return-void

    .line 2711
    :pswitch_data_0
    .packed-switch 0xfa1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(ILbu1;Lbu1;)V
    .locals 25

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Lbu1;->b:I

    .line 8
    .line 9
    iget-wide v4, v1, Lbu1;->f:J

    .line 10
    .line 11
    iget-wide v6, v2, Lbu1;->f:J

    .line 12
    .line 13
    iget v2, v2, Lbu1;->b:I

    .line 14
    .line 15
    const/4 v8, 0x5

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    iget-object v13, v13, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 23
    .line 24
    if-eq v0, v8, :cond_2

    .line 25
    .line 26
    const/4 v8, 0x6

    .line 27
    if-eq v0, v8, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iput-boolean v10, v13, Lcom/brouken/player/PlayerActivity;->l8:Z

    .line 32
    .line 33
    invoke-virtual {v13, v9}, Lcom/brouken/player/PlayerActivity;->y4(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v8, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 37
    .line 38
    iput-boolean v10, v13, Lcom/brouken/player/PlayerActivity;->X:Z

    .line 39
    .line 40
    iget-object v8, v13, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    iget-object v14, v13, Lcom/brouken/player/PlayerActivity;->b0:Low1;

    .line 45
    .line 46
    invoke-virtual {v8, v14}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    sput-wide v11, Lcom/brouken/player/PlayerActivity;->Ra:J

    .line 50
    .line 51
    iget-wide v14, v13, Lcom/brouken/player/PlayerActivity;->W:J

    .line 52
    .line 53
    cmp-long v8, v14, v11

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    iput-wide v14, v13, Lcom/brouken/player/PlayerActivity;->W:J

    .line 62
    .line 63
    sget-object v8, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    iput-wide v14, v13, Lcom/brouken/player/PlayerActivity;->Z:J

    .line 70
    .line 71
    :cond_2
    iget-boolean v8, v13, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 72
    .line 73
    if-nez v8, :cond_4

    .line 74
    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v14, "discontinuity reason="

    .line 78
    .line 79
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v14, " "

    .line 86
    .line 87
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v14, " -> "

    .line 94
    .line 95
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    if-eq v3, v2, :cond_3

    .line 102
    .line 103
    const-string v15, " item "

    .line 104
    .line 105
    invoke-static {v3, v2, v15, v14}, Liz2;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string v14, ""

    .line 111
    .line 112
    :goto_0
    invoke-static {v8, v14}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    if-eq v3, v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v13}, Lcom/brouken/player/PlayerActivity;->U0()J

    .line 118
    .line 119
    .line 120
    move-result-wide v14

    .line 121
    iput-wide v14, v13, Lcom/brouken/player/PlayerActivity;->K0:J

    .line 122
    .line 123
    :cond_5
    iget-object v3, v13, Lcom/brouken/player/PlayerActivity;->O5:Lve2;

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {v3}, Lve2;->b()V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v3, v13, Lcom/brouken/player/PlayerActivity;->j6:Ltr2;

    .line 131
    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Ltr2;->b(I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object v3, v13, Lcom/brouken/player/PlayerActivity;->S5:Ltr2;

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ltr2;->b(I)V

    .line 142
    .line 143
    .line 144
    :cond_8
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 145
    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    goto/16 :goto_e

    .line 149
    .line 150
    :cond_9
    iget v15, v1, Lbu1;->b:I

    .line 151
    .line 152
    if-ne v0, v9, :cond_c

    .line 153
    .line 154
    if-ne v15, v2, :cond_c

    .line 155
    .line 156
    iget-boolean v3, v13, Lcom/brouken/player/PlayerActivity;->a4:Z

    .line 157
    .line 158
    if-nez v3, :cond_c

    .line 159
    .line 160
    iget-object v3, v13, Lcom/brouken/player/PlayerActivity;->J6:Lgl2;

    .line 161
    .line 162
    if-eqz v3, :cond_c

    .line 163
    .line 164
    long-to-double v11, v6

    .line 165
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    div-double v11, v11, v16

    .line 171
    .line 172
    iget-object v3, v3, Lgl2;->c:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_b

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lil2;

    .line 189
    .line 190
    iget-wide v9, v8, Lil2;->a:D

    .line 191
    .line 192
    cmpl-double v9, v9, v11

    .line 193
    .line 194
    if-lez v9, :cond_a

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    iput-boolean v9, v8, Lil2;->g:Z

    .line 198
    .line 199
    :cond_a
    const/4 v9, 0x1

    .line 200
    const/4 v10, 0x0

    .line 201
    goto :goto_1

    .line 202
    :cond_b
    invoke-virtual {v13}, Lcom/brouken/player/PlayerActivity;->s6()V

    .line 203
    .line 204
    .line 205
    :cond_c
    iget-object v1, v1, Lbu1;->c:Lbd1;

    .line 206
    .line 207
    if-eqz v1, :cond_d

    .line 208
    .line 209
    iget-object v3, v13, Lcom/brouken/player/PlayerActivity;->f8:Lbd1;

    .line 210
    .line 211
    if-ne v1, v3, :cond_d

    .line 212
    .line 213
    iget-boolean v1, v13, Lcom/brouken/player/PlayerActivity;->h8:Z

    .line 214
    .line 215
    if-eqz v1, :cond_d

    .line 216
    .line 217
    const/4 v9, 0x1

    .line 218
    goto :goto_2

    .line 219
    :cond_d
    const/4 v9, 0x0

    .line 220
    :goto_2
    iget-object v14, v13, Lcom/brouken/player/PlayerActivity;->D4:Lu7;

    .line 221
    .line 222
    if-eqz v14, :cond_e

    .line 223
    .line 224
    if-ne v15, v2, :cond_f

    .line 225
    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_e
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_f
    :goto_3
    if-nez v0, :cond_10

    .line 236
    .line 237
    const/16 v16, 0x1

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_10
    const/16 v16, 0x0

    .line 241
    .line 242
    :goto_4
    if-eqz v9, :cond_11

    .line 243
    .line 244
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_11
    move-wide/from16 v17, v4

    .line 248
    .line 249
    :goto_5
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 250
    .line 251
    if-nez v1, :cond_12

    .line 252
    .line 253
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_12
    invoke-virtual {v1}, Luj0;->r0()Luv2;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ltz v15, :cond_13

    .line 269
    .line 270
    invoke-virtual {v1}, Luv2;->o()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-lt v15, v3, :cond_14

    .line 275
    .line 276
    :cond_13
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_14
    new-instance v3, Ltv2;

    .line 283
    .line 284
    invoke-direct {v3}, Ltv2;-><init>()V

    .line 285
    .line 286
    .line 287
    const-wide/16 v10, 0x0

    .line 288
    .line 289
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v15, v3, v10, v11}, Luv2;->m(ILtv2;J)Ltv2;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-wide v10, v1, Ltv2;->m:J

    .line 299
    .line 300
    invoke-static {v10, v11}, Lp23;->u0(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v10

    .line 304
    move-wide/from16 v19, v10

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_6
    move-wide/from16 v19, v23

    .line 308
    .line 309
    :goto_7
    invoke-virtual/range {v14 .. v20}, Lu7;->e(IZJJ)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v13, Lcom/brouken/player/PlayerActivity;->D4:Lu7;

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-virtual {v1, v2, v3}, Lu7;->k(IZ)V

    .line 316
    .line 317
    .line 318
    :goto_8
    if-eq v15, v2, :cond_19

    .line 319
    .line 320
    if-nez v0, :cond_15

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    goto :goto_9

    .line 324
    :cond_15
    const/4 v1, 0x0

    .line 325
    :goto_9
    if-nez v1, :cond_16

    .line 326
    .line 327
    if-eqz v9, :cond_17

    .line 328
    .line 329
    :cond_16
    const-wide/16 v4, 0x0

    .line 330
    .line 331
    :cond_17
    iget-object v3, v13, Lcom/brouken/player/PlayerActivity;->X4:[J

    .line 332
    .line 333
    if-eqz v3, :cond_18

    .line 334
    .line 335
    if-ltz v15, :cond_18

    .line 336
    .line 337
    array-length v8, v3

    .line 338
    if-ge v15, v8, :cond_18

    .line 339
    .line 340
    aput-wide v4, v3, v15

    .line 341
    .line 342
    :cond_18
    invoke-virtual {v13, v15}, Lcom/brouken/player/PlayerActivity;->E3(I)Landroid/net/Uri;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-eqz v9, :cond_1a

    .line 347
    .line 348
    iget-object v1, v13, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Lu02;->f(Landroid/net/Uri;)V

    .line 351
    .line 352
    .line 353
    :cond_19
    :goto_a
    const/4 v1, 0x1

    .line 354
    goto :goto_b

    .line 355
    :cond_1a
    if-eqz v3, :cond_19

    .line 356
    .line 357
    if-nez v1, :cond_1b

    .line 358
    .line 359
    const-wide/16 v21, 0x0

    .line 360
    .line 361
    cmp-long v1, v4, v21

    .line 362
    .line 363
    if-lez v1, :cond_19

    .line 364
    .line 365
    :cond_1b
    iget-object v1, v13, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 366
    .line 367
    invoke-virtual {v1, v3, v4, v5}, Lu02;->P(Landroid/net/Uri;J)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :goto_b
    if-ne v0, v1, :cond_1e

    .line 372
    .line 373
    if-eq v15, v2, :cond_1e

    .line 374
    .line 375
    const-wide/16 v3, 0x3e8

    .line 376
    .line 377
    cmp-long v0, v6, v3

    .line 378
    .line 379
    if-gez v0, :cond_1e

    .line 380
    .line 381
    invoke-virtual {v13, v2}, Lcom/brouken/player/PlayerActivity;->E3(I)Landroid/net/Uri;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    iget-object v0, v13, Lcom/brouken/player/PlayerActivity;->C4:Ljz1;

    .line 386
    .line 387
    if-nez v0, :cond_1c

    .line 388
    .line 389
    const/4 v0, -0x1

    .line 390
    move v15, v0

    .line 391
    goto :goto_c

    .line 392
    :cond_1c
    move v15, v2

    .line 393
    :goto_c
    invoke-virtual {v13, v2}, Lcom/brouken/player/PlayerActivity;->R4(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v16

    .line 397
    iget-object v0, v13, Lcom/brouken/player/PlayerActivity;->X4:[J

    .line 398
    .line 399
    if-eqz v0, :cond_1d

    .line 400
    .line 401
    if-ltz v2, :cond_1d

    .line 402
    .line 403
    array-length v3, v0

    .line 404
    if-ge v2, v3, :cond_1d

    .line 405
    .line 406
    aget-wide v3, v0, v2

    .line 407
    .line 408
    cmp-long v0, v3, v23

    .line 409
    .line 410
    if-eqz v0, :cond_1d

    .line 411
    .line 412
    move v9, v1

    .line 413
    goto :goto_d

    .line 414
    :cond_1d
    const/4 v9, 0x0

    .line 415
    :goto_d
    invoke-virtual {v13, v9}, Lcom/brouken/player/PlayerActivity;->G4(Z)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v18

    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    invoke-virtual/range {v13 .. v19}, Lcom/brouken/player/PlayerActivity;->H4(Landroid/net/Uri;IJLjava/lang/String;Z)J

    .line 422
    .line 423
    .line 424
    move-result-wide v0

    .line 425
    const-wide/16 v21, 0x0

    .line 426
    .line 427
    cmp-long v3, v0, v21

    .line 428
    .line 429
    if-lez v3, :cond_1e

    .line 430
    .line 431
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 432
    .line 433
    sget-object v4, Lkf2;->c:Lkf2;

    .line 434
    .line 435
    invoke-virtual {v3, v4}, Luj0;->x1(Lkf2;)V

    .line 436
    .line 437
    .line 438
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    invoke-virtual {v3, v2, v0, v1, v9}, Luj0;->q1(IJZ)V

    .line 442
    .line 443
    .line 444
    iget-wide v3, v13, Lcom/brouken/player/PlayerActivity;->V1:J

    .line 445
    .line 446
    cmp-long v3, v3, v21

    .line 447
    .line 448
    if-lez v3, :cond_1e

    .line 449
    .line 450
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 451
    .line 452
    invoke-virtual {v3, v9}, Luj0;->k(Z)V

    .line 453
    .line 454
    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v13, v0, v1, v2}, Lcom/brouken/player/PlayerActivity;->W(JLjava/lang/Integer;)V

    .line 460
    .line 461
    .line 462
    :cond_1e
    :goto_e
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljd1;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->v7()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Ljd1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lyc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Luv2;I)V
    .locals 0

    .line 1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->A7()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(Lbz2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/brouken/player/PlayerActivity;->d0:J

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->X:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->X:Z

    .line 17
    .line 18
    iput p1, p0, Lcom/brouken/player/PlayerActivity;->a0:I

    .line 19
    .line 20
    sget-object p1, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/brouken/player/PlayerActivity;->Y:J

    .line 27
    .line 28
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->b0:Low1;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 36
    .line 37
    const-wide/16 v1, 0x1388

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    const-string v0, "first frame rendered"

    .line 2
    .line 3
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->V0:Z

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->Q7:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->Q7:Z

    .line 17
    .line 18
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Luj0;->C()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lcom/brouken/player/o;->I(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, v0, Lcom/brouken/player/PlayerActivity;->C:Lcom/brouken/player/AmbientView;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/brouken/player/AmbientView;->f()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->d2:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->S0:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->o4:Z

    .line 44
    .line 45
    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(IZ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/brouken/player/o;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->b0:Low1;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->D0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->k4:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->l4:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/brouken/player/PlayerActivity;->j1(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->G7()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->I7()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/brouken/player/PlayerActivity;->q9:Z

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/brouken/player/PlayerActivity;->q9:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->k2()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    if-eqz p2, :cond_d

    .line 51
    .line 52
    iget-wide p1, p0, Lcom/brouken/player/PlayerActivity;->W:J

    .line 53
    .line 54
    cmp-long p1, p1, v3

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    iget-wide v7, p0, Lcom/brouken/player/PlayerActivity;->W:J

    .line 64
    .line 65
    sub-long/2addr v5, v7

    .line 66
    const-wide/16 v7, 0x7530

    .line 67
    .line 68
    cmp-long p1, v5, v7

    .line 69
    .line 70
    if-ltz p1, :cond_6

    .line 71
    .line 72
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Luj0;->a()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    move p1, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move p1, v2

    .line 85
    :goto_0
    if-eqz p1, :cond_5

    .line 86
    .line 87
    sget-object v5, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    iget-wide v7, p0, Lcom/brouken/player/PlayerActivity;->Z:J

    .line 94
    .line 95
    cmp-long v5, v5, v7

    .line 96
    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    sget-object v5, Lcom/brouken/player/PlayerActivity;->U9:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_5

    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2, p1}, Lcom/brouken/player/PlayerActivity;->Z0(ILjava/util/ArrayList;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    const-string p1, "dropped media connections"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string p1, "no cut left"

    .line 122
    .line 123
    :goto_1
    const-string v0, "resume after a long pause with nothing read: "

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const-string v5, "resume after a long pause: watching the media connections"

    .line 134
    .line 135
    invoke-static {v5}, Ly23;->R(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 139
    .line 140
    new-instance v6, Ljava/lang/Thread;

    .line 141
    .line 142
    new-instance v7, Lmk0;

    .line 143
    .line 144
    const/16 v8, 0xb

    .line 145
    .line 146
    invoke-direct {v7, v5, v8}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    const-string v5, "drop-stale-connections"

    .line 150
    .line 151
    invoke-direct {v6, v7, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 155
    .line 156
    .line 157
    iput-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->X:Z

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    iput-boolean v2, p0, Lcom/brouken/player/PlayerActivity;->X:Z

    .line 162
    .line 163
    iput v2, p0, Lcom/brouken/player/PlayerActivity;->a0:I

    .line 164
    .line 165
    sget-object p1, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    iput-wide v1, p0, Lcom/brouken/player/PlayerActivity;->Y:J

    .line 172
    .line 173
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 179
    .line 180
    const-wide/16 v1, 0x1388

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_2
    sget-wide v0, Lcom/brouken/player/PlayerActivity;->Ra:J

    .line 186
    .line 187
    sput-wide v3, Lcom/brouken/player/PlayerActivity;->Ra:J

    .line 188
    .line 189
    cmp-long p1, v0, v3

    .line 190
    .line 191
    if-eqz p1, :cond_c

    .line 192
    .line 193
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 194
    .line 195
    if-eqz p1, :cond_c

    .line 196
    .line 197
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 198
    .line 199
    iget p1, p1, Lu02;->g0:I

    .line 200
    .line 201
    if-lez p1, :cond_c

    .line 202
    .line 203
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    .line 204
    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    invoke-virtual {p1}, Lmw2;->j()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_c

    .line 212
    .line 213
    :cond_7
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 214
    .line 215
    invoke-virtual {p1}, Luj0;->Q0()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    sub-long/2addr v5, v0

    .line 227
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 228
    .line 229
    iget p1, p1, Lu02;->h0:I

    .line 230
    .line 231
    int-to-long v0, p1

    .line 232
    const-wide/16 v7, 0x3e8

    .line 233
    .line 234
    mul-long/2addr v0, v7

    .line 235
    cmp-long p1, v5, v0

    .line 236
    .line 237
    if-gez p1, :cond_9

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 241
    .line 242
    invoke-virtual {p1}, Luj0;->C()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 247
    .line 248
    invoke-virtual {v0}, Luj0;->O0()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    if-eq p1, p2, :cond_a

    .line 253
    .line 254
    const/4 p2, 0x2

    .line 255
    if-ne p1, p2, :cond_c

    .line 256
    .line 257
    :cond_a
    cmp-long p1, v0, v3

    .line 258
    .line 259
    if-gtz p1, :cond_b

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string p2, "resume: rewind "

    .line 265
    .line 266
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 270
    .line 271
    iget p2, p2, Lu02;->g0:I

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string p2, " s after a "

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    div-long/2addr v5, v7

    .line 282
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string p2, " s pause"

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 298
    .line 299
    iget p1, p1, Lu02;->g0:I

    .line 300
    .line 301
    int-to-long p1, p1

    .line 302
    mul-long/2addr p1, v7

    .line 303
    sub-long/2addr v0, p1

    .line 304
    invoke-static {v0, v1}, Lcom/brouken/player/PlayerActivity;->k5(J)V

    .line 305
    .line 306
    .line 307
    :cond_c
    :goto_3
    iput-wide v3, p0, Lcom/brouken/player/PlayerActivity;->W:J

    .line 308
    .line 309
    return-void

    .line 310
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    iput-wide v5, p0, Lcom/brouken/player/PlayerActivity;->W:J

    .line 315
    .line 316
    sget-object p2, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    iput-wide v5, p0, Lcom/brouken/player/PlayerActivity;->Z:J

    .line 323
    .line 324
    iget-boolean p2, p0, Lcom/brouken/player/PlayerActivity;->l4:Z

    .line 325
    .line 326
    const/4 v5, 0x5

    .line 327
    if-nez p2, :cond_f

    .line 328
    .line 329
    iget-boolean p2, p0, Lcom/brouken/player/PlayerActivity;->M7:Z

    .line 330
    .line 331
    if-nez p2, :cond_f

    .line 332
    .line 333
    iget-boolean p2, p0, Lcom/brouken/player/PlayerActivity;->H6:Z

    .line 334
    .line 335
    if-nez p2, :cond_f

    .line 336
    .line 337
    if-ne p1, v5, :cond_e

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_e
    iget-wide v6, p0, Lcom/brouken/player/PlayerActivity;->W:J

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_f
    :goto_4
    move-wide v6, v3

    .line 344
    :goto_5
    sput-wide v6, Lcom/brouken/player/PlayerActivity;->Ra:J

    .line 345
    .line 346
    iput-boolean v2, p0, Lcom/brouken/player/PlayerActivity;->X:Z

    .line 347
    .line 348
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 349
    .line 350
    if-eqz p2, :cond_10

    .line 351
    .line 352
    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 353
    .line 354
    .line 355
    :cond_10
    iget-boolean p2, p0, Lcom/brouken/player/PlayerActivity;->D8:Z

    .line 356
    .line 357
    if-eqz p2, :cond_11

    .line 358
    .line 359
    if-ne p1, v5, :cond_11

    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->y1()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_11
    if-ne p1, v1, :cond_13

    .line 366
    .line 367
    iget-wide p1, p0, Lcom/brouken/player/PlayerActivity;->h0:J

    .line 368
    .line 369
    cmp-long v0, p1, v3

    .line 370
    .line 371
    if-eqz v0, :cond_13

    .line 372
    .line 373
    iget-wide v5, p0, Lcom/brouken/player/PlayerActivity;->W:J

    .line 374
    .line 375
    sub-long/2addr v5, p1

    .line 376
    const-wide/16 v7, 0xbb8

    .line 377
    .line 378
    cmp-long v0, v5, v7

    .line 379
    .line 380
    if-gez v0, :cond_13

    .line 381
    .line 382
    iget-wide v5, p0, Lcom/brouken/player/PlayerActivity;->j0:J

    .line 383
    .line 384
    cmp-long p1, v5, p1

    .line 385
    .line 386
    if-gez p1, :cond_13

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-nez p1, :cond_13

    .line 393
    .line 394
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    .line 395
    .line 396
    if-eqz p1, :cond_12

    .line 397
    .line 398
    invoke-virtual {p1}, Lmw2;->j()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-nez p1, :cond_13

    .line 403
    .line 404
    :cond_12
    const-string p1, "pause right after the mode switch, nothing pressed: the panel\'s echo, playing on"

    .line 405
    .line 406
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sput-wide v3, Lcom/brouken/player/PlayerActivity;->Ra:J

    .line 410
    .line 411
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 412
    .line 413
    invoke-virtual {p1, v1}, Luj0;->k(Z)V

    .line 414
    .line 415
    .line 416
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 417
    .line 418
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()V

    .line 419
    .line 420
    .line 421
    :cond_13
    return-void
.end method

.method public final z(F)V
    .locals 0

    .line 1
    return-void
.end method
