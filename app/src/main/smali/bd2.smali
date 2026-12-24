.class public final Lbd2;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final o:Lg71;


# instance fields
.field public m:Lch2;

.field public n:Lkr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lbd2;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbd2;->o:Lg71;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final x(Ljd2;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcd2;

    .line 2
    .line 3
    return p0
.end method

.method public final y(Ljd2;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcd2;

    .line 3
    .line 4
    const-string v1, "Decrypting packet {}"

    .line 5
    .line 6
    sget-object v2, Lbd2;->o:Lg71;

    .line 7
    .line 8
    invoke-interface {v2, v0, v1}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lbd2;->n:Lkr1;

    .line 12
    .line 13
    iget-object v3, v1, Lkr1;->c:Ljb2;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljb2;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    iget-object v3, v0, Ljd2;->m:Lfd2;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljn;->a()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    iget-object v3, v0, Ljd2;->l:Lid2;

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lxc2;

    .line 33
    .line 34
    iget v5, v4, Lxc2;->e:I

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-ne v5, v6, :cond_6

    .line 38
    .line 39
    iget-wide v4, v4, Lxc2;->f:J

    .line 40
    .line 41
    iget-object v6, p0, Lbd2;->m:Lch2;

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v6, v4}, Lch2;->a(Ljava/lang/Long;)Leh2;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lv;

    .line 56
    .line 57
    new-instance v0, Lk30;

    .line 58
    .line 59
    iget-object p1, p1, Ljd2;->l:Lid2;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ljd2;-><init>(Lid2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lv;->z(Ljd2;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v4, v4, Leh2;->w:Lhh2;

    .line 69
    .line 70
    iget-object v4, v4, Lhh2;->e:Ljavax/crypto/spec/SecretKeySpec;

    .line 71
    .line 72
    sget-object v5, Lkr1;->d:Lg71;

    .line 73
    .line 74
    move-object v6, v3

    .line 75
    check-cast v6, Lxc2;

    .line 76
    .line 77
    iget-object v6, v6, Lxc2;->c:[B

    .line 78
    .line 79
    iget-object v7, v1, Lkr1;->b:Ldd2;

    .line 80
    .line 81
    iget-byte v7, v7, Ldd2;->n:B

    .line 82
    .line 83
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :try_start_0
    move-object v7, v3

    .line 88
    check-cast v7, Lxc2;

    .line 89
    .line 90
    new-instance v8, Lfd2;

    .line 91
    .line 92
    invoke-direct {v8}, Ljn;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Lxc2;->d(Lfd2;)V

    .line 96
    .line 97
    .line 98
    const/16 v7, 0x14

    .line 99
    .line 100
    iput v7, v8, Ljn;->c:I

    .line 101
    .line 102
    invoke-virtual {v8}, Ljn;->c()[B

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-object v8, v0, Ljd2;->m:Lfd2;

    .line 107
    .line 108
    move-object v9, v3

    .line 109
    check-cast v9, Lxc2;

    .line 110
    .line 111
    iget v9, v9, Lxc2;->d:I

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-array v10, v9, [B

    .line 117
    .line 118
    invoke-virtual {v8, v10, v9}, Ljn;->n([BI)V

    .line 119
    .line 120
    .line 121
    move-object v8, v3

    .line 122
    check-cast v8, Lxc2;

    .line 123
    .line 124
    iget-object v8, v8, Lxc2;->b:[B

    .line 125
    .line 126
    iget-object v11, v1, Lkr1;->a:Lef2;

    .line 127
    .line 128
    iget-object v1, v1, Lkr1;->b:Ldd2;

    .line 129
    .line 130
    iget-object v1, v1, Ldd2;->m:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v11, v1}, Lef2;->h(Ljava/lang/String;)Lqg;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v4}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v11, Ljavax/crypto/spec/GCMParameterSpec;

    .line 141
    .line 142
    const/16 v12, 0x80

    .line 143
    .line 144
    invoke-direct {v11, v12, v6}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 145
    .line 146
    .line 147
    iget-object v6, v1, Lqg;->a:Ld;

    .line 148
    .line 149
    iget-object v12, v1, Lqg;->a:Ld;

    .line 150
    .line 151
    invoke-virtual {v1, v4, v11}, Lqg;->a([BLjavax/crypto/spec/GCMParameterSpec;)Le;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-interface {v6, v4, v1}, Ld;->b(ZLtu;)V

    .line 157
    .line 158
    .line 159
    array-length v1, v7

    .line 160
    invoke-interface {v12, v7, v1}, Ld;->e([BI)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12, v9}, Ld;->d(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    new-array v6, v1, [B

    .line 168
    .line 169
    invoke-interface {v12, v9, v10, v6}, Ld;->c(I[B[B)I

    .line 170
    .line 171
    .line 172
    array-length v7, v8

    .line 173
    invoke-interface {v12, v7}, Ld;->f(I)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    new-array v10, v9, [B

    .line 178
    .line 179
    invoke-interface {v12, v7, v8, v10}, Ld;->c(I[B[B)I

    .line 180
    .line 181
    .line 182
    move-result v7
    :try_end_0
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    :try_start_1
    invoke-interface {v12, v10, v7}, Ld;->a([BI)I
    :try_end_1
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    .line 185
    .line 186
    if-eqz v1, :cond_1

    .line 187
    .line 188
    add-int v7, v1, v9

    .line 189
    .line 190
    :try_start_2
    new-array v7, v7, [B

    .line 191
    .line 192
    invoke-static {v6, v4, v7, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v4, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_2 .. :try_end_2} :catch_0

    .line 196
    .line 197
    .line 198
    move-object v10, v7

    .line 199
    goto :goto_0

    .line 200
    :catch_0
    move-exception p0

    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :catch_1
    move-exception p0

    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_1
    :goto_0
    const/4 v1, 0x4

    .line 207
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v4, Lxc2;->h:[B

    .line 212
    .line 213
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_5

    .line 218
    .line 219
    sget-object v4, Lcb2;->c:[B

    .line 220
    .line 221
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    const-string v0, "Packet {} is compressed."

    .line 228
    .line 229
    invoke-interface {v2, p1, v0}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :try_start_3
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lv;

    .line 235
    .line 236
    new-instance p1, Lk30;

    .line 237
    .line 238
    invoke-direct {p1, v10}, Lk30;-><init>([B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V
    :try_end_3
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_3 .. :try_end_3} :catch_2

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :catch_2
    move-exception p0

    .line 246
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 247
    .line 248
    const-string v0, "Could not load compression header"

    .line 249
    .line 250
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_2
    sget-object v4, Lfc2;->q:[B

    .line 255
    .line 256
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_4

    .line 261
    .line 262
    :try_start_4
    new-instance p1, Lib2;

    .line 263
    .line 264
    invoke-direct {p1, v10}, Ldc2;-><init>([B)V

    .line 265
    .line 266
    .line 267
    const-string v1, "Decrypted packet {} is packet {}."

    .line 268
    .line 269
    invoke-interface {v2, v0, p1, v1}, Lg71;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p1, Ljd2;->l:Lid2;

    .line 273
    .line 274
    check-cast v1, Lfc2;

    .line 275
    .line 276
    iget-wide v4, v1, Lfc2;->h:J

    .line 277
    .line 278
    check-cast v3, Lxc2;

    .line 279
    .line 280
    iget-wide v6, v3, Lxc2;->f:J

    .line 281
    .line 282
    cmp-long v1, v4, v6

    .line 283
    .line 284
    if-eqz v1, :cond_3

    .line 285
    .line 286
    const-string v1, "Mismatched sessionId between encrypted packet {} and decrypted contents {}"

    .line 287
    .line 288
    invoke-interface {v2, v0, p1, v1}, Lg71;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lv;

    .line 294
    .line 295
    new-instance v0, Lk30;

    .line 296
    .line 297
    iget-object p1, p1, Ljd2;->l:Lid2;

    .line 298
    .line 299
    invoke-direct {v0, p1}, Ljd2;-><init>(Lid2;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lv;->z(Ljd2;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_3
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lv;

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V
    :try_end_4
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_4 .. :try_end_4} :catch_3

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catch_3
    move-exception p0

    .line 315
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 316
    .line 317
    const-string v0, "Could not load SMB2 Packet"

    .line 318
    .line 319
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    throw p1

    .line 323
    :cond_4
    const-string p0, "Could not determine the encrypted packet contents of packet {}"

    .line 324
    .line 325
    invoke-interface {v2, p1, p0}, Lg71;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 329
    .line 330
    const-string p1, "Could not determine the encrypted packet data, disconnecting"

    .line 331
    .line 332
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p0

    .line 336
    :cond_5
    const-string p0, "Encountered a nested encrypted packet in packet {}, disconnecting the transport"

    .line 337
    .line 338
    invoke-interface {v2, p1, p0}, Lg71;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 342
    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v1, "Cannot nest an encrypted packet in encrypted packet "

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :catch_4
    move-exception p0

    .line 362
    :try_start_5
    new-instance p1, Lcom/hierynomus/security/SecurityException;

    .line 363
    .line 364
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw p1
    :try_end_5
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_5 .. :try_end_5} :catch_0

    .line 368
    :goto_1
    const-string p1, "Could not read cipherText from packet << {} >>"

    .line 369
    .line 370
    invoke-interface {v5, v0, p1}, Lg71;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 374
    .line 375
    const-string v0, "Could not read cipherText from packet"

    .line 376
    .line 377
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    throw p1

    .line 381
    :goto_2
    const-string p1, "Security exception while decrypting packet << {} >>"

    .line 382
    .line 383
    invoke-interface {v5, v0, p1}, Lg71;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 387
    .line 388
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw p1

    .line 392
    :cond_6
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lv;

    .line 395
    .line 396
    new-instance v0, Lk30;

    .line 397
    .line 398
    iget-object p1, p1, Ljd2;->l:Lid2;

    .line 399
    .line 400
    invoke-direct {v0, p1}, Ljd2;-><init>(Lid2;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0}, Lv;->z(Ljd2;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method
