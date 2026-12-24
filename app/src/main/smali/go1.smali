.class public final enum Lgo1;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final enum m:Lgo1;

.field public static final enum n:Lgo1;

.field public static final enum o:Lgo1;

.field public static final enum p:Lgo1;

.field public static final enum q:Lgo1;

.field public static final enum r:Lgo1;

.field public static final enum s:Lgo1;

.field public static final enum t:Lgo1;

.field public static final enum u:Lgo1;

.field public static final enum v:Lgo1;

.field public static final synthetic w:[Lgo1;


# instance fields
.field public final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 101

    .line 1
    new-instance v0, Lgo1;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "STATUS_SUCCESS"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgo1;->m:Lgo1;

    .line 12
    .line 13
    new-instance v1, Lgo1;

    .line 14
    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    const-string v5, "STATUS_UNSUCCESSFUL"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v1, v5, v6, v2, v3}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lgo1;

    .line 24
    .line 25
    const-wide/16 v7, 0x102

    .line 26
    .line 27
    const-string v3, "STATUS_TIMEOUT"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v2, v3, v5, v7, v8}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lgo1;

    .line 34
    .line 35
    const-wide/16 v7, 0x103

    .line 36
    .line 37
    const-string v9, "STATUS_PENDING"

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    invoke-direct {v3, v9, v10, v7, v8}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lgo1;

    .line 44
    .line 45
    const-wide/16 v8, 0x10b

    .line 46
    .line 47
    const-string v11, "STATUS_NOTIFY_CLEANUP"

    .line 48
    .line 49
    const/4 v12, 0x4

    .line 50
    invoke-direct {v7, v11, v12, v8, v9}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lgo1;

    .line 54
    .line 55
    const-wide/16 v13, 0x10c

    .line 56
    .line 57
    const-string v9, "STATUS_NOTIFY_ENUM_DIR"

    .line 58
    .line 59
    const/4 v11, 0x5

    .line 60
    invoke-direct {v8, v9, v11, v13, v14}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lgo1;

    .line 64
    .line 65
    const-wide v13, 0x80000005L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-string v15, "STATUS_BUFFER_OVERFLOW"

    .line 71
    .line 72
    move/from16 v16, v4

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    invoke-direct {v9, v15, v4, v13, v14}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 76
    .line 77
    .line 78
    sput-object v9, Lgo1;->n:Lgo1;

    .line 79
    .line 80
    new-instance v13, Lgo1;

    .line 81
    .line 82
    const-wide v14, 0x80000006L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    move/from16 v17, v4

    .line 88
    .line 89
    const-string v4, "STATUS_NO_MORE_FILES"

    .line 90
    .line 91
    move/from16 v18, v5

    .line 92
    .line 93
    const/4 v5, 0x7

    .line 94
    invoke-direct {v13, v4, v5, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lgo1;

    .line 98
    .line 99
    const-wide v14, 0x8000002dL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    move/from16 v19, v5

    .line 105
    .line 106
    const-string v5, "STATUS_STOPPED_ON_SYMLINK"

    .line 107
    .line 108
    move/from16 v20, v6

    .line 109
    .line 110
    const/16 v6, 0x8

    .line 111
    .line 112
    invoke-direct {v4, v5, v6, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lgo1;

    .line 116
    .line 117
    const-wide v14, 0xc0000002L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    move/from16 v21, v6

    .line 123
    .line 124
    const-string v6, "STATUS_NOT_IMPLEMENTED"

    .line 125
    .line 126
    move/from16 v22, v10

    .line 127
    .line 128
    const/16 v10, 0x9

    .line 129
    .line 130
    invoke-direct {v5, v6, v10, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lgo1;

    .line 134
    .line 135
    const-wide v14, 0xc0000003L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    move/from16 v23, v10

    .line 141
    .line 142
    const-string v10, "STATUS_INVALID_INFO_CLASS"

    .line 143
    .line 144
    move/from16 v24, v11

    .line 145
    .line 146
    const/16 v11, 0xa

    .line 147
    .line 148
    invoke-direct {v6, v10, v11, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Lgo1;

    .line 152
    .line 153
    const-wide v14, 0xc0000004L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    move/from16 v25, v11

    .line 159
    .line 160
    const-string v11, "STATUS_INFO_LENGTH_MISMATCH"

    .line 161
    .line 162
    move/from16 v26, v12

    .line 163
    .line 164
    const/16 v12, 0xb

    .line 165
    .line 166
    invoke-direct {v10, v11, v12, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 167
    .line 168
    .line 169
    new-instance v11, Lgo1;

    .line 170
    .line 171
    const-wide v14, 0xc000000fL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    move/from16 v27, v12

    .line 177
    .line 178
    const-string v12, "STATUS_NO_SUCH_FILE"

    .line 179
    .line 180
    move-object/from16 v28, v0

    .line 181
    .line 182
    const/16 v0, 0xc

    .line 183
    .line 184
    invoke-direct {v11, v12, v0, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 185
    .line 186
    .line 187
    sput-object v11, Lgo1;->o:Lgo1;

    .line 188
    .line 189
    new-instance v12, Lgo1;

    .line 190
    .line 191
    const-wide v14, 0xc000000dL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    move/from16 v29, v0

    .line 197
    .line 198
    const-string v0, "STATUS_INVALID_PARAMETER"

    .line 199
    .line 200
    move-object/from16 v30, v1

    .line 201
    .line 202
    const/16 v1, 0xd

    .line 203
    .line 204
    invoke-direct {v12, v0, v1, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lgo1;

    .line 208
    .line 209
    const-wide v14, 0xc0000011L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    move/from16 v31, v1

    .line 215
    .line 216
    const-string v1, "STATUS_END_OF_FILE"

    .line 217
    .line 218
    move-object/from16 v32, v2

    .line 219
    .line 220
    const/16 v2, 0xe

    .line 221
    .line 222
    invoke-direct {v0, v1, v2, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lgo1;->p:Lgo1;

    .line 226
    .line 227
    new-instance v1, Lgo1;

    .line 228
    .line 229
    const-wide v14, 0xc0000016L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    move/from16 v33, v2

    .line 235
    .line 236
    const-string v2, "STATUS_MORE_PROCESSING_REQUIRED"

    .line 237
    .line 238
    move-object/from16 v34, v0

    .line 239
    .line 240
    const/16 v0, 0xf

    .line 241
    .line 242
    invoke-direct {v1, v2, v0, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lgo1;

    .line 246
    .line 247
    const-wide v14, 0xc0000022L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    move/from16 v35, v0

    .line 253
    .line 254
    const-string v0, "STATUS_ACCESS_DENIED"

    .line 255
    .line 256
    move-object/from16 v36, v1

    .line 257
    .line 258
    const/16 v1, 0x10

    .line 259
    .line 260
    invoke-direct {v2, v0, v1, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lgo1;

    .line 264
    .line 265
    const-wide v14, 0xc0000023L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    move/from16 v37, v1

    .line 271
    .line 272
    const-string v1, "STATUS_BUFFER_TOO_SMALL"

    .line 273
    .line 274
    move-object/from16 v38, v2

    .line 275
    .line 276
    const/16 v2, 0x11

    .line 277
    .line 278
    invoke-direct {v0, v1, v2, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lgo1;

    .line 282
    .line 283
    const-wide v14, 0xc0000033L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    move/from16 v39, v2

    .line 289
    .line 290
    const-string v2, "STATUS_OBJECT_NAME_INVALID"

    .line 291
    .line 292
    move-object/from16 v40, v0

    .line 293
    .line 294
    const/16 v0, 0x12

    .line 295
    .line 296
    invoke-direct {v1, v2, v0, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Lgo1;

    .line 300
    .line 301
    const-wide v14, 0xc0000034L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    move/from16 v41, v0

    .line 307
    .line 308
    const-string v0, "STATUS_OBJECT_NAME_NOT_FOUND"

    .line 309
    .line 310
    move-object/from16 v42, v1

    .line 311
    .line 312
    const/16 v1, 0x13

    .line 313
    .line 314
    invoke-direct {v2, v0, v1, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 315
    .line 316
    .line 317
    sput-object v2, Lgo1;->q:Lgo1;

    .line 318
    .line 319
    new-instance v0, Lgo1;

    .line 320
    .line 321
    const-wide v14, 0xc0000035L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    move/from16 v43, v1

    .line 327
    .line 328
    const-string v1, "STATUS_OBJECT_NAME_COLLISION"

    .line 329
    .line 330
    move-object/from16 v44, v2

    .line 331
    .line 332
    const/16 v2, 0x14

    .line 333
    .line 334
    invoke-direct {v0, v1, v2, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lgo1;

    .line 338
    .line 339
    const-wide v14, 0xc000003aL

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    move/from16 v45, v2

    .line 345
    .line 346
    const-string v2, "STATUS_OBJECT_PATH_NOT_FOUND"

    .line 347
    .line 348
    move-object/from16 v46, v0

    .line 349
    .line 350
    const/16 v0, 0x15

    .line 351
    .line 352
    invoke-direct {v1, v2, v0, v14, v15}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 353
    .line 354
    .line 355
    sput-object v1, Lgo1;->r:Lgo1;

    .line 356
    .line 357
    new-instance v2, Lgo1;

    .line 358
    .line 359
    const/16 v14, 0x16

    .line 360
    .line 361
    move/from16 v47, v0

    .line 362
    .line 363
    move-object v15, v1

    .line 364
    const-wide v0, 0xc0000043L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    move-object/from16 v48, v3

    .line 370
    .line 371
    const-string v3, "STATUS_SHARING_VIOLATION"

    .line 372
    .line 373
    invoke-direct {v2, v3, v14, v0, v1}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lgo1;

    .line 377
    .line 378
    const/16 v1, 0x17

    .line 379
    .line 380
    move-object v14, v2

    .line 381
    const-wide v2, 0xc0000054L

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    move-object/from16 v49, v4

    .line 387
    .line 388
    const-string v4, "STATUS_FILE_LOCK_CONFLICT"

    .line 389
    .line 390
    invoke-direct {v0, v4, v1, v2, v3}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lgo1;

    .line 394
    .line 395
    const/16 v2, 0x18

    .line 396
    .line 397
    const-wide v3, 0xc0000055L

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    move-object/from16 v50, v0

    .line 403
    .line 404
    const-string v0, "STATUS_LOCK_NOT_GRANTED"

    .line 405
    .line 406
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lgo1;

    .line 410
    .line 411
    const/16 v2, 0x19

    .line 412
    .line 413
    const-wide v3, 0xc0000056L

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    move-object/from16 v51, v1

    .line 419
    .line 420
    const-string v1, "STATUS_DELETE_PENDING"

    .line 421
    .line 422
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Lgo1;

    .line 426
    .line 427
    const/16 v2, 0x1a

    .line 428
    .line 429
    const-wide v3, 0xc0000061L

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    move-object/from16 v52, v0

    .line 435
    .line 436
    const-string v0, "STATUS_PRIVILEGE_NOT_HELD"

    .line 437
    .line 438
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Lgo1;

    .line 442
    .line 443
    const/16 v2, 0x1b

    .line 444
    .line 445
    const-wide v3, 0xc000006dL

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    move-object/from16 v53, v1

    .line 451
    .line 452
    const-string v1, "STATUS_LOGON_FAILURE"

    .line 453
    .line 454
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lgo1;

    .line 458
    .line 459
    const/16 v2, 0x1c

    .line 460
    .line 461
    const-wide v3, 0xc0000071L

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    move-object/from16 v54, v0

    .line 467
    .line 468
    const-string v0, "STATUS_PASSWORD_EXPIRED"

    .line 469
    .line 470
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 471
    .line 472
    .line 473
    new-instance v0, Lgo1;

    .line 474
    .line 475
    const/16 v2, 0x1d

    .line 476
    .line 477
    const-wide v3, 0xc0000072L

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    move-object/from16 v55, v1

    .line 483
    .line 484
    const-string v1, "STATUS_ACCOUNT_DISABLED"

    .line 485
    .line 486
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Lgo1;

    .line 490
    .line 491
    const/16 v2, 0x1e

    .line 492
    .line 493
    const-wide v3, 0xc000007eL

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    move-object/from16 v56, v0

    .line 499
    .line 500
    const-string v0, "STATUS_RANGE_NOT_LOCKED"

    .line 501
    .line 502
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Lgo1;

    .line 506
    .line 507
    const/16 v2, 0x1f

    .line 508
    .line 509
    const-wide v3, 0xc000007fL

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    move-object/from16 v57, v1

    .line 515
    .line 516
    const-string v1, "STATUS_DISK_FULL"

    .line 517
    .line 518
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 519
    .line 520
    .line 521
    new-instance v1, Lgo1;

    .line 522
    .line 523
    const/16 v2, 0x20

    .line 524
    .line 525
    const-wide v3, 0xc000009aL

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    move-object/from16 v58, v0

    .line 531
    .line 532
    const-string v0, "STATUS_INSUFFICIENT_RESOURCES"

    .line 533
    .line 534
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lgo1;

    .line 538
    .line 539
    const/16 v2, 0x21

    .line 540
    .line 541
    const-wide v3, 0xc00000acL

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    move-object/from16 v59, v1

    .line 547
    .line 548
    const-string v1, "STATUS_PIPE_NOT_AVAILABLE"

    .line 549
    .line 550
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lgo1;

    .line 554
    .line 555
    const/16 v2, 0x22

    .line 556
    .line 557
    const-wide v3, 0xc00000adL

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    move-object/from16 v60, v0

    .line 563
    .line 564
    const-string v0, "STATUS_INVALID_PIPE_STATE"

    .line 565
    .line 566
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 567
    .line 568
    .line 569
    new-instance v0, Lgo1;

    .line 570
    .line 571
    const/16 v2, 0x23

    .line 572
    .line 573
    const-wide v3, 0xc00000aeL

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    move-object/from16 v61, v1

    .line 579
    .line 580
    const-string v1, "STATUS_PIPE_BUSY"

    .line 581
    .line 582
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 583
    .line 584
    .line 585
    new-instance v1, Lgo1;

    .line 586
    .line 587
    const/16 v2, 0x24

    .line 588
    .line 589
    const-wide v3, 0xc00000b5L

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    move-object/from16 v62, v0

    .line 595
    .line 596
    const-string v0, "STATUS_IO_TIMEOUT"

    .line 597
    .line 598
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 599
    .line 600
    .line 601
    new-instance v0, Lgo1;

    .line 602
    .line 603
    const/16 v2, 0x25

    .line 604
    .line 605
    const-wide v3, 0xc00000baL

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    move-object/from16 v63, v1

    .line 611
    .line 612
    const-string v1, "STATUS_FILE_IS_A_DIRECTORY"

    .line 613
    .line 614
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 615
    .line 616
    .line 617
    new-instance v1, Lgo1;

    .line 618
    .line 619
    const/16 v2, 0x26

    .line 620
    .line 621
    const-wide v3, 0xc00000bbL

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    move-object/from16 v64, v0

    .line 627
    .line 628
    const-string v0, "STATUS_NOT_SUPPORTED"

    .line 629
    .line 630
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 631
    .line 632
    .line 633
    new-instance v0, Lgo1;

    .line 634
    .line 635
    const/16 v2, 0x27

    .line 636
    .line 637
    const-wide v3, 0xc00000beL

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    move-object/from16 v65, v1

    .line 643
    .line 644
    const-string v1, "STATUS_BAD_NETWORK_PATH"

    .line 645
    .line 646
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 647
    .line 648
    .line 649
    new-instance v1, Lgo1;

    .line 650
    .line 651
    const/16 v2, 0x28

    .line 652
    .line 653
    const-wide v3, 0xc00000c9L

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    move-object/from16 v66, v0

    .line 659
    .line 660
    const-string v0, "STATUS_NETWORK_NAME_DELETED"

    .line 661
    .line 662
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 663
    .line 664
    .line 665
    sput-object v1, Lgo1;->s:Lgo1;

    .line 666
    .line 667
    new-instance v0, Lgo1;

    .line 668
    .line 669
    const/16 v2, 0x29

    .line 670
    .line 671
    const-wide v3, 0xc00000ccL

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    move-object/from16 v67, v1

    .line 677
    .line 678
    const-string v1, "STATUS_BAD_NETWORK_NAME"

    .line 679
    .line 680
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 681
    .line 682
    .line 683
    new-instance v1, Lgo1;

    .line 684
    .line 685
    const/16 v2, 0x2a

    .line 686
    .line 687
    const-wide v3, 0xc00000d0L

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    move-object/from16 v68, v0

    .line 693
    .line 694
    const-string v0, "STATUS_REQUEST_NOT_ACCEPTED"

    .line 695
    .line 696
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 697
    .line 698
    .line 699
    new-instance v0, Lgo1;

    .line 700
    .line 701
    const/16 v2, 0x2b

    .line 702
    .line 703
    const-wide v3, 0xc00000d2L

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    move-object/from16 v69, v1

    .line 709
    .line 710
    const-string v1, "STATUS_NET_WRITE_FAULT"

    .line 711
    .line 712
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 713
    .line 714
    .line 715
    new-instance v1, Lgo1;

    .line 716
    .line 717
    const/16 v2, 0x2c

    .line 718
    .line 719
    const-wide v3, 0xc00000d4L

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    move-object/from16 v70, v0

    .line 725
    .line 726
    const-string v0, "STATUS_NOT_SAME_DEVICE"

    .line 727
    .line 728
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 729
    .line 730
    .line 731
    new-instance v0, Lgo1;

    .line 732
    .line 733
    const/16 v2, 0x2d

    .line 734
    .line 735
    const-wide v3, 0xc00000d5L

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    move-object/from16 v71, v1

    .line 741
    .line 742
    const-string v1, "STATUS_FILE_RENAMED"

    .line 743
    .line 744
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 745
    .line 746
    .line 747
    new-instance v1, Lgo1;

    .line 748
    .line 749
    const/16 v2, 0x2e

    .line 750
    .line 751
    const-wide v3, 0xc00000e2L

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    move-object/from16 v72, v0

    .line 757
    .line 758
    const-string v0, "STATUS_OPLOCK_NOT_GRANTED"

    .line 759
    .line 760
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 761
    .line 762
    .line 763
    new-instance v0, Lgo1;

    .line 764
    .line 765
    const/16 v2, 0x2f

    .line 766
    .line 767
    const-wide v3, 0xc00000e5L

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    move-object/from16 v73, v1

    .line 773
    .line 774
    const-string v1, "STATUS_INTERNAL_ERROR"

    .line 775
    .line 776
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 777
    .line 778
    .line 779
    new-instance v1, Lgo1;

    .line 780
    .line 781
    const/16 v2, 0x30

    .line 782
    .line 783
    const-wide v3, 0xc00000e9L

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    move-object/from16 v74, v0

    .line 789
    .line 790
    const-string v0, "STATUS_UNEXPECTED_IO_ERROR"

    .line 791
    .line 792
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 793
    .line 794
    .line 795
    new-instance v0, Lgo1;

    .line 796
    .line 797
    const/16 v2, 0x31

    .line 798
    .line 799
    const-wide v3, 0xc0000101L

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    move-object/from16 v75, v1

    .line 805
    .line 806
    const-string v1, "STATUS_DIRECTORY_NOT_EMPTY"

    .line 807
    .line 808
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 809
    .line 810
    .line 811
    new-instance v1, Lgo1;

    .line 812
    .line 813
    const/16 v2, 0x32

    .line 814
    .line 815
    const-wide v3, 0xc0000103L

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    move-object/from16 v76, v0

    .line 821
    .line 822
    const-string v0, "STATUS_NOT_A_DIRECTORY"

    .line 823
    .line 824
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 825
    .line 826
    .line 827
    new-instance v0, Lgo1;

    .line 828
    .line 829
    const/16 v2, 0x33

    .line 830
    .line 831
    const-wide v3, 0xc0000106L

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    move-object/from16 v77, v1

    .line 837
    .line 838
    const-string v1, "STATUS_NAME_TOO_LONG"

    .line 839
    .line 840
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Lgo1;

    .line 844
    .line 845
    const/16 v2, 0x34

    .line 846
    .line 847
    const-wide v3, 0xc0000107L

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    move-object/from16 v78, v0

    .line 853
    .line 854
    const-string v0, "STATUS_FILES_OPEN"

    .line 855
    .line 856
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 857
    .line 858
    .line 859
    new-instance v0, Lgo1;

    .line 860
    .line 861
    const/16 v2, 0x35

    .line 862
    .line 863
    const-wide v3, 0xc0000108L

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    move-object/from16 v79, v1

    .line 869
    .line 870
    const-string v1, "STATUS_CONNECTION_IN_USE"

    .line 871
    .line 872
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 873
    .line 874
    .line 875
    new-instance v1, Lgo1;

    .line 876
    .line 877
    const/16 v2, 0x36

    .line 878
    .line 879
    const-wide v3, 0xc000011fL

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    move-object/from16 v80, v0

    .line 885
    .line 886
    const-string v0, "STATUS_TOO_MANY_OPENED_FILES"

    .line 887
    .line 888
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 889
    .line 890
    .line 891
    new-instance v0, Lgo1;

    .line 892
    .line 893
    const/16 v2, 0x37

    .line 894
    .line 895
    const-wide v3, 0xc0000120L

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    move-object/from16 v81, v1

    .line 901
    .line 902
    const-string v1, "STATUS_CANCELLED"

    .line 903
    .line 904
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 905
    .line 906
    .line 907
    new-instance v1, Lgo1;

    .line 908
    .line 909
    const/16 v2, 0x38

    .line 910
    .line 911
    const-wide v3, 0xc0000121L

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    move-object/from16 v82, v0

    .line 917
    .line 918
    const-string v0, "STATUS_CANNOT_DELETE"

    .line 919
    .line 920
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 921
    .line 922
    .line 923
    new-instance v0, Lgo1;

    .line 924
    .line 925
    const/16 v2, 0x39

    .line 926
    .line 927
    const-wide v3, 0xc0000123L

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    move-object/from16 v83, v1

    .line 933
    .line 934
    const-string v1, "STATUS_FILE_DELETED"

    .line 935
    .line 936
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 937
    .line 938
    .line 939
    new-instance v1, Lgo1;

    .line 940
    .line 941
    const/16 v2, 0x3a

    .line 942
    .line 943
    const-wide v3, 0xc0000128L

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    move-object/from16 v84, v0

    .line 949
    .line 950
    const-string v0, "STATUS_FILE_CLOSED"

    .line 951
    .line 952
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 953
    .line 954
    .line 955
    new-instance v0, Lgo1;

    .line 956
    .line 957
    const/16 v2, 0x3b

    .line 958
    .line 959
    const-wide v3, 0xc0000136L

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    move-object/from16 v85, v1

    .line 965
    .line 966
    const-string v1, "STATUS_OPEN_FAILED"

    .line 967
    .line 968
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 969
    .line 970
    .line 971
    new-instance v1, Lgo1;

    .line 972
    .line 973
    const/16 v2, 0x3c

    .line 974
    .line 975
    const-wide v3, 0xc000015bL

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    move-object/from16 v86, v0

    .line 981
    .line 982
    const-string v0, "STATUS_LOGON_TYPE_NOT_GRANTED"

    .line 983
    .line 984
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 985
    .line 986
    .line 987
    new-instance v0, Lgo1;

    .line 988
    .line 989
    const/16 v2, 0x3d

    .line 990
    .line 991
    const-wide v3, 0xc000017eL

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    move-object/from16 v87, v1

    .line 997
    .line 998
    const-string v1, "STATUS_TOO_MANY_SIDS"

    .line 999
    .line 1000
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v1, Lgo1;

    .line 1004
    .line 1005
    const/16 v2, 0x3e

    .line 1006
    .line 1007
    const-wide v3, 0xc0000203L

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v88, v0

    .line 1013
    .line 1014
    const-string v0, "STATUS_USER_SESSION_DELETED"

    .line 1015
    .line 1016
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1017
    .line 1018
    .line 1019
    sput-object v1, Lgo1;->t:Lgo1;

    .line 1020
    .line 1021
    new-instance v0, Lgo1;

    .line 1022
    .line 1023
    const/16 v2, 0x3f

    .line 1024
    .line 1025
    const-wide v3, 0xc0000205L

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v89, v1

    .line 1031
    .line 1032
    const-string v1, "STATUS_INSUFF_SERVER_RESOURCES"

    .line 1033
    .line 1034
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v1, Lgo1;

    .line 1038
    .line 1039
    const/16 v2, 0x40

    .line 1040
    .line 1041
    const-wide v3, 0xc000020cL

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v90, v0

    .line 1047
    .line 1048
    const-string v0, "STATUS_CONNECTION_DISCONNECTED"

    .line 1049
    .line 1050
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v0, Lgo1;

    .line 1054
    .line 1055
    const/16 v2, 0x41

    .line 1056
    .line 1057
    const-wide v3, 0xc000020dL

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v91, v1

    .line 1063
    .line 1064
    const-string v1, "STATUS_CONNECTION_RESET"

    .line 1065
    .line 1066
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v1, Lgo1;

    .line 1070
    .line 1071
    const/16 v2, 0x42

    .line 1072
    .line 1073
    const-wide v3, 0xc0000225L

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v92, v0

    .line 1079
    .line 1080
    const-string v0, "STATUS_NOT_FOUND"

    .line 1081
    .line 1082
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v0, Lgo1;

    .line 1086
    .line 1087
    const/16 v2, 0x43

    .line 1088
    .line 1089
    const-wide v3, 0xc000022dL

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v93, v1

    .line 1095
    .line 1096
    const-string v1, "STATUS_RETRY"

    .line 1097
    .line 1098
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v1, Lgo1;

    .line 1102
    .line 1103
    const/16 v2, 0x44

    .line 1104
    .line 1105
    const-wide v3, 0xc0000257L

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v94, v0

    .line 1111
    .line 1112
    const-string v0, "STATUS_PATH_NOT_COVERED"

    .line 1113
    .line 1114
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v0, Lgo1;

    .line 1118
    .line 1119
    const/16 v2, 0x45

    .line 1120
    .line 1121
    const-wide v3, 0xc000026dL

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v95, v1

    .line 1127
    .line 1128
    const-string v1, "STATUS_DFS_UNAVAILABLE"

    .line 1129
    .line 1130
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v1, Lgo1;

    .line 1134
    .line 1135
    const/16 v2, 0x46

    .line 1136
    .line 1137
    const-wide v3, 0xc000026eL

    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v96, v0

    .line 1143
    .line 1144
    const-string v0, "STATUS_VOLUME_DISMOUNTED"

    .line 1145
    .line 1146
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v0, Lgo1;

    .line 1150
    .line 1151
    const/16 v2, 0x47

    .line 1152
    .line 1153
    const-wide v3, 0xc0000279L

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v97, v1

    .line 1159
    .line 1160
    const-string v1, "STATUS_IO_REPARSE_TAG_NOT_HANDLED"

    .line 1161
    .line 1162
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v1, Lgo1;

    .line 1166
    .line 1167
    const/16 v2, 0x48

    .line 1168
    .line 1169
    const-wide v3, 0xc0000293L

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v98, v0

    .line 1175
    .line 1176
    const-string v0, "STATUS_FILE_ENCRYPTED"

    .line 1177
    .line 1178
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v0, Lgo1;

    .line 1182
    .line 1183
    const/16 v2, 0x49

    .line 1184
    .line 1185
    const-wide v3, 0xc000035cL

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v99, v1

    .line 1191
    .line 1192
    const-string v1, "STATUS_NETWORK_SESSION_EXPIRED"

    .line 1193
    .line 1194
    invoke-direct {v0, v1, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1195
    .line 1196
    .line 1197
    sput-object v0, Lgo1;->u:Lgo1;

    .line 1198
    .line 1199
    new-instance v1, Lgo1;

    .line 1200
    .line 1201
    const/16 v2, 0x4a

    .line 1202
    .line 1203
    const-wide v3, 0xffffffffL

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v100, v0

    .line 1209
    .line 1210
    const-string v0, "STATUS_OTHER"

    .line 1211
    .line 1212
    invoke-direct {v1, v0, v2, v3, v4}, Lgo1;-><init>(Ljava/lang/String;IJ)V

    .line 1213
    .line 1214
    .line 1215
    sput-object v1, Lgo1;->v:Lgo1;

    .line 1216
    .line 1217
    const/16 v0, 0x4b

    .line 1218
    .line 1219
    new-array v0, v0, [Lgo1;

    .line 1220
    .line 1221
    aput-object v28, v0, v16

    .line 1222
    .line 1223
    aput-object v30, v0, v20

    .line 1224
    .line 1225
    aput-object v32, v0, v18

    .line 1226
    .line 1227
    aput-object v48, v0, v22

    .line 1228
    .line 1229
    aput-object v7, v0, v26

    .line 1230
    .line 1231
    aput-object v8, v0, v24

    .line 1232
    .line 1233
    aput-object v9, v0, v17

    .line 1234
    .line 1235
    aput-object v13, v0, v19

    .line 1236
    .line 1237
    aput-object v49, v0, v21

    .line 1238
    .line 1239
    aput-object v5, v0, v23

    .line 1240
    .line 1241
    aput-object v6, v0, v25

    .line 1242
    .line 1243
    aput-object v10, v0, v27

    .line 1244
    .line 1245
    aput-object v11, v0, v29

    .line 1246
    .line 1247
    aput-object v12, v0, v31

    .line 1248
    .line 1249
    aput-object v34, v0, v33

    .line 1250
    .line 1251
    aput-object v36, v0, v35

    .line 1252
    .line 1253
    aput-object v38, v0, v37

    .line 1254
    .line 1255
    aput-object v40, v0, v39

    .line 1256
    .line 1257
    aput-object v42, v0, v41

    .line 1258
    .line 1259
    aput-object v44, v0, v43

    .line 1260
    .line 1261
    aput-object v46, v0, v45

    .line 1262
    .line 1263
    aput-object v15, v0, v47

    .line 1264
    .line 1265
    const/16 v2, 0x16

    .line 1266
    .line 1267
    aput-object v14, v0, v2

    .line 1268
    .line 1269
    const/16 v2, 0x17

    .line 1270
    .line 1271
    aput-object v50, v0, v2

    .line 1272
    .line 1273
    const/16 v2, 0x18

    .line 1274
    .line 1275
    aput-object v51, v0, v2

    .line 1276
    .line 1277
    const/16 v2, 0x19

    .line 1278
    .line 1279
    aput-object v52, v0, v2

    .line 1280
    .line 1281
    const/16 v2, 0x1a

    .line 1282
    .line 1283
    aput-object v53, v0, v2

    .line 1284
    .line 1285
    const/16 v2, 0x1b

    .line 1286
    .line 1287
    aput-object v54, v0, v2

    .line 1288
    .line 1289
    const/16 v2, 0x1c

    .line 1290
    .line 1291
    aput-object v55, v0, v2

    .line 1292
    .line 1293
    const/16 v2, 0x1d

    .line 1294
    .line 1295
    aput-object v56, v0, v2

    .line 1296
    .line 1297
    const/16 v2, 0x1e

    .line 1298
    .line 1299
    aput-object v57, v0, v2

    .line 1300
    .line 1301
    const/16 v2, 0x1f

    .line 1302
    .line 1303
    aput-object v58, v0, v2

    .line 1304
    .line 1305
    const/16 v2, 0x20

    .line 1306
    .line 1307
    aput-object v59, v0, v2

    .line 1308
    .line 1309
    const/16 v2, 0x21

    .line 1310
    .line 1311
    aput-object v60, v0, v2

    .line 1312
    .line 1313
    const/16 v2, 0x22

    .line 1314
    .line 1315
    aput-object v61, v0, v2

    .line 1316
    .line 1317
    const/16 v2, 0x23

    .line 1318
    .line 1319
    aput-object v62, v0, v2

    .line 1320
    .line 1321
    const/16 v2, 0x24

    .line 1322
    .line 1323
    aput-object v63, v0, v2

    .line 1324
    .line 1325
    const/16 v2, 0x25

    .line 1326
    .line 1327
    aput-object v64, v0, v2

    .line 1328
    .line 1329
    const/16 v2, 0x26

    .line 1330
    .line 1331
    aput-object v65, v0, v2

    .line 1332
    .line 1333
    const/16 v2, 0x27

    .line 1334
    .line 1335
    aput-object v66, v0, v2

    .line 1336
    .line 1337
    const/16 v2, 0x28

    .line 1338
    .line 1339
    aput-object v67, v0, v2

    .line 1340
    .line 1341
    const/16 v2, 0x29

    .line 1342
    .line 1343
    aput-object v68, v0, v2

    .line 1344
    .line 1345
    const/16 v2, 0x2a

    .line 1346
    .line 1347
    aput-object v69, v0, v2

    .line 1348
    .line 1349
    const/16 v2, 0x2b

    .line 1350
    .line 1351
    aput-object v70, v0, v2

    .line 1352
    .line 1353
    const/16 v2, 0x2c

    .line 1354
    .line 1355
    aput-object v71, v0, v2

    .line 1356
    .line 1357
    const/16 v2, 0x2d

    .line 1358
    .line 1359
    aput-object v72, v0, v2

    .line 1360
    .line 1361
    const/16 v2, 0x2e

    .line 1362
    .line 1363
    aput-object v73, v0, v2

    .line 1364
    .line 1365
    const/16 v2, 0x2f

    .line 1366
    .line 1367
    aput-object v74, v0, v2

    .line 1368
    .line 1369
    const/16 v2, 0x30

    .line 1370
    .line 1371
    aput-object v75, v0, v2

    .line 1372
    .line 1373
    const/16 v2, 0x31

    .line 1374
    .line 1375
    aput-object v76, v0, v2

    .line 1376
    .line 1377
    const/16 v2, 0x32

    .line 1378
    .line 1379
    aput-object v77, v0, v2

    .line 1380
    .line 1381
    const/16 v2, 0x33

    .line 1382
    .line 1383
    aput-object v78, v0, v2

    .line 1384
    .line 1385
    const/16 v2, 0x34

    .line 1386
    .line 1387
    aput-object v79, v0, v2

    .line 1388
    .line 1389
    const/16 v2, 0x35

    .line 1390
    .line 1391
    aput-object v80, v0, v2

    .line 1392
    .line 1393
    const/16 v2, 0x36

    .line 1394
    .line 1395
    aput-object v81, v0, v2

    .line 1396
    .line 1397
    const/16 v2, 0x37

    .line 1398
    .line 1399
    aput-object v82, v0, v2

    .line 1400
    .line 1401
    const/16 v2, 0x38

    .line 1402
    .line 1403
    aput-object v83, v0, v2

    .line 1404
    .line 1405
    const/16 v2, 0x39

    .line 1406
    .line 1407
    aput-object v84, v0, v2

    .line 1408
    .line 1409
    const/16 v2, 0x3a

    .line 1410
    .line 1411
    aput-object v85, v0, v2

    .line 1412
    .line 1413
    const/16 v2, 0x3b

    .line 1414
    .line 1415
    aput-object v86, v0, v2

    .line 1416
    .line 1417
    const/16 v2, 0x3c

    .line 1418
    .line 1419
    aput-object v87, v0, v2

    .line 1420
    .line 1421
    const/16 v2, 0x3d

    .line 1422
    .line 1423
    aput-object v88, v0, v2

    .line 1424
    .line 1425
    const/16 v2, 0x3e

    .line 1426
    .line 1427
    aput-object v89, v0, v2

    .line 1428
    .line 1429
    const/16 v2, 0x3f

    .line 1430
    .line 1431
    aput-object v90, v0, v2

    .line 1432
    .line 1433
    const/16 v2, 0x40

    .line 1434
    .line 1435
    aput-object v91, v0, v2

    .line 1436
    .line 1437
    const/16 v2, 0x41

    .line 1438
    .line 1439
    aput-object v92, v0, v2

    .line 1440
    .line 1441
    const/16 v2, 0x42

    .line 1442
    .line 1443
    aput-object v93, v0, v2

    .line 1444
    .line 1445
    const/16 v2, 0x43

    .line 1446
    .line 1447
    aput-object v94, v0, v2

    .line 1448
    .line 1449
    const/16 v2, 0x44

    .line 1450
    .line 1451
    aput-object v95, v0, v2

    .line 1452
    .line 1453
    const/16 v2, 0x45

    .line 1454
    .line 1455
    aput-object v96, v0, v2

    .line 1456
    .line 1457
    const/16 v2, 0x46

    .line 1458
    .line 1459
    aput-object v97, v0, v2

    .line 1460
    .line 1461
    const/16 v2, 0x47

    .line 1462
    .line 1463
    aput-object v98, v0, v2

    .line 1464
    .line 1465
    const/16 v2, 0x48

    .line 1466
    .line 1467
    aput-object v99, v0, v2

    .line 1468
    .line 1469
    const/16 v2, 0x49

    .line 1470
    .line 1471
    aput-object v100, v0, v2

    .line 1472
    .line 1473
    const/16 v2, 0x4a

    .line 1474
    .line 1475
    aput-object v1, v0, v2

    .line 1476
    .line 1477
    sput-object v0, Lgo1;->w:[Lgo1;

    .line 1478
    .line 1479
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lgo1;->l:J

    .line 5
    .line 6
    return-void
.end method

.method public static a(J)Z
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    ushr-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static b(J)Lgo1;
    .locals 2

    .line 1
    const-class v0, Lgo1;

    .line 2
    .line 3
    sget-object v1, Lgo1;->v:Lgo1;

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Lxr1;->Z(JLjava/lang/Class;Lsh0;)Lsh0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgo1;

    .line 10
    .line 11
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lgo1;
    .locals 1

    .line 1
    const-class v0, Lgo1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgo1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgo1;
    .locals 1

    .line 1
    sget-object v0, Lgo1;->w:[Lgo1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgo1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgo1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgo1;->l:J

    .line 2
    .line 3
    return-wide v0
.end method
