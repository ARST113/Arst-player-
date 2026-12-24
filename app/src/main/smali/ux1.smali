.class public final Lux1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:I


# direct methods
.method public constructor <init>(FII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lux1;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p2, p0, Lux1;->b:I

    .line 12
    .line 13
    iput p3, p0, Lux1;->c:I

    .line 14
    .line 15
    iput p1, p0, Lux1;->d:F

    .line 16
    .line 17
    const p1, 0xffffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p1, p2

    .line 21
    const/high16 p2, 0x1f000000

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput p1, p0, Lux1;->e:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(III)Landroid/text/SpannableStringBuilder;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lux1;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_c

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    aget-object v8, v6, v7

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    move-object v5, v8

    .line 35
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    :cond_0
    const/4 v8, 0x2

    .line 38
    aget-object v8, v6, v8

    .line 39
    .line 40
    check-cast v8, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x1

    .line 47
    aget-object v10, v6, v9

    .line 48
    .line 49
    if-eqz v10, :cond_b

    .line 50
    .line 51
    move/from16 v10, p3

    .line 52
    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    if-gt v8, v10, :cond_1

    .line 56
    .line 57
    :goto_1
    move/from16 v13, p2

    .line 58
    .line 59
    move-object/from16 v18, v3

    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/16 v11, 0x21

    .line 68
    .line 69
    if-lez v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0xa

    .line 72
    .line 73
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const-string v12, " \n"

    .line 83
    .line 84
    invoke-virtual {v2, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    new-instance v12, Landroid/text/style/AbsoluteSizeSpan;

    .line 88
    .line 89
    move/from16 v13, p2

    .line 90
    .line 91
    invoke-direct {v12, v13}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v14, v8, 0x2

    .line 95
    .line 96
    invoke-virtual {v2, v12, v8, v14, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 97
    .line 98
    .line 99
    new-instance v12, Lsx1;

    .line 100
    .line 101
    iget v15, v0, Lux1;->e:I

    .line 102
    .line 103
    invoke-direct {v12, v15}, Lsx1;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v12, v8, v14, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move/from16 v13, p2

    .line 111
    .line 112
    :goto_2
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const v12, 0xfffc

    .line 117
    .line 118
    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    invoke-virtual {v2, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    new-instance v14, Lnx1;

    .line 125
    .line 126
    invoke-direct {v14, v5}, Lnx1;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v8, 0x1

    .line 130
    .line 131
    invoke-virtual {v2, v14, v8, v5, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 132
    .line 133
    .line 134
    const/16 v5, 0x9

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    :cond_3
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    aget-object v15, v6, v9

    .line 145
    .line 146
    check-cast v15, Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-virtual {v2, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-ne v15, v12, :cond_4

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v9, v7

    .line 159
    :goto_3
    const-class v12, Landroid/text/style/ForegroundColorSpan;

    .line 160
    .line 161
    if-eqz v9, :cond_7

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v2, v14, v6, v12}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, [Landroid/text/style/ForegroundColorSpan;

    .line 172
    .line 173
    array-length v12, v6

    .line 174
    move v14, v7

    .line 175
    :goto_4
    if-ge v14, v12, :cond_6

    .line 176
    .line 177
    aget-object v15, v6, v14

    .line 178
    .line 179
    invoke-virtual {v15}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iget v7, v0, Lux1;->b:I

    .line 184
    .line 185
    if-ne v4, v7, :cond_5

    .line 186
    .line 187
    new-instance v4, Landroid/text/style/TypefaceSpan;

    .line 188
    .line 189
    const-string v7, "sans-serif-medium"

    .line 190
    .line 191
    invoke-direct {v4, v7}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v15}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v2, v15}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    invoke-virtual {v2, v4, v7, v15, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 203
    .line 204
    .line 205
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    move-object/from16 v18, v3

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 214
    .line 215
    iget v7, v0, Lux1;->d:F

    .line 216
    .line 217
    cmpg-float v4, v7, v4

    .line 218
    .line 219
    if-gez v4, :cond_8

    .line 220
    .line 221
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    .line 222
    .line 223
    invoke-direct {v4, v7}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {v2, v4, v14, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 231
    .line 232
    .line 233
    :cond_8
    const/4 v4, 0x3

    .line 234
    aget-object v4, v6, v4

    .line 235
    .line 236
    check-cast v4, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_6

    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v2, v14, v4, v12}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, [Landroid/text/style/ForegroundColorSpan;

    .line 253
    .line 254
    array-length v6, v4

    .line 255
    const/4 v7, 0x0

    .line 256
    :goto_5
    if-ge v7, v6, :cond_9

    .line 257
    .line 258
    const v16, 0xffffff

    .line 259
    .line 260
    .line 261
    aget-object v12, v4, v7

    .line 262
    .line 263
    const v17, 0x3f4ccccd    # 0.8f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v12}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    invoke-virtual {v2, v12}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-virtual {v2, v12}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v18, v3

    .line 278
    .line 279
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 280
    .line 281
    invoke-virtual {v12}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    move-object/from16 v19, v4

    .line 286
    .line 287
    ushr-int/lit8 v4, v12, 0x18

    .line 288
    .line 289
    int-to-float v4, v4

    .line 290
    mul-float v4, v4, v17

    .line 291
    .line 292
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    shl-int/lit8 v4, v4, 0x18

    .line 297
    .line 298
    and-int v12, v12, v16

    .line 299
    .line 300
    or-int/2addr v4, v12

    .line 301
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 302
    .line 303
    .line 304
    const/16 v4, 0x21

    .line 305
    .line 306
    invoke-virtual {v2, v3, v15, v11, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 307
    .line 308
    .line 309
    add-int/lit8 v7, v7, 0x1

    .line 310
    .line 311
    move-object/from16 v3, v18

    .line 312
    .line 313
    move-object/from16 v4, v19

    .line 314
    .line 315
    const/16 v11, 0x21

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    move-object/from16 v18, v3

    .line 319
    .line 320
    const v16, 0xffffff

    .line 321
    .line 322
    .line 323
    const v17, 0x3f4ccccd    # 0.8f

    .line 324
    .line 325
    .line 326
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 327
    .line 328
    iget v4, v0, Lux1;->c:I

    .line 329
    .line 330
    ushr-int/lit8 v6, v4, 0x18

    .line 331
    .line 332
    int-to-float v6, v6

    .line 333
    mul-float v6, v6, v17

    .line 334
    .line 335
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    shl-int/lit8 v6, v6, 0x18

    .line 340
    .line 341
    and-int v4, v4, v16

    .line 342
    .line 343
    or-int/2addr v4, v6

    .line 344
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    const v6, 0xff0021

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3, v14, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 355
    .line 356
    .line 357
    :goto_6
    new-instance v3, Landroid/text/style/TabStopSpan$Standard;

    .line 358
    .line 359
    invoke-direct {v3, v1}, Landroid/text/style/TabStopSpan$Standard;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    const/16 v6, 0x21

    .line 367
    .line 368
    invoke-virtual {v2, v3, v8, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 372
    .line 373
    if-eqz v9, :cond_a

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    goto :goto_7

    .line 377
    :cond_a
    move v7, v1

    .line 378
    :goto_7
    invoke-direct {v3, v7, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v2, v3, v8, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 386
    .line 387
    .line 388
    :goto_8
    move-object/from16 v3, v18

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_b
    move/from16 v10, p3

    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :cond_c
    return-object v2
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;I)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x0

    .line 5
    iget-object p0, p0, Lux1;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-lez v5, :cond_2

    .line 15
    .line 16
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    invoke-direct {v5, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-int/2addr p2, v4

    .line 26
    :goto_0
    if-ltz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x2f

    .line 33
    .line 34
    if-ne v6, v7, :cond_0

    .line 35
    .line 36
    add-int/lit8 v6, p2, 0x1

    .line 37
    .line 38
    const/16 v7, 0x2060

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v5, v6, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-array p3, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, p3, v3

    .line 57
    .line 58
    aput-object v5, p3, v4

    .line 59
    .line 60
    aput-object p2, p3, v1

    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    aput-object p1, p3, v0

    .line 65
    .line 66
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-array p3, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p1, p3, v3

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    aput-object p1, p3, v4

    .line 82
    .line 83
    aput-object p2, p3, v1

    .line 84
    .line 85
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    aput-object p1, p3, v0

    .line 88
    .line 89
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lux1;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;I)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lux1;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p1, p0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    :cond_0
    return-void
.end method
