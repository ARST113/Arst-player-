.class public final enum Li2;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final enum m:Li2;

.field public static final enum n:Li2;

.field public static final enum o:Li2;

.field public static final enum p:Li2;

.field public static final enum q:Li2;

.field public static final synthetic r:[Li2;


# instance fields
.field public final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 56

    .line 1
    new-instance v0, Li2;

    .line 2
    .line 3
    const-string v1, "FILE_READ_DATA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Li2;

    .line 12
    .line 13
    const-string v5, "FILE_WRITE_DATA"

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const-wide/16 v7, 0x2

    .line 17
    .line 18
    invoke-direct {v1, v5, v6, v7, v8}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Li2;

    .line 22
    .line 23
    const-string v9, "FILE_APPEND_DATA"

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    const-wide/16 v11, 0x4

    .line 27
    .line 28
    invoke-direct {v5, v9, v10, v11, v12}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Li2;

    .line 32
    .line 33
    const-string v13, "FILE_EXECUTE"

    .line 34
    .line 35
    const/4 v14, 0x3

    .line 36
    move v15, v10

    .line 37
    const-wide/16 v10, 0x20

    .line 38
    .line 39
    invoke-direct {v9, v13, v14, v10, v11}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 40
    .line 41
    .line 42
    new-instance v12, Li2;

    .line 43
    .line 44
    const-string v13, "FILE_LIST_DIRECTORY"

    .line 45
    .line 46
    move/from16 v18, v2

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v12, v13, v2, v3, v4}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 50
    .line 51
    .line 52
    sput-object v12, Li2;->m:Li2;

    .line 53
    .line 54
    new-instance v13, Li2;

    .line 55
    .line 56
    move/from16 v19, v2

    .line 57
    .line 58
    const-string v2, "FILE_ADD_FILE"

    .line 59
    .line 60
    move/from16 v20, v6

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    invoke-direct {v13, v2, v6, v7, v8}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Li2;

    .line 67
    .line 68
    move/from16 v21, v6

    .line 69
    .line 70
    const-string v6, "FILE_ADD_SUBDIRECTORY"

    .line 71
    .line 72
    move/from16 v22, v14

    .line 73
    .line 74
    const/4 v14, 0x6

    .line 75
    const-wide/16 v7, 0x4

    .line 76
    .line 77
    invoke-direct {v2, v6, v14, v7, v8}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Li2;

    .line 81
    .line 82
    const-string v7, "FILE_TRAVERSE"

    .line 83
    .line 84
    const/4 v8, 0x7

    .line 85
    invoke-direct {v6, v7, v8, v10, v11}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Li2;

    .line 89
    .line 90
    move/from16 v17, v8

    .line 91
    .line 92
    move-object/from16 v16, v9

    .line 93
    .line 94
    const-wide/16 v8, 0x40

    .line 95
    .line 96
    move/from16 v25, v14

    .line 97
    .line 98
    const-string v14, "FILE_DELETE_CHILD"

    .line 99
    .line 100
    move/from16 v26, v15

    .line 101
    .line 102
    const/16 v15, 0x8

    .line 103
    .line 104
    invoke-direct {v7, v14, v15, v8, v9}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 105
    .line 106
    .line 107
    new-instance v8, Li2;

    .line 108
    .line 109
    const-wide/16 v10, 0x80

    .line 110
    .line 111
    const-string v9, "FILE_READ_ATTRIBUTES"

    .line 112
    .line 113
    const/16 v14, 0x9

    .line 114
    .line 115
    invoke-direct {v8, v9, v14, v10, v11}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 116
    .line 117
    .line 118
    sput-object v8, Li2;->n:Li2;

    .line 119
    .line 120
    new-instance v9, Li2;

    .line 121
    .line 122
    const-string v10, "FILE_WRITE_ATTRIBUTES"

    .line 123
    .line 124
    const/16 v11, 0xa

    .line 125
    .line 126
    move/from16 v29, v14

    .line 127
    .line 128
    move/from16 v28, v15

    .line 129
    .line 130
    const-wide/16 v14, 0x100

    .line 131
    .line 132
    invoke-direct {v9, v10, v11, v14, v15}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Li2;

    .line 136
    .line 137
    move/from16 v30, v11

    .line 138
    .line 139
    const-string v11, "FILE_READ_EA"

    .line 140
    .line 141
    const/16 v3, 0xb

    .line 142
    .line 143
    const-wide/16 v14, 0x8

    .line 144
    .line 145
    invoke-direct {v10, v11, v3, v14, v15}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 146
    .line 147
    .line 148
    sput-object v10, Li2;->o:Li2;

    .line 149
    .line 150
    new-instance v4, Li2;

    .line 151
    .line 152
    const-string v11, "FILE_WRITE_EA"

    .line 153
    .line 154
    move/from16 v33, v3

    .line 155
    .line 156
    const/16 v3, 0xc

    .line 157
    .line 158
    const-wide/16 v14, 0x10

    .line 159
    .line 160
    invoke-direct {v4, v11, v3, v14, v15}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 161
    .line 162
    .line 163
    new-instance v11, Li2;

    .line 164
    .line 165
    move/from16 v35, v3

    .line 166
    .line 167
    move-object/from16 v34, v4

    .line 168
    .line 169
    const-wide/32 v3, 0x10000

    .line 170
    .line 171
    .line 172
    const-string v14, "DELETE"

    .line 173
    .line 174
    const/16 v15, 0xd

    .line 175
    .line 176
    invoke-direct {v11, v14, v15, v3, v4}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Li2;

    .line 180
    .line 181
    move-object v4, v0

    .line 182
    move-object v14, v1

    .line 183
    const-wide/32 v0, 0x20000

    .line 184
    .line 185
    .line 186
    move/from16 v36, v15

    .line 187
    .line 188
    const-string v15, "READ_CONTROL"

    .line 189
    .line 190
    move-object/from16 v37, v2

    .line 191
    .line 192
    const/16 v2, 0xe

    .line 193
    .line 194
    invoke-direct {v3, v15, v2, v0, v1}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Li2;

    .line 198
    .line 199
    move v15, v2

    .line 200
    move-object v1, v3

    .line 201
    const-wide/32 v2, 0x40000

    .line 202
    .line 203
    .line 204
    move/from16 v38, v15

    .line 205
    .line 206
    const-string v15, "WRITE_DAC"

    .line 207
    .line 208
    move-object/from16 v39, v1

    .line 209
    .line 210
    const/16 v1, 0xf

    .line 211
    .line 212
    invoke-direct {v0, v15, v1, v2, v3}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Li2;

    .line 216
    .line 217
    move v3, v1

    .line 218
    move-object v15, v2

    .line 219
    const-wide/32 v1, 0x80000

    .line 220
    .line 221
    .line 222
    move/from16 v40, v3

    .line 223
    .line 224
    const-string v3, "WRITE_OWNER"

    .line 225
    .line 226
    move-object/from16 v41, v0

    .line 227
    .line 228
    const/16 v0, 0x10

    .line 229
    .line 230
    invoke-direct {v15, v3, v0, v1, v2}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Li2;

    .line 234
    .line 235
    const-wide/32 v2, 0x100000

    .line 236
    .line 237
    .line 238
    move/from16 v42, v0

    .line 239
    .line 240
    const-string v0, "SYNCHRONIZE"

    .line 241
    .line 242
    move-object/from16 v43, v4

    .line 243
    .line 244
    const/16 v4, 0x11

    .line 245
    .line 246
    invoke-direct {v1, v0, v4, v2, v3}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Li2;

    .line 250
    .line 251
    const-wide/32 v2, 0x1000000

    .line 252
    .line 253
    .line 254
    move/from16 v44, v4

    .line 255
    .line 256
    const-string v4, "ACCESS_SYSTEM_SECURITY"

    .line 257
    .line 258
    move-object/from16 v45, v1

    .line 259
    .line 260
    const/16 v1, 0x12

    .line 261
    .line 262
    invoke-direct {v0, v4, v1, v2, v3}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Li2;

    .line 266
    .line 267
    const-wide/32 v3, 0x2000000

    .line 268
    .line 269
    .line 270
    move/from16 v46, v1

    .line 271
    .line 272
    const-string v1, "MAXIMUM_ALLOWED"

    .line 273
    .line 274
    move-object/from16 v47, v0

    .line 275
    .line 276
    const/16 v0, 0x13

    .line 277
    .line 278
    invoke-direct {v2, v1, v0, v3, v4}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 279
    .line 280
    .line 281
    sput-object v2, Li2;->p:Li2;

    .line 282
    .line 283
    new-instance v1, Li2;

    .line 284
    .line 285
    const-wide/32 v3, 0x10000000

    .line 286
    .line 287
    .line 288
    move/from16 v48, v0

    .line 289
    .line 290
    const-string v0, "GENERIC_ALL"

    .line 291
    .line 292
    move-object/from16 v49, v2

    .line 293
    .line 294
    const/16 v2, 0x14

    .line 295
    .line 296
    invoke-direct {v1, v0, v2, v3, v4}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Li2;

    .line 300
    .line 301
    const-wide/32 v3, 0x20000000

    .line 302
    .line 303
    .line 304
    move/from16 v50, v2

    .line 305
    .line 306
    const-string v2, "GENERIC_EXECUTE"

    .line 307
    .line 308
    move-object/from16 v51, v1

    .line 309
    .line 310
    const/16 v1, 0x15

    .line 311
    .line 312
    invoke-direct {v0, v2, v1, v3, v4}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Li2;

    .line 316
    .line 317
    const/16 v3, 0x16

    .line 318
    .line 319
    move-object v4, v0

    .line 320
    move/from16 v52, v1

    .line 321
    .line 322
    const-wide/32 v0, 0x40000000

    .line 323
    .line 324
    .line 325
    move-object/from16 v53, v4

    .line 326
    .line 327
    const-string v4, "GENERIC_WRITE"

    .line 328
    .line 329
    invoke-direct {v2, v4, v3, v0, v1}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Li2;

    .line 333
    .line 334
    const/16 v1, 0x17

    .line 335
    .line 336
    const-wide v3, 0x80000000L

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    move-object/from16 v54, v2

    .line 342
    .line 343
    const-string v2, "GENERIC_READ"

    .line 344
    .line 345
    invoke-direct {v0, v2, v1, v3, v4}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 346
    .line 347
    .line 348
    sput-object v0, Li2;->q:Li2;

    .line 349
    .line 350
    new-instance v1, Li2;

    .line 351
    .line 352
    const-string v2, "ADS_RIGHT_DS_CONTROL_ACCESS"

    .line 353
    .line 354
    const/16 v3, 0x18

    .line 355
    .line 356
    move-object/from16 v55, v5

    .line 357
    .line 358
    const-wide/16 v4, 0x100

    .line 359
    .line 360
    invoke-direct {v1, v2, v3, v4, v5}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Li2;

    .line 364
    .line 365
    const-string v3, "ADS_RIGHT_DS_CREATE_CHILD"

    .line 366
    .line 367
    const/16 v4, 0x19

    .line 368
    .line 369
    move-object v5, v0

    .line 370
    move-object/from16 v32, v1

    .line 371
    .line 372
    const-wide/16 v0, 0x1

    .line 373
    .line 374
    invoke-direct {v2, v3, v4, v0, v1}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Li2;

    .line 378
    .line 379
    const-string v1, "ADS_RIGHT_DS_DELETE_CHILD"

    .line 380
    .line 381
    const/16 v3, 0x1a

    .line 382
    .line 383
    move-object/from16 v31, v5

    .line 384
    .line 385
    const-wide/16 v4, 0x2

    .line 386
    .line 387
    invoke-direct {v0, v1, v3, v4, v5}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Li2;

    .line 391
    .line 392
    const-string v3, "ADS_RIGHT_DS_READ_PROP"

    .line 393
    .line 394
    const/16 v4, 0x1b

    .line 395
    .line 396
    move-object/from16 v23, v6

    .line 397
    .line 398
    const-wide/16 v5, 0x10

    .line 399
    .line 400
    invoke-direct {v1, v3, v4, v5, v6}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Li2;

    .line 404
    .line 405
    const-string v4, "ADS_RIGHT_DS_WRITE_PROP"

    .line 406
    .line 407
    const/16 v5, 0x1c

    .line 408
    .line 409
    move-object v6, v0

    .line 410
    move-object/from16 v24, v1

    .line 411
    .line 412
    const-wide/16 v0, 0x20

    .line 413
    .line 414
    invoke-direct {v3, v4, v5, v0, v1}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Li2;

    .line 418
    .line 419
    const-string v1, "ADS_RIGHT_DS_SELF"

    .line 420
    .line 421
    const/16 v4, 0x1d

    .line 422
    .line 423
    move-object v5, v2

    .line 424
    move-object/from16 v27, v3

    .line 425
    .line 426
    const-wide/16 v2, 0x8

    .line 427
    .line 428
    invoke-direct {v0, v1, v4, v2, v3}, Li2;-><init>(Ljava/lang/String;IJ)V

    .line 429
    .line 430
    .line 431
    const/16 v1, 0x1e

    .line 432
    .line 433
    new-array v1, v1, [Li2;

    .line 434
    .line 435
    aput-object v43, v1, v18

    .line 436
    .line 437
    aput-object v14, v1, v20

    .line 438
    .line 439
    aput-object v55, v1, v26

    .line 440
    .line 441
    aput-object v16, v1, v22

    .line 442
    .line 443
    aput-object v12, v1, v19

    .line 444
    .line 445
    aput-object v13, v1, v21

    .line 446
    .line 447
    aput-object v37, v1, v25

    .line 448
    .line 449
    aput-object v23, v1, v17

    .line 450
    .line 451
    aput-object v7, v1, v28

    .line 452
    .line 453
    aput-object v8, v1, v29

    .line 454
    .line 455
    aput-object v9, v1, v30

    .line 456
    .line 457
    aput-object v10, v1, v33

    .line 458
    .line 459
    aput-object v34, v1, v35

    .line 460
    .line 461
    aput-object v11, v1, v36

    .line 462
    .line 463
    aput-object v39, v1, v38

    .line 464
    .line 465
    aput-object v41, v1, v40

    .line 466
    .line 467
    aput-object v15, v1, v42

    .line 468
    .line 469
    aput-object v45, v1, v44

    .line 470
    .line 471
    aput-object v47, v1, v46

    .line 472
    .line 473
    aput-object v49, v1, v48

    .line 474
    .line 475
    aput-object v51, v1, v50

    .line 476
    .line 477
    aput-object v53, v1, v52

    .line 478
    .line 479
    const/16 v2, 0x16

    .line 480
    .line 481
    aput-object v54, v1, v2

    .line 482
    .line 483
    const/16 v2, 0x17

    .line 484
    .line 485
    aput-object v31, v1, v2

    .line 486
    .line 487
    const/16 v2, 0x18

    .line 488
    .line 489
    aput-object v32, v1, v2

    .line 490
    .line 491
    const/16 v2, 0x19

    .line 492
    .line 493
    aput-object v5, v1, v2

    .line 494
    .line 495
    const/16 v2, 0x1a

    .line 496
    .line 497
    aput-object v6, v1, v2

    .line 498
    .line 499
    const/16 v2, 0x1b

    .line 500
    .line 501
    aput-object v24, v1, v2

    .line 502
    .line 503
    const/16 v2, 0x1c

    .line 504
    .line 505
    aput-object v27, v1, v2

    .line 506
    .line 507
    const/16 v2, 0x1d

    .line 508
    .line 509
    aput-object v0, v1, v2

    .line 510
    .line 511
    sput-object v1, Li2;->r:[Li2;

    .line 512
    .line 513
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Li2;->l:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li2;
    .locals 1

    .line 1
    const-class v0, Li2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li2;
    .locals 1

    .line 1
    sget-object v0, Li2;->r:[Li2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Li2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Li2;->l:J

    .line 2
    .line 3
    return-wide v0
.end method
