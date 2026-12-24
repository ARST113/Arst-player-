.class public final Ll92;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lt92;


# instance fields
.field public final synthetic a:B

.field public final b:Ls92;

.field public c:Lwy2;

.field public d:J

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Ls92;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Ll92;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll92;->b:Ls92;

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Ll92;->d:J

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Ll92;->g:I

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ll92;->b:Ls92;

    .line 26
    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide p1, p0, Ll92;->d:J

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Ll92;->g:I

    .line 36
    .line 37
    iput-wide p1, p0, Ll92;->h:J

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    iput-wide p1, p0, Ll92;->e:J

    .line 42
    .line 43
    iput v0, p0, Ll92;->f:I

    .line 44
    .line 45
    iput v0, p0, Ll92;->i:I

    .line 46
    .line 47
    iput v0, p0, Ll92;->j:I

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll92;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Ll92;->d:J

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Ll92;->g:I

    .line 10
    .line 11
    iput-wide p3, p0, Ll92;->e:J

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-wide p1, p0, Ll92;->d:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Ll92;->f:I

    .line 18
    .line 19
    iput-wide p3, p0, Ll92;->e:J

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ll92;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ll92;->d:J

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Ll92;->d:J

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-wide v0, p0, Ll92;->d:J

    .line 27
    .line 28
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_1
    invoke-static {v0}, Lim0;->s(Z)V

    .line 41
    .line 42
    .line 43
    iput-wide p1, p0, Ll92;->d:J

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Las1;JIZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-byte v3, v0, Ll92;->a:B

    .line 8
    .line 9
    iget-object v4, v0, Ll92;->b:Ls92;

    .line 10
    .line 11
    const-string v5, ". Dropping packet."

    .line 12
    .line 13
    const-string v6, "; received: "

    .line 14
    .line 15
    const-string v7, "Received RTP packet with unexpected sequence number. Expected: "

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Ll92;->c:Lwy2;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Las1;->A()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    and-int/lit8 v13, v3, 0x8

    .line 37
    .line 38
    iget-boolean v14, v0, Ll92;->k:Z

    .line 39
    .line 40
    const/4 v15, -0x1

    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    if-ne v13, v10, :cond_1

    .line 44
    .line 45
    if-eqz v14, :cond_0

    .line 46
    .line 47
    iget v5, v0, Ll92;->g:I

    .line 48
    .line 49
    if-lez v5, :cond_0

    .line 50
    .line 51
    iget-object v5, v0, Ll92;->c:Lwy2;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v6, v0, Ll92;->h:J

    .line 57
    .line 58
    iget-boolean v13, v0, Ll92;->m:Z

    .line 59
    .line 60
    iget v14, v0, Ll92;->g:I

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    move-object/from16 v17, v5

    .line 67
    .line 68
    move-wide/from16 v18, v6

    .line 69
    .line 70
    move/from16 v20, v13

    .line 71
    .line 72
    move/from16 v21, v14

    .line 73
    .line 74
    invoke-interface/range {v17 .. v23}, Lwy2;->a(JIIILvy2;)V

    .line 75
    .line 76
    .line 77
    iput v15, v0, Ll92;->g:I

    .line 78
    .line 79
    iput-wide v11, v0, Ll92;->h:J

    .line 80
    .line 81
    iput-boolean v9, v0, Ll92;->k:Z

    .line 82
    .line 83
    :cond_0
    iput-boolean v8, v0, Ll92;->k:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v13, "RtpVp9Reader"

    .line 87
    .line 88
    if-eqz v14, :cond_13

    .line 89
    .line 90
    iget v14, v0, Ll92;->f:I

    .line 91
    .line 92
    invoke-static {v14}, Lq92;->a(I)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-ge v2, v14, :cond_2

    .line 97
    .line 98
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v13, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_2
    :goto_0
    and-int/lit16 v5, v3, 0x80

    .line 129
    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Las1;->A()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/16 v6, 0x80

    .line 137
    .line 138
    and-int/2addr v5, v6

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    invoke-virtual {v1}, Las1;->a()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-ge v5, v8, :cond_3

    .line 146
    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :cond_3
    and-int/lit8 v5, v3, 0x10

    .line 150
    .line 151
    if-nez v5, :cond_4

    .line 152
    .line 153
    move v6, v8

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move v6, v9

    .line 156
    :goto_1
    const-string v7, "VP9 flexible mode is not supported."

    .line 157
    .line 158
    invoke-static {v7, v6}, Lim0;->g(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v6, v3, 0x20

    .line 162
    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1, v8}, Las1;->O(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Las1;->a()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-ge v6, v8, :cond_5

    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_5
    if-nez v5, :cond_6

    .line 177
    .line 178
    invoke-virtual {v1, v8}, Las1;->O(I)V

    .line 179
    .line 180
    .line 181
    :cond_6
    and-int/lit8 v3, v3, 0x2

    .line 182
    .line 183
    if-eqz v3, :cond_b

    .line 184
    .line 185
    invoke-virtual {v1}, Las1;->A()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    shr-int/lit8 v5, v3, 0x5

    .line 190
    .line 191
    and-int/lit8 v5, v5, 0x7

    .line 192
    .line 193
    and-int/lit8 v6, v3, 0x10

    .line 194
    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    add-int/2addr v5, v8

    .line 198
    invoke-virtual {v1}, Las1;->a()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    mul-int/lit8 v7, v5, 0x4

    .line 203
    .line 204
    if-ge v6, v7, :cond_7

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_7
    move v6, v9

    .line 209
    :goto_2
    if-ge v6, v5, :cond_8

    .line 210
    .line 211
    invoke-virtual {v1}, Las1;->H()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    iput v7, v0, Ll92;->i:I

    .line 216
    .line 217
    invoke-virtual {v1}, Las1;->H()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    iput v7, v0, Ll92;->j:I

    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    and-int/2addr v3, v10

    .line 227
    if-eqz v3, :cond_b

    .line 228
    .line 229
    invoke-virtual {v1}, Las1;->A()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v1}, Las1;->a()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-ge v5, v3, :cond_9

    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_9
    move v5, v9

    .line 242
    :goto_3
    if-ge v5, v3, :cond_b

    .line 243
    .line 244
    invoke-virtual {v1}, Las1;->H()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    and-int/lit8 v6, v6, 0xc

    .line 249
    .line 250
    shr-int/lit8 v6, v6, 0x2

    .line 251
    .line 252
    invoke-virtual {v1}, Las1;->a()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-ge v7, v6, :cond_a

    .line 257
    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_a
    invoke-virtual {v1, v6}, Las1;->O(I)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_b
    iget v3, v0, Ll92;->g:I

    .line 267
    .line 268
    if-ne v3, v15, :cond_d

    .line 269
    .line 270
    iget-boolean v3, v0, Ll92;->k:Z

    .line 271
    .line 272
    if-eqz v3, :cond_d

    .line 273
    .line 274
    invoke-virtual {v1}, Las1;->j()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    and-int/lit8 v3, v3, 0x4

    .line 279
    .line 280
    if-nez v3, :cond_c

    .line 281
    .line 282
    move v3, v8

    .line 283
    goto :goto_4

    .line 284
    :cond_c
    move v3, v9

    .line 285
    :goto_4
    iput-boolean v3, v0, Ll92;->m:Z

    .line 286
    .line 287
    :cond_d
    iget-boolean v3, v0, Ll92;->l:Z

    .line 288
    .line 289
    if-nez v3, :cond_10

    .line 290
    .line 291
    iget v3, v0, Ll92;->i:I

    .line 292
    .line 293
    if-eq v3, v15, :cond_10

    .line 294
    .line 295
    iget v5, v0, Ll92;->j:I

    .line 296
    .line 297
    if-eq v5, v15, :cond_10

    .line 298
    .line 299
    iget-object v4, v4, Ls92;->c:Lfp0;

    .line 300
    .line 301
    iget v6, v4, Lfp0;->w:I

    .line 302
    .line 303
    if-ne v3, v6, :cond_e

    .line 304
    .line 305
    iget v3, v4, Lfp0;->x:I

    .line 306
    .line 307
    if-eq v5, v3, :cond_f

    .line 308
    .line 309
    :cond_e
    iget-object v3, v0, Ll92;->c:Lwy2;

    .line 310
    .line 311
    invoke-virtual {v4}, Lfp0;->a()Lep0;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    iget v5, v0, Ll92;->i:I

    .line 316
    .line 317
    iput v5, v4, Lep0;->v:I

    .line 318
    .line 319
    iget v5, v0, Ll92;->j:I

    .line 320
    .line 321
    iput v5, v4, Lep0;->w:I

    .line 322
    .line 323
    invoke-static {v4, v3}, Liz2;->c(Lep0;Lwy2;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    iput-boolean v8, v0, Ll92;->l:Z

    .line 327
    .line 328
    :cond_10
    invoke-virtual {v1}, Las1;->a()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    iget-object v4, v0, Ll92;->c:Lwy2;

    .line 333
    .line 334
    invoke-interface {v4, v3, v1}, Lwy2;->f(ILas1;)V

    .line 335
    .line 336
    .line 337
    iget v1, v0, Ll92;->g:I

    .line 338
    .line 339
    if-ne v1, v15, :cond_11

    .line 340
    .line 341
    iput v3, v0, Ll92;->g:I

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_11
    add-int/2addr v1, v3

    .line 345
    iput v1, v0, Ll92;->g:I

    .line 346
    .line 347
    :goto_5
    iget-wide v3, v0, Ll92;->e:J

    .line 348
    .line 349
    iget-wide v5, v0, Ll92;->d:J

    .line 350
    .line 351
    const v22, 0x15f90

    .line 352
    .line 353
    .line 354
    move-wide/from16 v18, p2

    .line 355
    .line 356
    move-wide/from16 v16, v3

    .line 357
    .line 358
    move-wide/from16 v20, v5

    .line 359
    .line 360
    invoke-static/range {v16 .. v22}, Ldh;->L(JJJI)J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    iput-wide v3, v0, Ll92;->h:J

    .line 365
    .line 366
    if-eqz p5, :cond_12

    .line 367
    .line 368
    iget-object v1, v0, Ll92;->c:Lwy2;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-wide v3, v0, Ll92;->h:J

    .line 374
    .line 375
    iget-boolean v5, v0, Ll92;->m:Z

    .line 376
    .line 377
    iget v6, v0, Ll92;->g:I

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    move-object/from16 v16, v1

    .line 384
    .line 385
    move-wide/from16 v17, v3

    .line 386
    .line 387
    move/from16 v19, v5

    .line 388
    .line 389
    move/from16 v20, v6

    .line 390
    .line 391
    invoke-interface/range {v16 .. v22}, Lwy2;->a(JIIILvy2;)V

    .line 392
    .line 393
    .line 394
    iput v15, v0, Ll92;->g:I

    .line 395
    .line 396
    iput-wide v11, v0, Ll92;->h:J

    .line 397
    .line 398
    iput-boolean v9, v0, Ll92;->k:Z

    .line 399
    .line 400
    :cond_12
    iput v2, v0, Ll92;->f:I

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_13
    const-string v0, "First payload octet of the RTP packet is not the beginning of a new VP9 partition, Dropping current packet."

    .line 404
    .line 405
    invoke-static {v13, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :goto_6
    return-void

    .line 409
    :pswitch_0
    iget-object v3, v0, Ll92;->c:Lwy2;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget v3, v1, Las1;->b:I

    .line 415
    .line 416
    invoke-virtual {v1}, Las1;->H()I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    and-int/lit16 v13, v10, 0x400

    .line 421
    .line 422
    if-lez v13, :cond_14

    .line 423
    .line 424
    move v13, v8

    .line 425
    goto :goto_7

    .line 426
    :cond_14
    move v13, v9

    .line 427
    :goto_7
    and-int/lit16 v14, v10, 0x200

    .line 428
    .line 429
    const-string v15, "RtpH263Reader"

    .line 430
    .line 431
    if-nez v14, :cond_23

    .line 432
    .line 433
    and-int/lit16 v14, v10, 0x1f8

    .line 434
    .line 435
    if-nez v14, :cond_23

    .line 436
    .line 437
    and-int/lit8 v10, v10, 0x7

    .line 438
    .line 439
    if-eqz v10, :cond_15

    .line 440
    .line 441
    goto/16 :goto_c

    .line 442
    .line 443
    :cond_15
    iget-boolean v10, v0, Ll92;->m:Z

    .line 444
    .line 445
    if-eqz v13, :cond_18

    .line 446
    .line 447
    if-eqz v10, :cond_16

    .line 448
    .line 449
    iget v5, v0, Ll92;->f:I

    .line 450
    .line 451
    if-lez v5, :cond_16

    .line 452
    .line 453
    iget-object v5, v0, Ll92;->c:Lwy2;

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-wide v6, v0, Ll92;->h:J

    .line 459
    .line 460
    iget-boolean v10, v0, Ll92;->k:Z

    .line 461
    .line 462
    iget v13, v0, Ll92;->f:I

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    move-object/from16 v17, v5

    .line 469
    .line 470
    move-wide/from16 v18, v6

    .line 471
    .line 472
    move/from16 v20, v10

    .line 473
    .line 474
    move/from16 v21, v13

    .line 475
    .line 476
    invoke-interface/range {v17 .. v23}, Lwy2;->a(JIIILvy2;)V

    .line 477
    .line 478
    .line 479
    iput v9, v0, Ll92;->f:I

    .line 480
    .line 481
    iput-wide v11, v0, Ll92;->h:J

    .line 482
    .line 483
    iput-boolean v9, v0, Ll92;->k:Z

    .line 484
    .line 485
    iput-boolean v9, v0, Ll92;->m:Z

    .line 486
    .line 487
    :cond_16
    iput-boolean v8, v0, Ll92;->m:Z

    .line 488
    .line 489
    invoke-virtual {v1}, Las1;->j()I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    and-int/lit16 v5, v5, 0xfc

    .line 494
    .line 495
    const/16 v6, 0x80

    .line 496
    .line 497
    if-ge v5, v6, :cond_17

    .line 498
    .line 499
    const-string v0, "Picture start Code (PSC) missing, dropping packet."

    .line 500
    .line 501
    invoke-static {v15, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_d

    .line 505
    .line 506
    :cond_17
    iget-object v5, v1, Las1;->a:[B

    .line 507
    .line 508
    aput-byte v9, v5, v3

    .line 509
    .line 510
    add-int/lit8 v6, v3, 0x1

    .line 511
    .line 512
    aput-byte v9, v5, v6

    .line 513
    .line 514
    invoke-virtual {v1, v3}, Las1;->N(I)V

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_18
    if-eqz v10, :cond_22

    .line 519
    .line 520
    iget v3, v0, Ll92;->g:I

    .line 521
    .line 522
    invoke-static {v3}, Lq92;->a(I)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-ge v2, v3, :cond_19

    .line 527
    .line 528
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 529
    .line 530
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 531
    .line 532
    new-instance v0, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v15, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_d

    .line 557
    .line 558
    :cond_19
    :goto_8
    iget v3, v0, Ll92;->f:I

    .line 559
    .line 560
    if-nez v3, :cond_20

    .line 561
    .line 562
    iget-boolean v3, v0, Ll92;->l:Z

    .line 563
    .line 564
    iget v5, v1, Las1;->b:I

    .line 565
    .line 566
    invoke-virtual {v1}, Las1;->C()J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    const/16 v10, 0xa

    .line 571
    .line 572
    shr-long/2addr v6, v10

    .line 573
    const-wide/16 v13, 0x3f

    .line 574
    .line 575
    and-long/2addr v6, v13

    .line 576
    const-wide/16 v13, 0x20

    .line 577
    .line 578
    cmp-long v6, v6, v13

    .line 579
    .line 580
    if-nez v6, :cond_1d

    .line 581
    .line 582
    invoke-virtual {v1}, Las1;->j()I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    shr-int/lit8 v7, v6, 0x1

    .line 587
    .line 588
    and-int/2addr v7, v8

    .line 589
    if-nez v3, :cond_1b

    .line 590
    .line 591
    if-nez v7, :cond_1b

    .line 592
    .line 593
    shr-int/lit8 v3, v6, 0x2

    .line 594
    .line 595
    and-int/lit8 v3, v3, 0x7

    .line 596
    .line 597
    if-ne v3, v8, :cond_1a

    .line 598
    .line 599
    const/16 v6, 0x80

    .line 600
    .line 601
    iput v6, v0, Ll92;->i:I

    .line 602
    .line 603
    const/16 v3, 0x60

    .line 604
    .line 605
    iput v3, v0, Ll92;->j:I

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_1a
    add-int/lit8 v3, v3, -0x2

    .line 609
    .line 610
    const/16 v6, 0xb0

    .line 611
    .line 612
    shl-int/2addr v6, v3

    .line 613
    iput v6, v0, Ll92;->i:I

    .line 614
    .line 615
    const/16 v6, 0x90

    .line 616
    .line 617
    shl-int v3, v6, v3

    .line 618
    .line 619
    iput v3, v0, Ll92;->j:I

    .line 620
    .line 621
    :cond_1b
    :goto_9
    invoke-virtual {v1, v5}, Las1;->N(I)V

    .line 622
    .line 623
    .line 624
    if-nez v7, :cond_1c

    .line 625
    .line 626
    move v3, v8

    .line 627
    goto :goto_a

    .line 628
    :cond_1c
    move v3, v9

    .line 629
    :goto_a
    iput-boolean v3, v0, Ll92;->k:Z

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_1d
    invoke-virtual {v1, v5}, Las1;->N(I)V

    .line 633
    .line 634
    .line 635
    iput-boolean v9, v0, Ll92;->k:Z

    .line 636
    .line 637
    move v3, v9

    .line 638
    :goto_b
    iget-boolean v5, v0, Ll92;->l:Z

    .line 639
    .line 640
    if-nez v5, :cond_20

    .line 641
    .line 642
    if-eqz v3, :cond_20

    .line 643
    .line 644
    iget v3, v0, Ll92;->i:I

    .line 645
    .line 646
    iget-object v4, v4, Ls92;->c:Lfp0;

    .line 647
    .line 648
    iget v5, v4, Lfp0;->w:I

    .line 649
    .line 650
    if-ne v3, v5, :cond_1e

    .line 651
    .line 652
    iget v3, v0, Ll92;->j:I

    .line 653
    .line 654
    iget v5, v4, Lfp0;->x:I

    .line 655
    .line 656
    if-eq v3, v5, :cond_1f

    .line 657
    .line 658
    :cond_1e
    iget-object v3, v0, Ll92;->c:Lwy2;

    .line 659
    .line 660
    invoke-virtual {v4}, Lfp0;->a()Lep0;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    iget v5, v0, Ll92;->i:I

    .line 665
    .line 666
    iput v5, v4, Lep0;->v:I

    .line 667
    .line 668
    iget v5, v0, Ll92;->j:I

    .line 669
    .line 670
    iput v5, v4, Lep0;->w:I

    .line 671
    .line 672
    invoke-static {v4, v3}, Liz2;->c(Lep0;Lwy2;)V

    .line 673
    .line 674
    .line 675
    :cond_1f
    iput-boolean v8, v0, Ll92;->l:Z

    .line 676
    .line 677
    :cond_20
    invoke-virtual {v1}, Las1;->a()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    iget-object v4, v0, Ll92;->c:Lwy2;

    .line 682
    .line 683
    invoke-interface {v4, v3, v1}, Lwy2;->f(ILas1;)V

    .line 684
    .line 685
    .line 686
    iget v1, v0, Ll92;->f:I

    .line 687
    .line 688
    add-int/2addr v1, v3

    .line 689
    iput v1, v0, Ll92;->f:I

    .line 690
    .line 691
    iget-wide v14, v0, Ll92;->e:J

    .line 692
    .line 693
    iget-wide v3, v0, Ll92;->d:J

    .line 694
    .line 695
    const v20, 0x15f90

    .line 696
    .line 697
    .line 698
    move-wide/from16 v16, p2

    .line 699
    .line 700
    move-wide/from16 v18, v3

    .line 701
    .line 702
    invoke-static/range {v14 .. v20}, Ldh;->L(JJJI)J

    .line 703
    .line 704
    .line 705
    move-result-wide v3

    .line 706
    iput-wide v3, v0, Ll92;->h:J

    .line 707
    .line 708
    if-eqz p5, :cond_21

    .line 709
    .line 710
    iget-object v13, v0, Ll92;->c:Lwy2;

    .line 711
    .line 712
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    iget-wide v14, v0, Ll92;->h:J

    .line 716
    .line 717
    iget-boolean v1, v0, Ll92;->k:Z

    .line 718
    .line 719
    iget v3, v0, Ll92;->f:I

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    move/from16 v16, v1

    .line 726
    .line 727
    move/from16 v17, v3

    .line 728
    .line 729
    invoke-interface/range {v13 .. v19}, Lwy2;->a(JIIILvy2;)V

    .line 730
    .line 731
    .line 732
    iput v9, v0, Ll92;->f:I

    .line 733
    .line 734
    iput-wide v11, v0, Ll92;->h:J

    .line 735
    .line 736
    iput-boolean v9, v0, Ll92;->k:Z

    .line 737
    .line 738
    iput-boolean v9, v0, Ll92;->m:Z

    .line 739
    .line 740
    :cond_21
    iput v2, v0, Ll92;->g:I

    .line 741
    .line 742
    goto :goto_d

    .line 743
    :cond_22
    const-string v0, "First payload octet of the H263 packet is not the beginning of a new H263 partition, Dropping current packet."

    .line 744
    .line 745
    invoke-static {v15, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_23
    :goto_c
    const-string v0, "Dropping packet: video reduncancy coding is not supported, packet header VRC, or PLEN or PEBIT is non-zero"

    .line 750
    .line 751
    invoke-static {v15, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :goto_d
    return-void

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lqk0;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll92;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll92;->b:Ls92;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2, v2}, Lqk0;->t(II)Lwy2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ll92;->c:Lwy2;

    .line 14
    .line 15
    iget-object p0, v1, Ls92;->c:Lfp0;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lwy2;->d(Lfp0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-interface {p1, p2, v2}, Lqk0;->t(II)Lwy2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ll92;->c:Lwy2;

    .line 26
    .line 27
    iget-object p0, v1, Ls92;->c:Lfp0;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lwy2;->d(Lfp0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
