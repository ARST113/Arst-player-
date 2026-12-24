.class public final synthetic Lxl2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lo11;


# direct methods
.method public synthetic constructor <init>(Lo11;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxl2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lxl2;->m:Lo11;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxl2;->l:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Lxl2;->m:Lo11;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lo11;->e()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lo11;->f()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, [I

    .line 39
    .line 40
    aget v6, v5, v3

    .line 41
    .line 42
    aget v7, v5, v4

    .line 43
    .line 44
    aget v5, v5, v2

    .line 45
    .line 46
    :goto_0
    if-gt v7, v5, :cond_0

    .line 47
    .line 48
    iget-object v8, v0, Lo11;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    or-int v8, v6, v7

    .line 60
    .line 61
    iget-object v9, v0, Lo11;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    new-instance v10, La6;

    .line 66
    .line 67
    const/4 v11, 0x7

    .line 68
    invoke-direct {v10, v0, v8, v11}, La6;-><init>(Ljava/lang/Object;IB)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    return-void

    .line 78
    :pswitch_1
    iget-object v1, v0, Lo11;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    const/16 v5, 0x32

    .line 83
    .line 84
    new-array v6, v5, [B

    .line 85
    .line 86
    const/16 v7, 0x52

    .line 87
    .line 88
    aput-byte v7, v6, v3

    .line 89
    .line 90
    const/16 v7, 0x53

    .line 91
    .line 92
    aput-byte v7, v6, v4

    .line 93
    .line 94
    aput-byte v3, v6, v2

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    aput-byte v3, v6, v2

    .line 98
    .line 99
    const/4 v2, 0x5

    .line 100
    aput-byte v4, v6, v2

    .line 101
    .line 102
    const/16 v2, 0xc

    .line 103
    .line 104
    const/16 v7, 0x20

    .line 105
    .line 106
    aput-byte v7, v6, v2

    .line 107
    .line 108
    const/16 v2, 0xd

    .line 109
    .line 110
    const/16 v7, 0x43

    .line 111
    .line 112
    aput-byte v7, v6, v2

    .line 113
    .line 114
    const/16 v2, 0xe

    .line 115
    .line 116
    const/16 v7, 0x4b

    .line 117
    .line 118
    aput-byte v7, v6, v2

    .line 119
    .line 120
    const/16 v2, 0xf

    .line 121
    .line 122
    move v7, v2

    .line 123
    :goto_2
    const/16 v8, 0x2d

    .line 124
    .line 125
    if-ge v7, v8, :cond_3

    .line 126
    .line 127
    const/16 v8, 0x41

    .line 128
    .line 129
    aput-byte v8, v6, v7

    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    aput-byte v3, v6, v8

    .line 135
    .line 136
    const/16 v7, 0x2f

    .line 137
    .line 138
    const/16 v8, 0x21

    .line 139
    .line 140
    aput-byte v8, v6, v7

    .line 141
    .line 142
    const/16 v7, 0x31

    .line 143
    .line 144
    aput-byte v4, v6, v7

    .line 145
    .line 146
    :try_start_0
    new-instance v7, Ljava/net/DatagramSocket;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 149
    .line 150
    .line 151
    :try_start_1
    invoke-virtual {v7, v4}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 152
    .line 153
    .line 154
    const/16 v8, 0x2bc

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lo11;->a()Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :catch_0
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_6

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Ljava/net/InetAddress;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 180
    .line 181
    .line 182
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    if-eqz v10, :cond_5

    .line 184
    .line 185
    :cond_4
    :try_start_2
    invoke-virtual {v7}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 186
    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_5
    :try_start_3
    new-instance v10, Ljava/net/DatagramPacket;

    .line 191
    .line 192
    const/16 v11, 0x89

    .line 193
    .line 194
    invoke-direct {v10, v6, v5, v9, v11}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v10}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object v1, v0

    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_6
    const/16 v5, 0x200

    .line 206
    .line 207
    :try_start_4
    new-array v6, v5, [B

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    const-wide/16 v10, 0x1770

    .line 214
    .line 215
    add-long/2addr v8, v10

    .line 216
    :catch_1
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-nez v10, :cond_4

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    cmp-long v10, v10, v8

    .line 227
    .line 228
    if-gez v10, :cond_4

    .line 229
    .line 230
    new-instance v10, Ljava/net/DatagramPacket;

    .line 231
    .line 232
    invoke-direct {v10, v6, v5}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 233
    .line 234
    .line 235
    :try_start_5
    invoke-virtual {v7, v10}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    .line 237
    .line 238
    :try_start_6
    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getData()[B

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getLength()I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    const/4 v14, 0x0

    .line 255
    const/16 v15, 0x38

    .line 256
    .line 257
    if-gt v13, v15, :cond_7

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_7
    aget-byte v13, v12, v15

    .line 261
    .line 262
    and-int/lit16 v13, v13, 0xff

    .line 263
    .line 264
    const/16 v15, 0x39

    .line 265
    .line 266
    :goto_5
    if-ge v3, v13, :cond_b

    .line 267
    .line 268
    add-int/lit8 v4, v15, 0x11

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getLength()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-gt v4, v5, :cond_b

    .line 275
    .line 276
    add-int/lit8 v4, v15, 0xf

    .line 277
    .line 278
    aget-byte v4, v12, v4

    .line 279
    .line 280
    and-int/lit16 v4, v4, 0xff

    .line 281
    .line 282
    add-int/lit8 v5, v15, 0x10

    .line 283
    .line 284
    aget-byte v5, v12, v5

    .line 285
    .line 286
    and-int/lit16 v5, v5, 0x80

    .line 287
    .line 288
    if-eqz v5, :cond_8

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    goto :goto_6

    .line 292
    :cond_8
    const/4 v5, 0x0

    .line 293
    :goto_6
    if-nez v4, :cond_a

    .line 294
    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_9
    new-instance v4, Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {v4, v12, v15, v2}, Ljava/lang/String;-><init>([BII)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_a

    .line 312
    .line 313
    move-object v14, v4

    .line 314
    goto :goto_8

    .line 315
    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 316
    .line 317
    add-int/lit8 v15, v15, 0x12

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    const/16 v5, 0x200

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    :goto_8
    invoke-virtual {v0, v11, v14}, Lo11;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 324
    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v4, 0x1

    .line 328
    const/16 v5, 0x200

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :goto_9
    :try_start_7
    invoke-virtual {v7}, Ljava/net/DatagramSocket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :goto_a
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 340
    :catch_2
    :goto_b
    return-void

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
