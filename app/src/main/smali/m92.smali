.class public final Lm92;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lt92;


# instance fields
.field public final synthetic a:B

.field public final b:Las1;

.field public final c:Las1;

.field public final d:Ls92;

.field public e:Lwy2;

.field public f:I

.field public g:J

.field public h:I

.field public i:J

.field public j:I

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Ls92;B)V
    .locals 5

    .line 1
    iput-byte p2, p0, Lm92;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Las1;

    .line 17
    .line 18
    sget-object v4, Lxr1;->b:[B

    .line 19
    .line 20
    invoke-direct {p2, v4}, Las1;-><init>([B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lm92;->c:Las1;

    .line 24
    .line 25
    iput-object p1, p0, Lm92;->d:Ls92;

    .line 26
    .line 27
    new-instance p1, Las1;

    .line 28
    .line 29
    invoke-direct {p1}, Las1;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lm92;->b:Las1;

    .line 33
    .line 34
    iput-wide v1, p0, Lm92;->g:J

    .line 35
    .line 36
    iput v0, p0, Lm92;->h:I

    .line 37
    .line 38
    iput-wide v1, p0, Lm92;->i:J

    .line 39
    .line 40
    iput-boolean v3, p0, Lm92;->l:Z

    .line 41
    .line 42
    iput-boolean v3, p0, Lm92;->m:Z

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p2, Las1;

    .line 49
    .line 50
    invoke-direct {p2}, Las1;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lm92;->b:Las1;

    .line 54
    .line 55
    new-instance p2, Las1;

    .line 56
    .line 57
    sget-object v4, Lxr1;->b:[B

    .line 58
    .line 59
    invoke-direct {p2, v4}, Las1;-><init>([B)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lm92;->c:Las1;

    .line 63
    .line 64
    iput-object p1, p0, Lm92;->d:Ls92;

    .line 65
    .line 66
    iput-wide v1, p0, Lm92;->g:J

    .line 67
    .line 68
    iput v0, p0, Lm92;->h:I

    .line 69
    .line 70
    iput-wide v1, p0, Lm92;->i:J

    .line 71
    .line 72
    iput-boolean v3, p0, Lm92;->l:Z

    .line 73
    .line 74
    iput-boolean v3, p0, Lm92;->m:Z

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(J)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm92;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lm92;->g:J

    .line 7
    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lm92;->i:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lm92;->l:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lm92;->m:Z

    .line 19
    .line 20
    iput p1, p0, Lm92;->j:I

    .line 21
    .line 22
    iput p1, p0, Lm92;->f:I

    .line 23
    .line 24
    iput-wide p3, p0, Lm92;->k:J

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iput-wide p1, p0, Lm92;->g:J

    .line 28
    .line 29
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Lm92;->i:J

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lm92;->l:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lm92;->m:Z

    .line 40
    .line 41
    iput p1, p0, Lm92;->j:I

    .line 42
    .line 43
    iput p1, p0, Lm92;->f:I

    .line 44
    .line 45
    iput-wide p3, p0, Lm92;->k:J

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lm92;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final c(Las1;JIZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    iget-byte v2, v0, Lm92;->a:B

    .line 10
    .line 11
    const-string v5, "] not supported."

    .line 12
    .line 13
    const-string v6, ". Dropping packet."

    .line 14
    .line 15
    const-string v7, "; received: "

    .line 16
    .line 17
    const-string v9, "Received RTP packet with unexpected sequence number. Expected: "

    .line 18
    .line 19
    iget-object v10, v0, Lm92;->b:Las1;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Las1;->a:[B

    .line 32
    .line 33
    array-length v2, v2

    .line 34
    if-eqz v2, :cond_1a

    .line 35
    .line 36
    iget-object v2, v0, Lm92;->e:Lwy2;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-wide v14, v0, Lm92;->i:J

    .line 42
    .line 43
    cmp-long v18, v14, v16

    .line 44
    .line 45
    if-eqz v18, :cond_0

    .line 46
    .line 47
    cmp-long v14, v3, v14

    .line 48
    .line 49
    if-eqz v14, :cond_0

    .line 50
    .line 51
    iput-boolean v13, v0, Lm92;->l:Z

    .line 52
    .line 53
    iput-boolean v13, v0, Lm92;->m:Z

    .line 54
    .line 55
    iput v13, v0, Lm92;->j:I

    .line 56
    .line 57
    iput v13, v0, Lm92;->f:I

    .line 58
    .line 59
    :cond_0
    iget-boolean v14, v0, Lm92;->l:Z

    .line 60
    .line 61
    if-nez v14, :cond_16

    .line 62
    .line 63
    iget-object v15, v1, Las1;->a:[B

    .line 64
    .line 65
    aget-byte v18, v15, v13

    .line 66
    .line 67
    shr-int/lit8 v18, v18, 0x1

    .line 68
    .line 69
    and-int/lit8 v2, v18, 0x3f

    .line 70
    .line 71
    move/from16 v18, v13

    .line 72
    .line 73
    iget-boolean v13, v0, Lm92;->m:Z

    .line 74
    .line 75
    const/16 v12, 0x31

    .line 76
    .line 77
    if-eqz v13, :cond_1

    .line 78
    .line 79
    if-eq v2, v12, :cond_1

    .line 80
    .line 81
    iput-boolean v11, v0, Lm92;->l:Z

    .line 82
    .line 83
    move v14, v11

    .line 84
    :cond_1
    if-nez v14, :cond_16

    .line 85
    .line 86
    move/from16 v20, v11

    .line 87
    .line 88
    const/16 v12, 0x13

    .line 89
    .line 90
    const/16 v11, 0x30

    .line 91
    .line 92
    if-ltz v2, :cond_4

    .line 93
    .line 94
    if-ge v2, v11, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1}, Las1;->a()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget v5, v0, Lm92;->j:I

    .line 101
    .line 102
    invoke-virtual {v0}, Lm92;->h()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    add-int/2addr v6, v5

    .line 107
    iput v6, v0, Lm92;->j:I

    .line 108
    .line 109
    iget-object v5, v0, Lm92;->e:Lwy2;

    .line 110
    .line 111
    invoke-interface {v5, v2, v1}, Lwy2;->f(ILas1;)V

    .line 112
    .line 113
    .line 114
    iget v5, v0, Lm92;->j:I

    .line 115
    .line 116
    add-int/2addr v5, v2

    .line 117
    iput v5, v0, Lm92;->j:I

    .line 118
    .line 119
    iget-object v1, v1, Las1;->a:[B

    .line 120
    .line 121
    aget-byte v1, v1, v18

    .line 122
    .line 123
    shr-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    and-int/lit8 v1, v1, 0x3f

    .line 126
    .line 127
    if-eq v1, v12, :cond_3

    .line 128
    .line 129
    const/16 v2, 0x14

    .line 130
    .line 131
    if-ne v1, v2, :cond_2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move/from16 v11, v18

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :goto_0
    move/from16 v11, v20

    .line 138
    .line 139
    :goto_1
    iput v11, v0, Lm92;->f:I

    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_4
    if-ne v2, v11, :cond_b

    .line 144
    .line 145
    const/4 v11, 0x2

    .line 146
    invoke-virtual {v1, v11}, Las1;->N(I)V

    .line 147
    .line 148
    .line 149
    move/from16 v5, v18

    .line 150
    .line 151
    :goto_2
    invoke-virtual {v1}, Las1;->a()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-le v2, v11, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1}, Las1;->H()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget-object v7, v1, Las1;->a:[B

    .line 162
    .line 163
    iget v9, v1, Las1;->b:I

    .line 164
    .line 165
    aget-byte v7, v7, v9

    .line 166
    .line 167
    and-int/lit8 v7, v7, 0x7e

    .line 168
    .line 169
    shr-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    invoke-virtual {v1}, Las1;->a()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-lt v9, v6, :cond_7

    .line 176
    .line 177
    iget v9, v0, Lm92;->j:I

    .line 178
    .line 179
    invoke-virtual {v0}, Lm92;->h()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    add-int/2addr v10, v9

    .line 184
    iput v10, v0, Lm92;->j:I

    .line 185
    .line 186
    iget-object v9, v0, Lm92;->e:Lwy2;

    .line 187
    .line 188
    invoke-interface {v9, v6, v1}, Lwy2;->f(ILas1;)V

    .line 189
    .line 190
    .line 191
    iget v9, v0, Lm92;->j:I

    .line 192
    .line 193
    add-int/2addr v9, v6

    .line 194
    iput v9, v0, Lm92;->j:I

    .line 195
    .line 196
    iget v6, v0, Lm92;->f:I

    .line 197
    .line 198
    if-eq v7, v12, :cond_6

    .line 199
    .line 200
    const/16 v9, 0x14

    .line 201
    .line 202
    if-ne v7, v9, :cond_5

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    move/from16 v7, v18

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    :goto_3
    move/from16 v7, v20

    .line 209
    .line 210
    :goto_4
    or-int/2addr v6, v7

    .line 211
    iput v6, v0, Lm92;->f:I

    .line 212
    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    const/4 v11, 0x2

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    const-string v0, "Malformed Aggregation Packet. NAL unit size exceeds packet size."

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    throw v0

    .line 225
    :cond_8
    const/4 v6, 0x0

    .line 226
    invoke-virtual {v1}, Las1;->a()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-gtz v1, :cond_a

    .line 231
    .line 232
    const/4 v2, 0x2

    .line 233
    if-lt v5, v2, :cond_9

    .line 234
    .line 235
    goto/16 :goto_a

    .line 236
    .line 237
    :cond_9
    const-string v0, "Aggregation Packet must contain at least 2 NAL units."

    .line 238
    .line 239
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    throw v0

    .line 244
    :cond_a
    const-string v0, "Malformed Aggregation Packet. Packet size exceeds NAL unit size."

    .line 245
    .line 246
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    throw v0

    .line 251
    :cond_b
    const/16 v11, 0x31

    .line 252
    .line 253
    if-ne v2, v11, :cond_15

    .line 254
    .line 255
    array-length v2, v15

    .line 256
    const/4 v5, 0x3

    .line 257
    if-lt v2, v5, :cond_14

    .line 258
    .line 259
    aget-byte v2, v15, v20

    .line 260
    .line 261
    and-int/lit8 v11, v2, 0x7

    .line 262
    .line 263
    const/16 v19, 0x2

    .line 264
    .line 265
    aget-byte v2, v15, v19

    .line 266
    .line 267
    and-int/lit8 v12, v2, 0x3f

    .line 268
    .line 269
    and-int/lit16 v5, v2, 0x80

    .line 270
    .line 271
    if-lez v5, :cond_c

    .line 272
    .line 273
    move/from16 v5, v20

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_c
    move/from16 v5, v18

    .line 277
    .line 278
    :goto_5
    and-int/lit8 v2, v2, 0x40

    .line 279
    .line 280
    if-lez v2, :cond_d

    .line 281
    .line 282
    move/from16 v2, v20

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_d
    move/from16 v2, v18

    .line 286
    .line 287
    :goto_6
    if-eqz v5, :cond_f

    .line 288
    .line 289
    move/from16 v5, v20

    .line 290
    .line 291
    if-eqz v13, :cond_e

    .line 292
    .line 293
    iput-boolean v5, v0, Lm92;->l:Z

    .line 294
    .line 295
    move/from16 v6, v18

    .line 296
    .line 297
    iput v6, v0, Lm92;->j:I

    .line 298
    .line 299
    :cond_e
    iput-boolean v5, v0, Lm92;->m:Z

    .line 300
    .line 301
    iget v5, v0, Lm92;->j:I

    .line 302
    .line 303
    invoke-virtual {v0}, Lm92;->h()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    add-int/2addr v6, v5

    .line 308
    iput v6, v0, Lm92;->j:I

    .line 309
    .line 310
    iget-object v1, v1, Las1;->a:[B

    .line 311
    .line 312
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, [B

    .line 317
    .line 318
    array-length v5, v1

    .line 319
    invoke-virtual {v10, v1, v5}, Las1;->L([BI)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v10, Las1;->a:[B

    .line 323
    .line 324
    shl-int/lit8 v5, v12, 0x1

    .line 325
    .line 326
    and-int/lit8 v5, v5, 0x7f

    .line 327
    .line 328
    int-to-byte v5, v5

    .line 329
    const/4 v13, 0x1

    .line 330
    aput-byte v5, v1, v13

    .line 331
    .line 332
    int-to-byte v5, v11

    .line 333
    const/16 v19, 0x2

    .line 334
    .line 335
    aput-byte v5, v1, v19

    .line 336
    .line 337
    invoke-virtual {v10, v13}, Las1;->N(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_f
    move/from16 v13, v20

    .line 342
    .line 343
    if-eqz v14, :cond_10

    .line 344
    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :cond_10
    iget v1, v0, Lm92;->h:I

    .line 348
    .line 349
    add-int/2addr v1, v13

    .line 350
    const v5, 0xffff

    .line 351
    .line 352
    .line 353
    rem-int/2addr v1, v5

    .line 354
    if-eq v8, v1, :cond_11

    .line 355
    .line 356
    iput-boolean v13, v0, Lm92;->l:Z

    .line 357
    .line 358
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 359
    .line 360
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 361
    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v2, "RtpH265Reader"

    .line 384
    .line 385
    invoke-static {v2, v1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_11
    array-length v1, v15

    .line 390
    invoke-virtual {v10, v15, v1}, Las1;->L([BI)V

    .line 391
    .line 392
    .line 393
    const/4 v1, 0x3

    .line 394
    invoke-virtual {v10, v1}, Las1;->N(I)V

    .line 395
    .line 396
    .line 397
    :goto_7
    invoke-virtual {v10}, Las1;->a()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iget-object v5, v0, Lm92;->e:Lwy2;

    .line 402
    .line 403
    invoke-interface {v5, v1, v10}, Lwy2;->f(ILas1;)V

    .line 404
    .line 405
    .line 406
    iget v5, v0, Lm92;->j:I

    .line 407
    .line 408
    add-int/2addr v5, v1

    .line 409
    iput v5, v0, Lm92;->j:I

    .line 410
    .line 411
    if-eqz v2, :cond_16

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    iput-boolean v6, v0, Lm92;->m:Z

    .line 415
    .line 416
    const/16 v1, 0x13

    .line 417
    .line 418
    if-eq v12, v1, :cond_13

    .line 419
    .line 420
    const/16 v2, 0x14

    .line 421
    .line 422
    if-ne v12, v2, :cond_12

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_12
    const/4 v11, 0x0

    .line 426
    goto :goto_9

    .line 427
    :cond_13
    :goto_8
    const/4 v11, 0x1

    .line 428
    :goto_9
    iput v11, v0, Lm92;->f:I

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_14
    const-string v0, "Malformed FU header."

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    throw v0

    .line 439
    :cond_15
    const/4 v6, 0x0

    .line 440
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 441
    .line 442
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 443
    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v1, "RTP H265 payload type ["

    .line 447
    .line 448
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    throw v0

    .line 466
    :cond_16
    :goto_a
    iget-wide v1, v0, Lm92;->g:J

    .line 467
    .line 468
    cmp-long v5, v1, v16

    .line 469
    .line 470
    if-nez v5, :cond_17

    .line 471
    .line 472
    iput-wide v3, v0, Lm92;->g:J

    .line 473
    .line 474
    move-wide v5, v3

    .line 475
    goto :goto_b

    .line 476
    :cond_17
    move-wide v5, v1

    .line 477
    :goto_b
    if-eqz p5, :cond_19

    .line 478
    .line 479
    iget-boolean v1, v0, Lm92;->l:Z

    .line 480
    .line 481
    if-nez v1, :cond_18

    .line 482
    .line 483
    iget-wide v1, v0, Lm92;->k:J

    .line 484
    .line 485
    const v7, 0x15f90

    .line 486
    .line 487
    .line 488
    invoke-static/range {v1 .. v7}, Ldh;->L(JJJI)J

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    iget-object v9, v0, Lm92;->e:Lwy2;

    .line 493
    .line 494
    iget v12, v0, Lm92;->f:I

    .line 495
    .line 496
    iget v13, v0, Lm92;->j:I

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    invoke-interface/range {v9 .. v15}, Lwy2;->a(JIIILvy2;)V

    .line 501
    .line 502
    .line 503
    :cond_18
    const/4 v6, 0x0

    .line 504
    iput-boolean v6, v0, Lm92;->l:Z

    .line 505
    .line 506
    iput-boolean v6, v0, Lm92;->m:Z

    .line 507
    .line 508
    iput v6, v0, Lm92;->j:I

    .line 509
    .line 510
    iput v6, v0, Lm92;->f:I

    .line 511
    .line 512
    :cond_19
    iput-wide v3, v0, Lm92;->i:J

    .line 513
    .line 514
    iput v8, v0, Lm92;->h:I

    .line 515
    .line 516
    return-void

    .line 517
    :cond_1a
    const-string v0, "Empty RTP data packet."

    .line 518
    .line 519
    const/4 v6, 0x0

    .line 520
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    throw v0

    .line 525
    :pswitch_0
    iget-object v11, v0, Lm92;->e:Lwy2;

    .line 526
    .line 527
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-wide v11, v0, Lm92;->i:J

    .line 531
    .line 532
    cmp-long v13, v11, v16

    .line 533
    .line 534
    if-eqz v13, :cond_1b

    .line 535
    .line 536
    cmp-long v11, v3, v11

    .line 537
    .line 538
    if-eqz v11, :cond_1b

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    iput-boolean v11, v0, Lm92;->l:Z

    .line 542
    .line 543
    iput-boolean v11, v0, Lm92;->m:Z

    .line 544
    .line 545
    iput v11, v0, Lm92;->j:I

    .line 546
    .line 547
    iput v11, v0, Lm92;->f:I

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_1b
    const/4 v11, 0x0

    .line 551
    :goto_c
    iget-boolean v12, v0, Lm92;->l:Z

    .line 552
    .line 553
    if-nez v12, :cond_29

    .line 554
    .line 555
    :try_start_0
    iget-object v13, v1, Las1;->a:[B

    .line 556
    .line 557
    aget-byte v14, v13, v11
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 558
    .line 559
    and-int/lit8 v11, v14, 0x1f

    .line 560
    .line 561
    iget-boolean v15, v0, Lm92;->m:Z

    .line 562
    .line 563
    const/16 v2, 0x1c

    .line 564
    .line 565
    if-eqz v15, :cond_1c

    .line 566
    .line 567
    if-eq v11, v2, :cond_1c

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    iput-boolean v2, v0, Lm92;->l:Z

    .line 571
    .line 572
    const/4 v12, 0x1

    .line 573
    :cond_1c
    if-nez v12, :cond_29

    .line 574
    .line 575
    const/16 v2, 0x18

    .line 576
    .line 577
    if-lez v11, :cond_1e

    .line 578
    .line 579
    if-ge v11, v2, :cond_1e

    .line 580
    .line 581
    invoke-virtual {v1}, Las1;->a()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    iget v5, v0, Lm92;->j:I

    .line 586
    .line 587
    invoke-virtual {v0}, Lm92;->g()I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    add-int/2addr v6, v5

    .line 592
    iput v6, v0, Lm92;->j:I

    .line 593
    .line 594
    iget-object v5, v0, Lm92;->e:Lwy2;

    .line 595
    .line 596
    invoke-interface {v5, v2, v1}, Lwy2;->f(ILas1;)V

    .line 597
    .line 598
    .line 599
    iget v5, v0, Lm92;->j:I

    .line 600
    .line 601
    add-int/2addr v5, v2

    .line 602
    iput v5, v0, Lm92;->j:I

    .line 603
    .line 604
    iget-object v1, v1, Las1;->a:[B

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    aget-byte v1, v1, v18

    .line 609
    .line 610
    and-int/lit8 v1, v1, 0x1f

    .line 611
    .line 612
    const/4 v2, 0x5

    .line 613
    if-ne v1, v2, :cond_1d

    .line 614
    .line 615
    const/4 v11, 0x1

    .line 616
    goto :goto_d

    .line 617
    :cond_1d
    const/4 v11, 0x0

    .line 618
    :goto_d
    iput v11, v0, Lm92;->f:I

    .line 619
    .line 620
    goto/16 :goto_13

    .line 621
    .line 622
    :cond_1e
    if-ne v11, v2, :cond_20

    .line 623
    .line 624
    invoke-virtual {v1}, Las1;->A()I

    .line 625
    .line 626
    .line 627
    :goto_e
    invoke-virtual {v1}, Las1;->a()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    const/4 v5, 0x4

    .line 632
    if-le v2, v5, :cond_1f

    .line 633
    .line 634
    invoke-virtual {v1}, Las1;->H()I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    iget v5, v0, Lm92;->j:I

    .line 639
    .line 640
    invoke-virtual {v0}, Lm92;->g()I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    add-int/2addr v6, v5

    .line 645
    iput v6, v0, Lm92;->j:I

    .line 646
    .line 647
    iget-object v5, v0, Lm92;->e:Lwy2;

    .line 648
    .line 649
    invoke-interface {v5, v2, v1}, Lwy2;->f(ILas1;)V

    .line 650
    .line 651
    .line 652
    iget v5, v0, Lm92;->j:I

    .line 653
    .line 654
    add-int/2addr v5, v2

    .line 655
    iput v5, v0, Lm92;->j:I

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_1f
    const/4 v6, 0x0

    .line 659
    iput v6, v0, Lm92;->f:I

    .line 660
    .line 661
    goto/16 :goto_13

    .line 662
    .line 663
    :cond_20
    const/16 v2, 0x1c

    .line 664
    .line 665
    if-ne v11, v2, :cond_28

    .line 666
    .line 667
    const/16 v20, 0x1

    .line 668
    .line 669
    aget-byte v2, v13, v20

    .line 670
    .line 671
    and-int/lit16 v5, v14, 0xe0

    .line 672
    .line 673
    and-int/lit8 v11, v2, 0x1f

    .line 674
    .line 675
    or-int/2addr v5, v11

    .line 676
    and-int/lit16 v11, v2, 0x80

    .line 677
    .line 678
    if-lez v11, :cond_21

    .line 679
    .line 680
    const/4 v11, 0x1

    .line 681
    goto :goto_f

    .line 682
    :cond_21
    const/4 v11, 0x0

    .line 683
    :goto_f
    and-int/lit8 v2, v2, 0x40

    .line 684
    .line 685
    if-lez v2, :cond_22

    .line 686
    .line 687
    const/4 v2, 0x1

    .line 688
    goto :goto_10

    .line 689
    :cond_22
    const/4 v2, 0x0

    .line 690
    :goto_10
    if-eqz v11, :cond_24

    .line 691
    .line 692
    const/4 v13, 0x1

    .line 693
    if-eqz v15, :cond_23

    .line 694
    .line 695
    iput-boolean v13, v0, Lm92;->l:Z

    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    iput v6, v0, Lm92;->j:I

    .line 699
    .line 700
    :cond_23
    iput-boolean v13, v0, Lm92;->m:Z

    .line 701
    .line 702
    iget v6, v0, Lm92;->j:I

    .line 703
    .line 704
    invoke-virtual {v0}, Lm92;->g()I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    add-int/2addr v7, v6

    .line 709
    iput v7, v0, Lm92;->j:I

    .line 710
    .line 711
    iget-object v1, v1, Las1;->a:[B

    .line 712
    .line 713
    int-to-byte v6, v5

    .line 714
    aput-byte v6, v1, v13

    .line 715
    .line 716
    array-length v6, v1

    .line 717
    invoke-virtual {v10, v1, v6}, Las1;->L([BI)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10, v13}, Las1;->N(I)V

    .line 721
    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_24
    const/4 v13, 0x1

    .line 725
    if-eqz v12, :cond_25

    .line 726
    .line 727
    goto/16 :goto_13

    .line 728
    .line 729
    :cond_25
    iget v11, v0, Lm92;->h:I

    .line 730
    .line 731
    invoke-static {v11}, Lq92;->a(I)I

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    if-eq v8, v11, :cond_26

    .line 736
    .line 737
    iput-boolean v13, v0, Lm92;->l:Z

    .line 738
    .line 739
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 740
    .line 741
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 742
    .line 743
    new-instance v1, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const-string v2, "RtpH264Reader"

    .line 765
    .line 766
    invoke-static {v2, v1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_26
    iget-object v1, v1, Las1;->a:[B

    .line 771
    .line 772
    array-length v6, v1

    .line 773
    invoke-virtual {v10, v1, v6}, Las1;->L([BI)V

    .line 774
    .line 775
    .line 776
    const/4 v11, 0x2

    .line 777
    invoke-virtual {v10, v11}, Las1;->N(I)V

    .line 778
    .line 779
    .line 780
    :goto_11
    invoke-virtual {v10}, Las1;->a()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    iget-object v6, v0, Lm92;->e:Lwy2;

    .line 785
    .line 786
    invoke-interface {v6, v1, v10}, Lwy2;->f(ILas1;)V

    .line 787
    .line 788
    .line 789
    iget v6, v0, Lm92;->j:I

    .line 790
    .line 791
    add-int/2addr v6, v1

    .line 792
    iput v6, v0, Lm92;->j:I

    .line 793
    .line 794
    if-eqz v2, :cond_29

    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    iput-boolean v6, v0, Lm92;->m:Z

    .line 798
    .line 799
    and-int/lit8 v1, v5, 0x1f

    .line 800
    .line 801
    const/4 v2, 0x5

    .line 802
    if-ne v1, v2, :cond_27

    .line 803
    .line 804
    move v11, v13

    .line 805
    goto :goto_12

    .line 806
    :cond_27
    const/4 v11, 0x0

    .line 807
    :goto_12
    iput v11, v0, Lm92;->f:I

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_28
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 811
    .line 812
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 813
    .line 814
    new-instance v0, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    const-string v1, "RTP H264 packetization mode ["

    .line 817
    .line 818
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/4 v6, 0x0

    .line 832
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    throw v0

    .line 837
    :catch_0
    move-exception v0

    .line 838
    const/4 v6, 0x0

    .line 839
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    throw v0

    .line 844
    :cond_29
    :goto_13
    iget-wide v1, v0, Lm92;->g:J

    .line 845
    .line 846
    cmp-long v5, v1, v16

    .line 847
    .line 848
    if-nez v5, :cond_2a

    .line 849
    .line 850
    iput-wide v3, v0, Lm92;->g:J

    .line 851
    .line 852
    move-wide v5, v3

    .line 853
    goto :goto_14

    .line 854
    :cond_2a
    move-wide v5, v1

    .line 855
    :goto_14
    if-eqz p5, :cond_2c

    .line 856
    .line 857
    iget-boolean v1, v0, Lm92;->l:Z

    .line 858
    .line 859
    if-nez v1, :cond_2b

    .line 860
    .line 861
    iget-wide v1, v0, Lm92;->k:J

    .line 862
    .line 863
    const v7, 0x15f90

    .line 864
    .line 865
    .line 866
    invoke-static/range {v1 .. v7}, Ldh;->L(JJJI)J

    .line 867
    .line 868
    .line 869
    move-result-wide v10

    .line 870
    iget-object v9, v0, Lm92;->e:Lwy2;

    .line 871
    .line 872
    iget v12, v0, Lm92;->f:I

    .line 873
    .line 874
    iget v13, v0, Lm92;->j:I

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    const/4 v15, 0x0

    .line 878
    invoke-interface/range {v9 .. v15}, Lwy2;->a(JIIILvy2;)V

    .line 879
    .line 880
    .line 881
    :cond_2b
    const/4 v6, 0x0

    .line 882
    iput-boolean v6, v0, Lm92;->l:Z

    .line 883
    .line 884
    iput-boolean v6, v0, Lm92;->m:Z

    .line 885
    .line 886
    iput v6, v0, Lm92;->j:I

    .line 887
    .line 888
    iput v6, v0, Lm92;->f:I

    .line 889
    .line 890
    :cond_2c
    iput-wide v3, v0, Lm92;->i:J

    .line 891
    .line 892
    iput v8, v0, Lm92;->h:I

    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lqk0;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lm92;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lm92;->d:Ls92;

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
    iput-object p1, p0, Lm92;->e:Lwy2;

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
    iput-object p1, p0, Lm92;->e:Lwy2;

    .line 26
    .line 27
    sget-object p0, Lp23;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, v1, Ls92;->c:Lfp0;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lwy2;->d(Lfp0;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lm92;->c:Las1;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Las1;->N(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Las1;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lm92;->e:Lwy2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Lwy2;->f(ILas1;)V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method public h()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lm92;->c:Las1;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Las1;->N(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Las1;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lm92;->e:Lwy2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Lwy2;->f(ILas1;)V

    .line 17
    .line 18
    .line 19
    return v0
.end method
