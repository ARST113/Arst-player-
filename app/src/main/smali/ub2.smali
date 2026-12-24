.class public final Lub2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lg71;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lub2;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lub2;->a:Lg71;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljd2;Ldc2;)Lcc2;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Ljd2;->l:Lid2;

    .line 4
    .line 5
    iget-object v0, v0, Ljd2;->m:Lfd2;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lfc2;

    .line 9
    .line 10
    iget-object v2, v2, Lfc2;->e:Ltb2;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x1

    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Unknown SMB2 Message Command type: "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Lub2;->a:Lg71;

    .line 38
    .line 39
    invoke-interface {v3, v0}, Lg71;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :pswitch_0
    new-instance v2, Lya2;

    .line 61
    .line 62
    invoke-direct {v2, v6}, Lya2;-><init>(B)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_1
    new-instance v2, Lmc2;

    .line 68
    .line 69
    invoke-direct {v2}, Lcc2;-><init>()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_2
    new-instance v2, Lya2;

    .line 75
    .line 76
    invoke-direct {v2, v5}, Lya2;-><init>(B)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_3
    new-instance v2, Lkc2;

    .line 87
    .line 88
    invoke-direct {v2}, Lcc2;-><init>()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_4
    new-instance v2, Lya2;

    .line 93
    .line 94
    invoke-direct {v2, v7}, Lya2;-><init>(B)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    new-instance v2, Lxa2;

    .line 99
    .line 100
    invoke-direct {v2}, Lcc2;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    new-instance v2, Lqb2;

    .line 105
    .line 106
    invoke-direct {v2}, Lcc2;-><init>()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    new-instance v2, Lya2;

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    invoke-direct {v2, v3}, Lya2;-><init>(B)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_8
    new-instance v2, Lya2;

    .line 118
    .line 119
    const/4 v3, 0x6

    .line 120
    invoke-direct {v2, v3}, Lya2;-><init>(B)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_9
    new-instance v2, Loc2;

    .line 125
    .line 126
    invoke-direct {v2}, Lcc2;-><init>()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_a
    new-instance v2, Lya2;

    .line 131
    .line 132
    invoke-direct {v2, v4}, Lya2;-><init>(B)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_b
    new-instance v2, Lza2;

    .line 137
    .line 138
    invoke-direct {v2}, Lza2;-><init>()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_c
    new-instance v2, Lgb2;

    .line 143
    .line 144
    invoke-direct {v2}, Lcc2;-><init>()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_d
    new-instance v2, Lya2;

    .line 149
    .line 150
    const/4 v3, 0x5

    .line 151
    invoke-direct {v2, v3}, Lya2;-><init>(B)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_e
    new-instance v2, Lyc2;

    .line 156
    .line 157
    invoke-direct {v2}, Lcc2;-><init>()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_f
    new-instance v2, Lsb2;

    .line 162
    .line 163
    invoke-direct {v2}, Lcc2;-><init>()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_10
    new-instance v2, Lsc2;

    .line 168
    .line 169
    invoke-direct {v2}, Lcc2;-><init>()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_11
    new-instance v2, Lac2;

    .line 174
    .line 175
    invoke-direct {v2}, Lcc2;-><init>()V

    .line 176
    .line 177
    .line 178
    const-class v3, Lob2;

    .line 179
    .line 180
    invoke-static {v3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, v2, Lac2;->s:Ljava/util/EnumSet;

    .line 185
    .line 186
    :goto_0
    move-object v3, v1

    .line 187
    check-cast v3, Lfc2;

    .line 188
    .line 189
    iget-wide v8, v3, Lfc2;->j:J

    .line 190
    .line 191
    invoke-static {v8, v9}, Lgo1;->a(J)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_0

    .line 196
    .line 197
    const-wide/16 v10, 0x103

    .line 198
    .line 199
    cmp-long v8, v8, v10

    .line 200
    .line 201
    if-eqz v8, :cond_0

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_0
    iget-object v8, v3, Lfc2;->e:Ltb2;

    .line 206
    .line 207
    iget-wide v9, v3, Lfc2;->j:J

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eq v3, v7, :cond_7

    .line 214
    .line 215
    const/16 v8, 0x8

    .line 216
    .line 217
    const-wide v11, 0x80000005L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    if-eq v3, v8, :cond_6

    .line 223
    .line 224
    const/16 v8, 0xb

    .line 225
    .line 226
    if-eq v3, v8, :cond_2

    .line 227
    .line 228
    const/16 v8, 0xf

    .line 229
    .line 230
    if-eq v3, v8, :cond_1

    .line 231
    .line 232
    const/16 v8, 0x10

    .line 233
    .line 234
    if-eq v3, v8, :cond_6

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_1
    const-wide/16 v11, 0x10c

    .line 238
    .line 239
    cmp-long v3, v9, v11

    .line 240
    .line 241
    if-nez v3, :cond_8

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_2
    move-object/from16 v3, p0

    .line 245
    .line 246
    check-cast v3, Lpb2;

    .line 247
    .line 248
    iget v3, v3, Lpb2;->q:I

    .line 249
    .line 250
    int-to-long v13, v3

    .line 251
    const-wide/32 v15, 0x11400c

    .line 252
    .line 253
    .line 254
    cmp-long v3, v13, v15

    .line 255
    .line 256
    if-eqz v3, :cond_5

    .line 257
    .line 258
    const-wide/32 v15, 0x11c017

    .line 259
    .line 260
    .line 261
    cmp-long v3, v13, v15

    .line 262
    .line 263
    if-eqz v3, :cond_5

    .line 264
    .line 265
    const-wide/32 v15, 0x60194

    .line 266
    .line 267
    .line 268
    cmp-long v3, v13, v15

    .line 269
    .line 270
    if-nez v3, :cond_3

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_3
    const-wide/32 v11, 0x1440f2

    .line 274
    .line 275
    .line 276
    cmp-long v3, v13, v11

    .line 277
    .line 278
    if-eqz v3, :cond_4

    .line 279
    .line 280
    const-wide/32 v11, 0x1480f2

    .line 281
    .line 282
    .line 283
    cmp-long v3, v13, v11

    .line 284
    .line 285
    if-nez v3, :cond_8

    .line 286
    .line 287
    :cond_4
    const-wide v11, 0xc000000dL

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    cmp-long v3, v9, v11

    .line 293
    .line 294
    if-nez v3, :cond_8

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_5
    :goto_1
    cmp-long v3, v9, v11

    .line 298
    .line 299
    if-nez v3, :cond_8

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_6
    cmp-long v3, v9, v11

    .line 303
    .line 304
    if-nez v3, :cond_8

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_7
    const-wide v11, 0xc0000016L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    cmp-long v3, v9, v11

    .line 313
    .line 314
    if-nez v3, :cond_8

    .line 315
    .line 316
    :goto_2
    iput-object v0, v2, Ljd2;->m:Lfd2;

    .line 317
    .line 318
    iput-object v1, v2, Ljd2;->l:Lid2;

    .line 319
    .line 320
    invoke-virtual {v2, v0}, Lcc2;->f(Lfd2;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v2, Ljd2;->m:Lfd2;

    .line 324
    .line 325
    iget-object v1, v2, Ljd2;->l:Lid2;

    .line 326
    .line 327
    check-cast v1, Lfc2;

    .line 328
    .line 329
    iget v1, v1, Lfc2;->o:I

    .line 330
    .line 331
    iput v1, v0, Ljn;->c:I

    .line 332
    .line 333
    return-object v2

    .line 334
    :cond_8
    :goto_3
    iput-object v0, v2, Ljd2;->m:Lfd2;

    .line 335
    .line 336
    iput-object v1, v2, Ljd2;->l:Lid2;

    .line 337
    .line 338
    new-instance v0, Lfh0;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    new-instance v1, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v1, v0, Lfh0;->a:Ljava/util/ArrayList;

    .line 349
    .line 350
    iget-object v1, v2, Ljd2;->l:Lid2;

    .line 351
    .line 352
    check-cast v1, Lfc2;

    .line 353
    .line 354
    iget-object v3, v2, Ljd2;->m:Lfd2;

    .line 355
    .line 356
    invoke-virtual {v3, v4}, Ljn;->s(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljn;->m()B

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v3, v7}, Ljn;->s(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Ljn;->r()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-lez v4, :cond_9

    .line 371
    .line 372
    :goto_4
    if-ge v5, v4, :cond_b

    .line 373
    .line 374
    invoke-virtual {v3}, Ljn;->r()I

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v6}, Ljn;->s(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1, v3}, Lfh0;->l(Lfc2;Lfd2;)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v5, v5, 0x1

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_9
    if-lez v8, :cond_a

    .line 387
    .line 388
    invoke-virtual {v0, v1, v3}, Lfh0;->l(Lfc2;Lfd2;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_a
    if-nez v8, :cond_b

    .line 393
    .line 394
    invoke-virtual {v3}, Ljn;->a()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-lez v1, :cond_b

    .line 399
    .line 400
    invoke-virtual {v3, v7}, Ljn;->s(I)V

    .line 401
    .line 402
    .line 403
    :cond_b
    :goto_5
    iput-object v0, v2, Lcc2;->o:Lfh0;

    .line 404
    .line 405
    iget-object v0, v2, Ljd2;->m:Lfd2;

    .line 406
    .line 407
    iget-object v1, v2, Ljd2;->l:Lid2;

    .line 408
    .line 409
    check-cast v1, Lfc2;

    .line 410
    .line 411
    iget v1, v1, Lfc2;->o:I

    .line 412
    .line 413
    iput v1, v0, Ljn;->c:I

    .line 414
    .line 415
    return-object v2

    .line 416
    nop

    .line 417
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
