.class public final enum Ler1;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final enum m:Ler1;

.field public static final n:Ljava/util/HashMap;

.field public static final synthetic o:[Ler1;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 99

    .line 1
    new-instance v0, Ler1;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ler1;->m:Ler1;

    .line 10
    .line 11
    new-instance v1, Ler1;

    .line 12
    .line 13
    const-string v3, "NCA_S_FAULT_OTHER"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ler1;

    .line 20
    .line 21
    const-string v5, "NCA_S_FAULT_ACCESS_DENIED"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x5

    .line 25
    invoke-direct {v3, v5, v6, v7}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Ler1;

    .line 29
    .line 30
    const/16 v8, 0x6f7

    .line 31
    .line 32
    const-string v9, "NCA_S_FAULT_NDR"

    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    invoke-direct {v5, v9, v10, v8}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Ler1;

    .line 39
    .line 40
    const/16 v9, 0x6d8

    .line 41
    .line 42
    const-string v11, "NCA_S_FAULT_CANT_PERFORM"

    .line 43
    .line 44
    const/4 v12, 0x4

    .line 45
    invoke-direct {v8, v11, v12, v9}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Ler1;

    .line 49
    .line 50
    const-string v11, "NCA_S_FAULT_INT_DIV_BY_ZERO"

    .line 51
    .line 52
    const v13, 0x1c000001

    .line 53
    .line 54
    .line 55
    invoke-direct {v9, v11, v7, v13}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Ler1;

    .line 59
    .line 60
    const v13, 0x1c000002

    .line 61
    .line 62
    .line 63
    const-string v14, "NCA_S_FAULT_ADDR_ERROR"

    .line 64
    .line 65
    const/4 v15, 0x6

    .line 66
    invoke-direct {v11, v14, v15, v13}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    new-instance v13, Ler1;

    .line 70
    .line 71
    const v14, 0x1c000003

    .line 72
    .line 73
    .line 74
    move/from16 v16, v2

    .line 75
    .line 76
    const-string v2, "NCA_S_FAULT_FP_DIV_ZERO"

    .line 77
    .line 78
    move/from16 v17, v4

    .line 79
    .line 80
    const/4 v4, 0x7

    .line 81
    invoke-direct {v13, v2, v4, v14}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ler1;

    .line 85
    .line 86
    const v14, 0x1c000004

    .line 87
    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const-string v4, "NCA_S_FAULT_FP_UNDERFLOW"

    .line 92
    .line 93
    move/from16 v19, v6

    .line 94
    .line 95
    const/16 v6, 0x8

    .line 96
    .line 97
    invoke-direct {v2, v4, v6, v14}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Ler1;

    .line 101
    .line 102
    const v14, 0x1c000005

    .line 103
    .line 104
    .line 105
    move/from16 v20, v6

    .line 106
    .line 107
    const-string v6, "NCA_S_FAULT_FP_OVERFLOW"

    .line 108
    .line 109
    move/from16 v21, v7

    .line 110
    .line 111
    const/16 v7, 0x9

    .line 112
    .line 113
    invoke-direct {v4, v6, v7, v14}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ler1;

    .line 117
    .line 118
    const v14, 0x1c000006

    .line 119
    .line 120
    .line 121
    move/from16 v22, v7

    .line 122
    .line 123
    const-string v7, "NCA_S_FAULT_INVALID_TAG"

    .line 124
    .line 125
    move/from16 v23, v10

    .line 126
    .line 127
    const/16 v10, 0xa

    .line 128
    .line 129
    invoke-direct {v6, v7, v10, v14}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Ler1;

    .line 133
    .line 134
    const v14, 0x1c000007

    .line 135
    .line 136
    .line 137
    move/from16 v24, v10

    .line 138
    .line 139
    const-string v10, "NCA_S_FAULT_INVALID_BOUND"

    .line 140
    .line 141
    move/from16 v25, v12

    .line 142
    .line 143
    const/16 v12, 0xb

    .line 144
    .line 145
    invoke-direct {v7, v10, v12, v14}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Ler1;

    .line 149
    .line 150
    const v14, 0x1c000008

    .line 151
    .line 152
    .line 153
    move/from16 v26, v12

    .line 154
    .line 155
    const-string v12, "NCA_RPC_VERSION_MISMATCH"

    .line 156
    .line 157
    move/from16 v27, v15

    .line 158
    .line 159
    const/16 v15, 0xc

    .line 160
    .line 161
    invoke-direct {v10, v12, v15, v14}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    new-instance v12, Ler1;

    .line 165
    .line 166
    const v14, 0x1c000009

    .line 167
    .line 168
    .line 169
    move/from16 v28, v15

    .line 170
    .line 171
    const-string v15, "NCA_UNSPEC_REJECT"

    .line 172
    .line 173
    move-object/from16 v29, v0

    .line 174
    .line 175
    const/16 v0, 0xd

    .line 176
    .line 177
    invoke-direct {v12, v15, v0, v14}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    new-instance v14, Ler1;

    .line 181
    .line 182
    const v15, 0x1c00000a

    .line 183
    .line 184
    .line 185
    move/from16 v30, v0

    .line 186
    .line 187
    const-string v0, "NCA_S_BAD_ACTID"

    .line 188
    .line 189
    move-object/from16 v31, v1

    .line 190
    .line 191
    const/16 v1, 0xe

    .line 192
    .line 193
    invoke-direct {v14, v0, v1, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ler1;

    .line 197
    .line 198
    const v15, 0x1c00000b

    .line 199
    .line 200
    .line 201
    move/from16 v32, v1

    .line 202
    .line 203
    const-string v1, "NCA_WHO_ARE_YOU_FAILED"

    .line 204
    .line 205
    move-object/from16 v33, v2

    .line 206
    .line 207
    const/16 v2, 0xf

    .line 208
    .line 209
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Ler1;

    .line 213
    .line 214
    const v15, 0x1c00000c

    .line 215
    .line 216
    .line 217
    move/from16 v34, v2

    .line 218
    .line 219
    const-string v2, "NCA_MANAGER_NOT_ENTERED"

    .line 220
    .line 221
    move-object/from16 v35, v0

    .line 222
    .line 223
    const/16 v0, 0x10

    .line 224
    .line 225
    invoke-direct {v1, v2, v0, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Ler1;

    .line 229
    .line 230
    const v15, 0x1c00000d

    .line 231
    .line 232
    .line 233
    move/from16 v36, v0

    .line 234
    .line 235
    const-string v0, "NCA_S_FAULT_CANCEL"

    .line 236
    .line 237
    move-object/from16 v37, v1

    .line 238
    .line 239
    const/16 v1, 0x11

    .line 240
    .line 241
    invoke-direct {v2, v0, v1, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Ler1;

    .line 245
    .line 246
    const v15, 0x1c00000e

    .line 247
    .line 248
    .line 249
    move/from16 v38, v1

    .line 250
    .line 251
    const-string v1, "NCA_S_FAULT_ILL_INST"

    .line 252
    .line 253
    move-object/from16 v39, v2

    .line 254
    .line 255
    const/16 v2, 0x12

    .line 256
    .line 257
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Ler1;

    .line 261
    .line 262
    const v15, 0x1c00000f

    .line 263
    .line 264
    .line 265
    move/from16 v40, v2

    .line 266
    .line 267
    const-string v2, "NCA_S_FAULT_FP_ERROR"

    .line 268
    .line 269
    move-object/from16 v41, v0

    .line 270
    .line 271
    const/16 v0, 0x13

    .line 272
    .line 273
    invoke-direct {v1, v2, v0, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Ler1;

    .line 277
    .line 278
    const v15, 0x1c000010

    .line 279
    .line 280
    .line 281
    move/from16 v42, v0

    .line 282
    .line 283
    const-string v0, "NCA_S_FAULT_INT_OVERFLOW"

    .line 284
    .line 285
    move-object/from16 v43, v1

    .line 286
    .line 287
    const/16 v1, 0x14

    .line 288
    .line 289
    invoke-direct {v2, v0, v1, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Ler1;

    .line 293
    .line 294
    const v15, 0x1c000014

    .line 295
    .line 296
    .line 297
    move/from16 v44, v1

    .line 298
    .line 299
    const-string v1, "NCA_S_FAULT_PIPE_EMPTY"

    .line 300
    .line 301
    move-object/from16 v45, v2

    .line 302
    .line 303
    const/16 v2, 0x15

    .line 304
    .line 305
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Ler1;

    .line 309
    .line 310
    const/16 v15, 0x16

    .line 311
    .line 312
    move/from16 v46, v2

    .line 313
    .line 314
    const v2, 0x1c000015

    .line 315
    .line 316
    .line 317
    move-object/from16 v47, v0

    .line 318
    .line 319
    const-string v0, "NCA_S_FAULT_PIPE_CLOSED"

    .line 320
    .line 321
    invoke-direct {v1, v0, v15, v2}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Ler1;

    .line 325
    .line 326
    const/16 v2, 0x17

    .line 327
    .line 328
    const v15, 0x1c000016

    .line 329
    .line 330
    .line 331
    move-object/from16 v48, v1

    .line 332
    .line 333
    const-string v1, "NCA_S_FAULT_PIPE_ORDER"

    .line 334
    .line 335
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Ler1;

    .line 339
    .line 340
    const/16 v2, 0x18

    .line 341
    .line 342
    const v15, 0x1c000017

    .line 343
    .line 344
    .line 345
    move-object/from16 v49, v0

    .line 346
    .line 347
    const-string v0, "NCA_S_FAULT_PIPE_DISCIPLINE"

    .line 348
    .line 349
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Ler1;

    .line 353
    .line 354
    const/16 v2, 0x19

    .line 355
    .line 356
    const v15, 0x1c000018

    .line 357
    .line 358
    .line 359
    move-object/from16 v50, v1

    .line 360
    .line 361
    const-string v1, "NCA_S_FAULT_PIPE_COMM_ERROR"

    .line 362
    .line 363
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 364
    .line 365
    .line 366
    new-instance v1, Ler1;

    .line 367
    .line 368
    const/16 v2, 0x1a

    .line 369
    .line 370
    const v15, 0x1c000019

    .line 371
    .line 372
    .line 373
    move-object/from16 v51, v0

    .line 374
    .line 375
    const-string v0, "NCA_S_FAULT_PIPE_MEMORY"

    .line 376
    .line 377
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Ler1;

    .line 381
    .line 382
    const/16 v2, 0x1b

    .line 383
    .line 384
    const v15, 0x1c00001a

    .line 385
    .line 386
    .line 387
    move-object/from16 v52, v1

    .line 388
    .line 389
    const-string v1, "NCA_S_FAULT_CONTEXT_MISMATCH"

    .line 390
    .line 391
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 392
    .line 393
    .line 394
    new-instance v1, Ler1;

    .line 395
    .line 396
    const/16 v2, 0x1c

    .line 397
    .line 398
    const v15, 0x1c00001b

    .line 399
    .line 400
    .line 401
    move-object/from16 v53, v0

    .line 402
    .line 403
    const-string v0, "NCA_S_FAULT_REMOTE_NO_MEMORY"

    .line 404
    .line 405
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Ler1;

    .line 409
    .line 410
    const/16 v2, 0x1d

    .line 411
    .line 412
    const v15, 0x1c00001c

    .line 413
    .line 414
    .line 415
    move-object/from16 v54, v1

    .line 416
    .line 417
    const-string v1, "NCA_INVALID_PRES_CONTEXT_ID"

    .line 418
    .line 419
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Ler1;

    .line 423
    .line 424
    const/16 v2, 0x1e

    .line 425
    .line 426
    const v15, 0x1c00001d

    .line 427
    .line 428
    .line 429
    move-object/from16 v55, v0

    .line 430
    .line 431
    const-string v0, "NCA_UNSUPPORTED_AUTHN_LEVEL"

    .line 432
    .line 433
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Ler1;

    .line 437
    .line 438
    const/16 v2, 0x1f

    .line 439
    .line 440
    const v15, 0x1c00001f

    .line 441
    .line 442
    .line 443
    move-object/from16 v56, v1

    .line 444
    .line 445
    const-string v1, "NCA_INVALID_CHECKSUM"

    .line 446
    .line 447
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Ler1;

    .line 451
    .line 452
    const/16 v2, 0x20

    .line 453
    .line 454
    const v15, 0x1c000020

    .line 455
    .line 456
    .line 457
    move-object/from16 v57, v0

    .line 458
    .line 459
    const-string v0, "NCA_INVALID_CRC"

    .line 460
    .line 461
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 462
    .line 463
    .line 464
    new-instance v0, Ler1;

    .line 465
    .line 466
    const/16 v2, 0x21

    .line 467
    .line 468
    const v15, 0x1c000021

    .line 469
    .line 470
    .line 471
    move-object/from16 v58, v1

    .line 472
    .line 473
    const-string v1, "NCS_S_FAULT_USER_DEFINED"

    .line 474
    .line 475
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Ler1;

    .line 479
    .line 480
    const/16 v2, 0x22

    .line 481
    .line 482
    const v15, 0x1c000022

    .line 483
    .line 484
    .line 485
    move-object/from16 v59, v0

    .line 486
    .line 487
    const-string v0, "NCA_S_FAULT_TX_OPEN_FAILED"

    .line 488
    .line 489
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 490
    .line 491
    .line 492
    new-instance v0, Ler1;

    .line 493
    .line 494
    const/16 v2, 0x23

    .line 495
    .line 496
    const v15, 0x1c000023

    .line 497
    .line 498
    .line 499
    move-object/from16 v60, v1

    .line 500
    .line 501
    const-string v1, "NCA_S_FAULT_CODESET_CONV_ERROR"

    .line 502
    .line 503
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 504
    .line 505
    .line 506
    new-instance v1, Ler1;

    .line 507
    .line 508
    const/16 v2, 0x24

    .line 509
    .line 510
    const v15, 0x1c000024

    .line 511
    .line 512
    .line 513
    move-object/from16 v61, v0

    .line 514
    .line 515
    const-string v0, "NCA_S_FAULT_OBJECT_NOT_FOUND"

    .line 516
    .line 517
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 518
    .line 519
    .line 520
    new-instance v0, Ler1;

    .line 521
    .line 522
    const/16 v2, 0x25

    .line 523
    .line 524
    const v15, 0x1c000025

    .line 525
    .line 526
    .line 527
    move-object/from16 v62, v1

    .line 528
    .line 529
    const-string v1, "NCA_S_FAULT_NO_CLIENT_STUB"

    .line 530
    .line 531
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 532
    .line 533
    .line 534
    new-instance v1, Ler1;

    .line 535
    .line 536
    const/16 v2, 0x26

    .line 537
    .line 538
    const v15, 0x1c010002

    .line 539
    .line 540
    .line 541
    move-object/from16 v63, v0

    .line 542
    .line 543
    const-string v0, "NCA_OP_RNG_ERROR"

    .line 544
    .line 545
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Ler1;

    .line 549
    .line 550
    const/16 v2, 0x27

    .line 551
    .line 552
    const v15, 0x1c010003

    .line 553
    .line 554
    .line 555
    move-object/from16 v64, v1

    .line 556
    .line 557
    const-string v1, "NCA_UNK_IF"

    .line 558
    .line 559
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    new-instance v1, Ler1;

    .line 563
    .line 564
    const/16 v2, 0x28

    .line 565
    .line 566
    const v15, 0x1c010006

    .line 567
    .line 568
    .line 569
    move-object/from16 v65, v0

    .line 570
    .line 571
    const-string v0, "NCA_WRONG_BOOT_TIME"

    .line 572
    .line 573
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Ler1;

    .line 577
    .line 578
    const/16 v2, 0x29

    .line 579
    .line 580
    const v15, 0x1c010009

    .line 581
    .line 582
    .line 583
    move-object/from16 v66, v1

    .line 584
    .line 585
    const-string v1, "NCA_S_YOU_CRASHED"

    .line 586
    .line 587
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Ler1;

    .line 591
    .line 592
    const/16 v2, 0x2a

    .line 593
    .line 594
    const v15, 0x1c01000b

    .line 595
    .line 596
    .line 597
    move-object/from16 v67, v0

    .line 598
    .line 599
    const-string v0, "NCA_PROTO_ERROR"

    .line 600
    .line 601
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 602
    .line 603
    .line 604
    new-instance v0, Ler1;

    .line 605
    .line 606
    const/16 v2, 0x2b

    .line 607
    .line 608
    const v15, 0x1c010013

    .line 609
    .line 610
    .line 611
    move-object/from16 v68, v1

    .line 612
    .line 613
    const-string v1, "NCA_OUT_ARGS_TOO_BIG"

    .line 614
    .line 615
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 616
    .line 617
    .line 618
    new-instance v1, Ler1;

    .line 619
    .line 620
    const/16 v2, 0x2c

    .line 621
    .line 622
    const v15, 0x1c010014

    .line 623
    .line 624
    .line 625
    move-object/from16 v69, v0

    .line 626
    .line 627
    const-string v0, "NCA_SERVER_TOO_BUSY"

    .line 628
    .line 629
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Ler1;

    .line 633
    .line 634
    const/16 v2, 0x2d

    .line 635
    .line 636
    const v15, 0x1c010017

    .line 637
    .line 638
    .line 639
    move-object/from16 v70, v1

    .line 640
    .line 641
    const-string v1, "NCA_UNSUPPORTED_TYPE"

    .line 642
    .line 643
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 644
    .line 645
    .line 646
    new-instance v1, Ler1;

    .line 647
    .line 648
    const/16 v2, 0x2e

    .line 649
    .line 650
    const v15, -0x7fffbfff

    .line 651
    .line 652
    .line 653
    move-object/from16 v71, v0

    .line 654
    .line 655
    const-string v0, "E_NOTIMPL"

    .line 656
    .line 657
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 658
    .line 659
    .line 660
    new-instance v0, Ler1;

    .line 661
    .line 662
    const/16 v2, 0x2f

    .line 663
    .line 664
    const v15, -0x7fffbffd

    .line 665
    .line 666
    .line 667
    move-object/from16 v72, v1

    .line 668
    .line 669
    const-string v1, "E_POINTER"

    .line 670
    .line 671
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 672
    .line 673
    .line 674
    new-instance v1, Ler1;

    .line 675
    .line 676
    const/16 v2, 0x30

    .line 677
    .line 678
    const v15, -0x7fffbffc

    .line 679
    .line 680
    .line 681
    move-object/from16 v73, v0

    .line 682
    .line 683
    const-string v0, "E_AOBRT"

    .line 684
    .line 685
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 686
    .line 687
    .line 688
    new-instance v0, Ler1;

    .line 689
    .line 690
    const/16 v2, 0x31

    .line 691
    .line 692
    const v15, -0x7fff0001

    .line 693
    .line 694
    .line 695
    move-object/from16 v74, v1

    .line 696
    .line 697
    const-string v1, "E_UNEXPECTED"

    .line 698
    .line 699
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 700
    .line 701
    .line 702
    new-instance v1, Ler1;

    .line 703
    .line 704
    const/16 v2, 0x32

    .line 705
    .line 706
    const v15, -0x7ffefefb

    .line 707
    .line 708
    .line 709
    move-object/from16 v75, v0

    .line 710
    .line 711
    const-string v0, "RPC_E_SERVERFAULT"

    .line 712
    .line 713
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Ler1;

    .line 717
    .line 718
    const/16 v2, 0x33

    .line 719
    .line 720
    const v15, -0x7ffefef8

    .line 721
    .line 722
    .line 723
    move-object/from16 v76, v1

    .line 724
    .line 725
    const-string v1, "RPC_E_DISCONNECTED"

    .line 726
    .line 727
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 728
    .line 729
    .line 730
    new-instance v1, Ler1;

    .line 731
    .line 732
    const/16 v2, 0x34

    .line 733
    .line 734
    const v15, -0x7ffefeed

    .line 735
    .line 736
    .line 737
    move-object/from16 v77, v0

    .line 738
    .line 739
    const-string v0, "RPC_E_INVALID_IPID"

    .line 740
    .line 741
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 742
    .line 743
    .line 744
    new-instance v0, Ler1;

    .line 745
    .line 746
    const/16 v2, 0x35

    .line 747
    .line 748
    const v15, -0x7ffefee1

    .line 749
    .line 750
    .line 751
    move-object/from16 v78, v1

    .line 752
    .line 753
    const-string v1, "RPC_E_TIMEOUT"

    .line 754
    .line 755
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 756
    .line 757
    .line 758
    new-instance v1, Ler1;

    .line 759
    .line 760
    const/16 v2, 0x36

    .line 761
    .line 762
    const v15, -0x7ffdfffd

    .line 763
    .line 764
    .line 765
    move-object/from16 v79, v0

    .line 766
    .line 767
    const-string v0, "DISP_E_MEMBERNOTFOUND"

    .line 768
    .line 769
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 770
    .line 771
    .line 772
    new-instance v0, Ler1;

    .line 773
    .line 774
    const/16 v2, 0x37

    .line 775
    .line 776
    const v15, -0x7ffdfffa

    .line 777
    .line 778
    .line 779
    move-object/from16 v80, v1

    .line 780
    .line 781
    const-string v1, "DISP_E_UNKNOWNNAME"

    .line 782
    .line 783
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 784
    .line 785
    .line 786
    new-instance v1, Ler1;

    .line 787
    .line 788
    const/16 v2, 0x38

    .line 789
    .line 790
    const v15, -0x7ffdfff2

    .line 791
    .line 792
    .line 793
    move-object/from16 v81, v0

    .line 794
    .line 795
    const-string v0, "DISP_E_BADPARAMCOUNT"

    .line 796
    .line 797
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 798
    .line 799
    .line 800
    new-instance v0, Ler1;

    .line 801
    .line 802
    const/16 v2, 0x39

    .line 803
    .line 804
    const v15, -0x7ffb3500

    .line 805
    .line 806
    .line 807
    move-object/from16 v82, v1

    .line 808
    .line 809
    const-string v1, "CBA_E_MALFORMED"

    .line 810
    .line 811
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 812
    .line 813
    .line 814
    new-instance v1, Ler1;

    .line 815
    .line 816
    const/16 v2, 0x3a

    .line 817
    .line 818
    const v15, -0x7ffb34ff

    .line 819
    .line 820
    .line 821
    move-object/from16 v83, v0

    .line 822
    .line 823
    const-string v0, "CBA_E_UNKNOWNOBJECT"

    .line 824
    .line 825
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 826
    .line 827
    .line 828
    new-instance v0, Ler1;

    .line 829
    .line 830
    const/16 v2, 0x3b

    .line 831
    .line 832
    const v15, -0x7ffb34fb

    .line 833
    .line 834
    .line 835
    move-object/from16 v84, v1

    .line 836
    .line 837
    const-string v1, "CBA_E_INVALIDID"

    .line 838
    .line 839
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 840
    .line 841
    .line 842
    new-instance v1, Ler1;

    .line 843
    .line 844
    const/16 v2, 0x3c

    .line 845
    .line 846
    const v15, -0x7ffb34f7

    .line 847
    .line 848
    .line 849
    move-object/from16 v85, v0

    .line 850
    .line 851
    const-string v0, "CBA_E_INVALIDCOOKIE"

    .line 852
    .line 853
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 854
    .line 855
    .line 856
    new-instance v0, Ler1;

    .line 857
    .line 858
    const/16 v2, 0x3d

    .line 859
    .line 860
    const v15, -0x7ffb34f5

    .line 861
    .line 862
    .line 863
    move-object/from16 v86, v1

    .line 864
    .line 865
    const-string v1, "CBA_E_QOSTYPEUNSUPPORTED"

    .line 866
    .line 867
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 868
    .line 869
    .line 870
    new-instance v1, Ler1;

    .line 871
    .line 872
    const/16 v2, 0x3e

    .line 873
    .line 874
    const v15, -0x7ffb34f4

    .line 875
    .line 876
    .line 877
    move-object/from16 v87, v0

    .line 878
    .line 879
    const-string v0, "CBA_E_QOSVALUEUNSUPPORTED"

    .line 880
    .line 881
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 882
    .line 883
    .line 884
    new-instance v0, Ler1;

    .line 885
    .line 886
    const/16 v2, 0x3f

    .line 887
    .line 888
    const v15, -0x7ffb34f1

    .line 889
    .line 890
    .line 891
    move-object/from16 v88, v1

    .line 892
    .line 893
    const-string v1, "CBA_E_NOTAPPLICABLE"

    .line 894
    .line 895
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 896
    .line 897
    .line 898
    new-instance v1, Ler1;

    .line 899
    .line 900
    const/16 v2, 0x40

    .line 901
    .line 902
    const v15, -0x7ffb34ee

    .line 903
    .line 904
    .line 905
    move-object/from16 v89, v0

    .line 906
    .line 907
    const-string v0, "CBA_E_LIMITVIOLATION"

    .line 908
    .line 909
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 910
    .line 911
    .line 912
    new-instance v0, Ler1;

    .line 913
    .line 914
    const/16 v2, 0x41

    .line 915
    .line 916
    const v15, -0x7ffb34ed

    .line 917
    .line 918
    .line 919
    move-object/from16 v90, v1

    .line 920
    .line 921
    const-string v1, "CBA_E_QOSTYPENOTAPPLICABLE"

    .line 922
    .line 923
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 924
    .line 925
    .line 926
    new-instance v1, Ler1;

    .line 927
    .line 928
    const/16 v2, 0x42

    .line 929
    .line 930
    const v15, -0x7ffb34e8

    .line 931
    .line 932
    .line 933
    move-object/from16 v91, v0

    .line 934
    .line 935
    const-string v0, "CBA_E_OUTOFPARTNERACCOS"

    .line 936
    .line 937
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 938
    .line 939
    .line 940
    new-instance v0, Ler1;

    .line 941
    .line 942
    const/16 v2, 0x43

    .line 943
    .line 944
    const v15, -0x7ffb34e4

    .line 945
    .line 946
    .line 947
    move-object/from16 v92, v1

    .line 948
    .line 949
    const-string v1, "CBA_E_FLAGUNSUPPORTED"

    .line 950
    .line 951
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 952
    .line 953
    .line 954
    new-instance v1, Ler1;

    .line 955
    .line 956
    const/16 v2, 0x44

    .line 957
    .line 958
    const v15, -0x7ffb34dd

    .line 959
    .line 960
    .line 961
    move-object/from16 v93, v0

    .line 962
    .line 963
    const-string v0, "CBA_E_FRAMECOUNTUNSUPPORTED"

    .line 964
    .line 965
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 966
    .line 967
    .line 968
    new-instance v0, Ler1;

    .line 969
    .line 970
    const/16 v2, 0x45

    .line 971
    .line 972
    const v15, -0x7ffb34db

    .line 973
    .line 974
    .line 975
    move-object/from16 v94, v1

    .line 976
    .line 977
    const-string v1, "CBA_E_MODECHANGE"

    .line 978
    .line 979
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 980
    .line 981
    .line 982
    new-instance v1, Ler1;

    .line 983
    .line 984
    const/16 v2, 0x46

    .line 985
    .line 986
    const v15, -0x7ff8fff2

    .line 987
    .line 988
    .line 989
    move-object/from16 v95, v0

    .line 990
    .line 991
    const-string v0, "E_OUTOFMEMORY"

    .line 992
    .line 993
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 994
    .line 995
    .line 996
    new-instance v0, Ler1;

    .line 997
    .line 998
    const/16 v2, 0x47

    .line 999
    .line 1000
    const v15, -0x7ff8ffa9

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v96, v1

    .line 1004
    .line 1005
    const-string v1, "E_INVALIDARG"

    .line 1006
    .line 1007
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v1, Ler1;

    .line 1011
    .line 1012
    const/16 v2, 0x48

    .line 1013
    .line 1014
    const v15, -0x7ff8f92f

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v97, v0

    .line 1018
    .line 1019
    const-string v0, "RPC_S_PROCNUM_OUT_OF_RANGE"

    .line 1020
    .line 1021
    invoke-direct {v1, v0, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v0, Ler1;

    .line 1025
    .line 1026
    const/16 v2, 0x49

    .line 1027
    .line 1028
    const v15, -0x7ff8f88a

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v98, v1

    .line 1032
    .line 1033
    const-string v1, "OR_INVALID_OXID"

    .line 1034
    .line 1035
    invoke-direct {v0, v1, v2, v15}, Ler1;-><init>(Ljava/lang/String;II)V

    .line 1036
    .line 1037
    .line 1038
    const/16 v1, 0x4a

    .line 1039
    .line 1040
    new-array v1, v1, [Ler1;

    .line 1041
    .line 1042
    aput-object v29, v1, v16

    .line 1043
    .line 1044
    aput-object v31, v1, v17

    .line 1045
    .line 1046
    aput-object v3, v1, v19

    .line 1047
    .line 1048
    aput-object v5, v1, v23

    .line 1049
    .line 1050
    aput-object v8, v1, v25

    .line 1051
    .line 1052
    aput-object v9, v1, v21

    .line 1053
    .line 1054
    aput-object v11, v1, v27

    .line 1055
    .line 1056
    aput-object v13, v1, v18

    .line 1057
    .line 1058
    aput-object v33, v1, v20

    .line 1059
    .line 1060
    aput-object v4, v1, v22

    .line 1061
    .line 1062
    aput-object v6, v1, v24

    .line 1063
    .line 1064
    aput-object v7, v1, v26

    .line 1065
    .line 1066
    aput-object v10, v1, v28

    .line 1067
    .line 1068
    aput-object v12, v1, v30

    .line 1069
    .line 1070
    aput-object v14, v1, v32

    .line 1071
    .line 1072
    aput-object v35, v1, v34

    .line 1073
    .line 1074
    aput-object v37, v1, v36

    .line 1075
    .line 1076
    aput-object v39, v1, v38

    .line 1077
    .line 1078
    aput-object v41, v1, v40

    .line 1079
    .line 1080
    aput-object v43, v1, v42

    .line 1081
    .line 1082
    aput-object v45, v1, v44

    .line 1083
    .line 1084
    aput-object v47, v1, v46

    .line 1085
    .line 1086
    const/16 v2, 0x16

    .line 1087
    .line 1088
    aput-object v48, v1, v2

    .line 1089
    .line 1090
    const/16 v2, 0x17

    .line 1091
    .line 1092
    aput-object v49, v1, v2

    .line 1093
    .line 1094
    const/16 v2, 0x18

    .line 1095
    .line 1096
    aput-object v50, v1, v2

    .line 1097
    .line 1098
    const/16 v2, 0x19

    .line 1099
    .line 1100
    aput-object v51, v1, v2

    .line 1101
    .line 1102
    const/16 v2, 0x1a

    .line 1103
    .line 1104
    aput-object v52, v1, v2

    .line 1105
    .line 1106
    const/16 v2, 0x1b

    .line 1107
    .line 1108
    aput-object v53, v1, v2

    .line 1109
    .line 1110
    const/16 v2, 0x1c

    .line 1111
    .line 1112
    aput-object v54, v1, v2

    .line 1113
    .line 1114
    const/16 v2, 0x1d

    .line 1115
    .line 1116
    aput-object v55, v1, v2

    .line 1117
    .line 1118
    const/16 v2, 0x1e

    .line 1119
    .line 1120
    aput-object v56, v1, v2

    .line 1121
    .line 1122
    const/16 v2, 0x1f

    .line 1123
    .line 1124
    aput-object v57, v1, v2

    .line 1125
    .line 1126
    const/16 v2, 0x20

    .line 1127
    .line 1128
    aput-object v58, v1, v2

    .line 1129
    .line 1130
    const/16 v2, 0x21

    .line 1131
    .line 1132
    aput-object v59, v1, v2

    .line 1133
    .line 1134
    const/16 v2, 0x22

    .line 1135
    .line 1136
    aput-object v60, v1, v2

    .line 1137
    .line 1138
    const/16 v2, 0x23

    .line 1139
    .line 1140
    aput-object v61, v1, v2

    .line 1141
    .line 1142
    const/16 v2, 0x24

    .line 1143
    .line 1144
    aput-object v62, v1, v2

    .line 1145
    .line 1146
    const/16 v2, 0x25

    .line 1147
    .line 1148
    aput-object v63, v1, v2

    .line 1149
    .line 1150
    const/16 v2, 0x26

    .line 1151
    .line 1152
    aput-object v64, v1, v2

    .line 1153
    .line 1154
    const/16 v2, 0x27

    .line 1155
    .line 1156
    aput-object v65, v1, v2

    .line 1157
    .line 1158
    const/16 v2, 0x28

    .line 1159
    .line 1160
    aput-object v66, v1, v2

    .line 1161
    .line 1162
    const/16 v2, 0x29

    .line 1163
    .line 1164
    aput-object v67, v1, v2

    .line 1165
    .line 1166
    const/16 v2, 0x2a

    .line 1167
    .line 1168
    aput-object v68, v1, v2

    .line 1169
    .line 1170
    const/16 v2, 0x2b

    .line 1171
    .line 1172
    aput-object v69, v1, v2

    .line 1173
    .line 1174
    const/16 v2, 0x2c

    .line 1175
    .line 1176
    aput-object v70, v1, v2

    .line 1177
    .line 1178
    const/16 v2, 0x2d

    .line 1179
    .line 1180
    aput-object v71, v1, v2

    .line 1181
    .line 1182
    const/16 v2, 0x2e

    .line 1183
    .line 1184
    aput-object v72, v1, v2

    .line 1185
    .line 1186
    const/16 v2, 0x2f

    .line 1187
    .line 1188
    aput-object v73, v1, v2

    .line 1189
    .line 1190
    const/16 v2, 0x30

    .line 1191
    .line 1192
    aput-object v74, v1, v2

    .line 1193
    .line 1194
    const/16 v2, 0x31

    .line 1195
    .line 1196
    aput-object v75, v1, v2

    .line 1197
    .line 1198
    const/16 v2, 0x32

    .line 1199
    .line 1200
    aput-object v76, v1, v2

    .line 1201
    .line 1202
    const/16 v2, 0x33

    .line 1203
    .line 1204
    aput-object v77, v1, v2

    .line 1205
    .line 1206
    const/16 v2, 0x34

    .line 1207
    .line 1208
    aput-object v78, v1, v2

    .line 1209
    .line 1210
    const/16 v2, 0x35

    .line 1211
    .line 1212
    aput-object v79, v1, v2

    .line 1213
    .line 1214
    const/16 v2, 0x36

    .line 1215
    .line 1216
    aput-object v80, v1, v2

    .line 1217
    .line 1218
    const/16 v2, 0x37

    .line 1219
    .line 1220
    aput-object v81, v1, v2

    .line 1221
    .line 1222
    const/16 v2, 0x38

    .line 1223
    .line 1224
    aput-object v82, v1, v2

    .line 1225
    .line 1226
    const/16 v2, 0x39

    .line 1227
    .line 1228
    aput-object v83, v1, v2

    .line 1229
    .line 1230
    const/16 v2, 0x3a

    .line 1231
    .line 1232
    aput-object v84, v1, v2

    .line 1233
    .line 1234
    const/16 v2, 0x3b

    .line 1235
    .line 1236
    aput-object v85, v1, v2

    .line 1237
    .line 1238
    const/16 v2, 0x3c

    .line 1239
    .line 1240
    aput-object v86, v1, v2

    .line 1241
    .line 1242
    const/16 v2, 0x3d

    .line 1243
    .line 1244
    aput-object v87, v1, v2

    .line 1245
    .line 1246
    const/16 v2, 0x3e

    .line 1247
    .line 1248
    aput-object v88, v1, v2

    .line 1249
    .line 1250
    const/16 v2, 0x3f

    .line 1251
    .line 1252
    aput-object v89, v1, v2

    .line 1253
    .line 1254
    const/16 v2, 0x40

    .line 1255
    .line 1256
    aput-object v90, v1, v2

    .line 1257
    .line 1258
    const/16 v2, 0x41

    .line 1259
    .line 1260
    aput-object v91, v1, v2

    .line 1261
    .line 1262
    const/16 v2, 0x42

    .line 1263
    .line 1264
    aput-object v92, v1, v2

    .line 1265
    .line 1266
    const/16 v2, 0x43

    .line 1267
    .line 1268
    aput-object v93, v1, v2

    .line 1269
    .line 1270
    const/16 v2, 0x44

    .line 1271
    .line 1272
    aput-object v94, v1, v2

    .line 1273
    .line 1274
    const/16 v2, 0x45

    .line 1275
    .line 1276
    aput-object v95, v1, v2

    .line 1277
    .line 1278
    const/16 v2, 0x46

    .line 1279
    .line 1280
    aput-object v96, v1, v2

    .line 1281
    .line 1282
    const/16 v2, 0x47

    .line 1283
    .line 1284
    aput-object v97, v1, v2

    .line 1285
    .line 1286
    const/16 v2, 0x48

    .line 1287
    .line 1288
    aput-object v98, v1, v2

    .line 1289
    .line 1290
    const/16 v2, 0x49

    .line 1291
    .line 1292
    aput-object v0, v1, v2

    .line 1293
    .line 1294
    sput-object v1, Ler1;->o:[Ler1;

    .line 1295
    .line 1296
    new-instance v0, Ljava/util/HashMap;

    .line 1297
    .line 1298
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1299
    .line 1300
    .line 1301
    sput-object v0, Ler1;->n:Ljava/util/HashMap;

    .line 1302
    .line 1303
    invoke-static {}, Ler1;->values()[Ler1;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    array-length v1, v0

    .line 1308
    move/from16 v2, v16

    .line 1309
    .line 1310
    :goto_0
    if-ge v2, v1, :cond_0

    .line 1311
    .line 1312
    aget-object v3, v0, v2

    .line 1313
    .line 1314
    sget-object v4, Ler1;->n:Ljava/util/HashMap;

    .line 1315
    .line 1316
    iget v5, v3, Ler1;->l:I

    .line 1317
    .line 1318
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    add-int/lit8 v2, v2, 0x1

    .line 1326
    .line 1327
    goto :goto_0

    .line 1328
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ler1;->l:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ler1;
    .locals 1

    .line 1
    const-class v0, Ler1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ler1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ler1;
    .locals 1

    .line 1
    sget-object v0, Ler1;->o:[Ler1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ler1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ler1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
