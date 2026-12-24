.class public final Lxp;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ly11;


# static fields
.field public static final b:Lxp;

.field public static final c:Lxp;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxp;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxp;->b:Lxp;

    .line 8
    .line 9
    new-instance v0, Lxp;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lxp;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxp;->c:Lxp;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxp;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lg82;Ldd;Lu32;)Lv12;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ldd;->f()Ls32;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Ls32;->c:Lz82;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lg82;->o:I

    .line 13
    .line 14
    iget-object v3, p0, Lg82;->l:Lv12;

    .line 15
    .line 16
    iget-object v3, v3, Lv12;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const/16 v6, 0x134

    .line 23
    .line 24
    const/16 v7, 0x133

    .line 25
    .line 26
    if-eq v2, v7, :cond_c

    .line 27
    .line 28
    if-eq v2, v6, :cond_c

    .line 29
    .line 30
    const/16 v8, 0x191

    .line 31
    .line 32
    if-eq v2, v8, :cond_b

    .line 33
    .line 34
    const/16 v8, 0x1a5

    .line 35
    .line 36
    if-eq v2, v8, :cond_9

    .line 37
    .line 38
    const/16 p1, 0x1f7

    .line 39
    .line 40
    if-eq v2, p1, :cond_7

    .line 41
    .line 42
    const/16 p1, 0x197

    .line 43
    .line 44
    if-eq v2, p1, :cond_5

    .line 45
    .line 46
    const/16 p1, 0x198

    .line 47
    .line 48
    if-eq v2, p1, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-boolean p2, p2, Lu32;->r:Z

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget-object p2, p0, Lg82;->v:Lg82;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget p2, p2, Lg82;->o:I

    .line 66
    .line 67
    if-ne p2, p1, :cond_3

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_3
    invoke-static {p0, v4}, Lxp;->f(Lg82;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lez p1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    iget-object p0, p0, Lg82;->l:Lv12;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Lz82;->b:Ljava/net/Proxy;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 92
    .line 93
    if-ne p0, p1, :cond_6

    .line 94
    .line 95
    iget-object p0, p2, Lu32;->p:Lmf0;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 102
    .line 103
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_7
    iget-object p2, p0, Lg82;->v:Lg82;

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    iget p2, p2, Lg82;->o:I

    .line 114
    .line 115
    if-ne p2, p1, :cond_8

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_8
    const p1, 0x7fffffff

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1}, Lxp;->f(Lg82;I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_11

    .line 127
    .line 128
    iget-object p0, p0, Lg82;->l:Lv12;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_9
    if-eqz p1, :cond_11

    .line 132
    .line 133
    iget-object p2, p1, Ldd;->o:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Lqi0;

    .line 136
    .line 137
    invoke-interface {p2}, Lqi0;->p()Lw32;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p2, p2, Lw32;->j:Lx4;

    .line 142
    .line 143
    iget-object p2, p2, Lx4;->h:Lly0;

    .line 144
    .line 145
    iget-object p2, p2, Lly0;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, p1, Ldd;->p:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lpi0;

    .line 150
    .line 151
    invoke-interface {v1}, Lpi0;->h()Loi0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Loi0;->e()Lz82;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Lz82;->a:Lx4;

    .line 160
    .line 161
    iget-object v1, v1, Lx4;->h:Lly0;

    .line 162
    .line 163
    iget-object v1, v1, Lly0;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p2, v1}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_a

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    invoke-virtual {p1}, Ldd;->f()Ls32;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    monitor-enter p1

    .line 177
    :try_start_0
    iput-boolean v5, p1, Ls32;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    monitor-exit p1

    .line 180
    iget-object p0, p0, Lg82;->l:Lv12;

    .line 181
    .line 182
    return-object p0

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    monitor-exit p1

    .line 185
    throw p0

    .line 186
    :cond_b
    iget-object p0, p2, Lu32;->i:Lmf0;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_c
    :pswitch_0
    iget-object p1, p2, Lu32;->a:Lr32;

    .line 193
    .line 194
    iget-object p1, p1, Lr32;->l:Lwp1;

    .line 195
    .line 196
    iget-boolean p1, p1, Lwp1;->h:Z

    .line 197
    .line 198
    if-nez p1, :cond_d

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_d
    const-string p1, "Location"

    .line 202
    .line 203
    invoke-static {p0, p1}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object v1, p0, Lg82;->l:Lv12;

    .line 208
    .line 209
    if-nez p1, :cond_e

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_e
    iget-object v2, v1, Lv12;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lly0;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :try_start_1
    new-instance v8, Lwa0;

    .line 220
    .line 221
    invoke-direct {v8, v5}, Lwa0;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v2, p1}, Lwa0;->k(Lly0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :catch_0
    move-object v8, v0

    .line 229
    :goto_1
    if-eqz v8, :cond_f

    .line 230
    .line 231
    invoke-virtual {v8}, Lwa0;->d()Lly0;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_2

    .line 236
    :cond_f
    move-object p1, v0

    .line 237
    :goto_2
    if-nez p1, :cond_10

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_10
    iget-object v2, p1, Lly0;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v8, v1, Lv12;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v8, Lly0;

    .line 245
    .line 246
    iget-object v8, v8, Lly0;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v2, v8}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_12

    .line 253
    .line 254
    iget-object p2, p2, Lu32;->a:Lr32;

    .line 255
    .line 256
    iget-object p2, p2, Lr32;->l:Lwp1;

    .line 257
    .line 258
    iget-boolean p2, p2, Lwp1;->i:Z

    .line 259
    .line 260
    if-nez p2, :cond_12

    .line 261
    .line 262
    :cond_11
    :goto_3
    return-object v0

    .line 263
    :cond_12
    invoke-virtual {v1}, Lv12;->m()Lmf;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {v3}, Lcn0;->y(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_16

    .line 272
    .line 273
    iget p0, p0, Lg82;->o:I

    .line 274
    .line 275
    const-string v2, "PROPFIND"

    .line 276
    .line 277
    const/16 v8, 0x12f

    .line 278
    .line 279
    if-ne p0, v8, :cond_13

    .line 280
    .line 281
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    xor-int/lit8 v4, p0, 0x1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_13
    if-eq p0, v7, :cond_14

    .line 289
    .line 290
    if-eq p0, v6, :cond_14

    .line 291
    .line 292
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-nez p0, :cond_14

    .line 297
    .line 298
    const-string p0, "QUERY"

    .line 299
    .line 300
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_14

    .line 305
    .line 306
    move v4, v5

    .line 307
    :cond_14
    :goto_4
    if-eqz v4, :cond_15

    .line 308
    .line 309
    const-string p0, "GET"

    .line 310
    .line 311
    invoke-virtual {p2, p0, v0}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 312
    .line 313
    .line 314
    const-string p0, "Transfer-Encoding"

    .line 315
    .line 316
    iget-object v0, p2, Lmf;->n:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lfh0;

    .line 319
    .line 320
    invoke-virtual {v0, p0}, Lfh0;->m(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string p0, "Content-Length"

    .line 324
    .line 325
    iget-object v0, p2, Lmf;->n:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lfh0;

    .line 328
    .line 329
    invoke-virtual {v0, p0}, Lfh0;->m(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string p0, "Content-Type"

    .line 333
    .line 334
    iget-object v0, p2, Lmf;->n:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lfh0;

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Lfh0;->m(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_15
    iget-object p0, v1, Lv12;->e:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lw62;

    .line 345
    .line 346
    invoke-virtual {p2, v3, p0}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 347
    .line 348
    .line 349
    :cond_16
    :goto_5
    iget-object p0, v1, Lv12;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lly0;

    .line 352
    .line 353
    invoke-static {p0, p1}, Lha3;->a(Lly0;Lly0;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-nez p0, :cond_17

    .line 358
    .line 359
    const-string p0, "Authorization"

    .line 360
    .line 361
    iget-object v0, p2, Lmf;->n:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lfh0;

    .line 364
    .line 365
    invoke-virtual {v0, p0}, Lfh0;->m(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_17
    iput-object p1, p2, Lmf;->l:Ljava/lang/Object;

    .line 369
    .line 370
    new-instance p0, Lv12;

    .line 371
    .line 372
    invoke-direct {p0, p2}, Lv12;-><init>(Lmf;)V

    .line 373
    .line 374
    .line 375
    return-object p0

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Lu32;)Lg82;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lu32;->j:Ljp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    iget-object v4, v0, Lu32;->e:Lv12;

    .line 9
    .line 10
    iget-object v5, v4, Lv12;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v5, Lly0;

    .line 13
    .line 14
    invoke-static {v5}, Lle1;->s(Lly0;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    :try_start_0
    iget-object v7, v1, Ljp;->l:Lmb0;

    .line 19
    .line 20
    invoke-virtual {v7, v6}, Lmb0;->l(Ljava/lang/String;)Ljb0;

    .line 21
    .line 22
    .line 23
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    :try_start_1
    new-instance v7, Lhp;

    .line 29
    .line 30
    iget-object v8, v6, Ljb0;->n:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Ltm2;

    .line 37
    .line 38
    invoke-direct {v7, v8}, Lhp;-><init>(Ltm2;)V

    .line 39
    .line 40
    .line 41
    iget-object v8, v7, Lhp;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v7, Lhp;->b:Lgv0;

    .line 44
    .line 45
    iget-object v10, v7, Lhp;->a:Lly0;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    iget-object v11, v7, Lhp;->g:Lgv0;

    .line 48
    .line 49
    const-string v12, "Content-Type"

    .line 50
    .line 51
    invoke-virtual {v11, v12}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    const-string v13, "Content-Length"

    .line 56
    .line 57
    invoke-virtual {v11, v13}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    new-instance v15, Lv12;

    .line 62
    .line 63
    const-string v14, "\u0000"

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lmf;

    .line 75
    .line 76
    invoke-direct {v2}, Lmf;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v10, v2, Lmf;->l:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v9}, Ldh;->m(Lgv0;)Lfh0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, v2, Lmf;->n:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    move-object v3, v8

    .line 94
    :goto_0
    const/4 v14, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const-string v3, "GET"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    invoke-virtual {v2, v3, v14}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v15, v2}, Lv12;-><init>(Lmf;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lj82;->l:Li82;

    .line 106
    .line 107
    sget-object v31, Lgz2;->j:Lmm1;

    .line 108
    .line 109
    new-instance v2, Lfh0;

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-direct {v2, v3}, Lfh0;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v7, Lhp;->d:La22;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v3, v7, Lhp;->e:I

    .line 121
    .line 122
    iget-object v14, v7, Lhp;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v11}, Ldh;->m(Lgv0;)Lfh0;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    move-object/from16 v16, v2

    .line 132
    .line 133
    new-instance v2, Lgp;

    .line 134
    .line 135
    invoke-direct {v2, v6, v12, v13}, Lgp;-><init>(Ljb0;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v7, Lhp;->h:Lzu0;

    .line 139
    .line 140
    iget-wide v12, v7, Lhp;->i:J

    .line 141
    .line 142
    move-object/from16 v21, v2

    .line 143
    .line 144
    move/from16 v18, v3

    .line 145
    .line 146
    iget-wide v2, v7, Lhp;->j:J

    .line 147
    .line 148
    if-ltz v18, :cond_5

    .line 149
    .line 150
    invoke-static {v11}, Ldh;->k(Lfh0;)Lgv0;

    .line 151
    .line 152
    .line 153
    move-result-object v20

    .line 154
    move-object/from16 v17, v14

    .line 155
    .line 156
    new-instance v14, Lg82;

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    move-wide/from16 v28, v2

    .line 169
    .line 170
    move-object/from16 v19, v6

    .line 171
    .line 172
    move-wide/from16 v26, v12

    .line 173
    .line 174
    invoke-direct/range {v14 .. v31}, Lg82;-><init>(Lv12;La22;Ljava/lang/String;ILzu0;Lgv0;Lj82;Lhm2;Lg82;Lg82;Lg82;JJLdd;Lgz2;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v5}, Lly0;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    iget-object v2, v4, Lv12;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    iget-object v2, v14, Lg82;->q:Lgv0;

    .line 194
    .line 195
    invoke-static {v2}, Lle1;->L(Lgv0;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v9, v3}, Lgv0;->d(Ljava/lang/String;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget-object v6, v4, Lv12;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, Lgv0;

    .line 229
    .line 230
    invoke-virtual {v6, v3}, Lgv0;->d(Ljava/lang/String;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_3

    .line 239
    .line 240
    :cond_4
    iget-object v2, v14, Lg82;->r:Lj82;

    .line 241
    .line 242
    invoke-static {v2}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    move/from16 v2, v18

    .line 247
    .line 248
    const-string v0, "code < 0: "

    .line 249
    .line 250
    invoke-static {v2, v0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :catch_0
    invoke-static {v6}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 265
    .line 266
    .line 267
    :catch_1
    :cond_6
    :goto_2
    const/4 v14, 0x0

    .line 268
    :cond_7
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    iget-object v4, v0, Lu32;->e:Lv12;

    .line 273
    .line 274
    if-eqz v14, :cond_e

    .line 275
    .line 276
    iget-wide v8, v14, Lg82;->w:J

    .line 277
    .line 278
    iget-wide v10, v14, Lg82;->x:J

    .line 279
    .line 280
    iget-object v12, v14, Lg82;->q:Lgv0;

    .line 281
    .line 282
    invoke-virtual {v12}, Lgv0;->size()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v22, -0x1

    .line 300
    .line 301
    :goto_4
    if-ge v15, v13, :cond_d

    .line 302
    .line 303
    invoke-static {v12, v15}, Ldh;->l(Lgv0;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-static {v12, v15}, Ldh;->n(Lgv0;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const-string v5, "Date"

    .line 312
    .line 313
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_8

    .line 318
    .line 319
    invoke-static {v7}, Le30;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object/from16 v18, v5

    .line 324
    .line 325
    move-object/from16 v21, v7

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_8
    const-string v5, "Expires"

    .line 329
    .line 330
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_9

    .line 335
    .line 336
    invoke-static {v7}, Le30;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    move-object/from16 v16, v5

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_9
    const-string v5, "Last-Modified"

    .line 344
    .line 345
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_a

    .line 350
    .line 351
    invoke-static {v7}, Le30;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    move-object/from16 v17, v5

    .line 356
    .line 357
    move-object/from16 v20, v7

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_a
    const-string v5, "ETag"

    .line 361
    .line 362
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_b

    .line 367
    .line 368
    move-object/from16 v19, v7

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_b
    const-string v5, "Age"

    .line 372
    .line 373
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_c

    .line 378
    .line 379
    const/4 v5, -0x1

    .line 380
    invoke-static {v5, v7}, Lfa3;->p(ILjava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v22

    .line 384
    :cond_c
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_d
    move/from16 v5, v22

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_e
    const/4 v5, -0x1

    .line 391
    const-wide/16 v8, 0x0

    .line 392
    .line 393
    const-wide/16 v10, 0x0

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    :goto_6
    const-string v6, "If-None-Match"

    .line 408
    .line 409
    const-string v7, "If-Modified-Since"

    .line 410
    .line 411
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 412
    .line 413
    const/16 v13, 0x10

    .line 414
    .line 415
    if-nez v14, :cond_f

    .line 416
    .line 417
    new-instance v2, Lke1;

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    invoke-direct {v2, v4, v15, v13}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_14

    .line 424
    .line 425
    :cond_f
    const/4 v15, 0x0

    .line 426
    iget-object v13, v4, Lv12;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v13, Lly0;

    .line 429
    .line 430
    iget-object v15, v4, Lv12;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v15, Lgv0;

    .line 433
    .line 434
    invoke-virtual {v13}, Lly0;->f()Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    if-eqz v13, :cond_10

    .line 439
    .line 440
    iget-object v13, v14, Lg82;->p:Lzu0;

    .line 441
    .line 442
    if-nez v13, :cond_10

    .line 443
    .line 444
    new-instance v2, Lke1;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    const/16 v13, 0x10

    .line 448
    .line 449
    invoke-direct {v2, v4, v3, v13}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_14

    .line 453
    .line 454
    :cond_10
    move-wide/from16 v26, v2

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    const/16 v13, 0x10

    .line 458
    .line 459
    invoke-static {v14, v4}, Lvi2;->u(Lg82;Lv12;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-nez v3, :cond_11

    .line 464
    .line 465
    new-instance v3, Lke1;

    .line 466
    .line 467
    invoke-direct {v3, v4, v2, v13}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 468
    .line 469
    .line 470
    move-object v2, v3

    .line 471
    goto/16 :goto_14

    .line 472
    .line 473
    :cond_11
    iget-object v2, v4, Lv12;->g:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Lkp;

    .line 476
    .line 477
    if-nez v2, :cond_12

    .line 478
    .line 479
    sget-object v2, Lkp;->n:Lmf0;

    .line 480
    .line 481
    iget-object v3, v4, Lv12;->d:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Lgv0;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Lmf0;->H(Lgv0;)Lkp;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iput-object v2, v4, Lv12;->g:Ljava/lang/Object;

    .line 493
    .line 494
    :cond_12
    iget-boolean v3, v2, Lkp;->a:Z

    .line 495
    .line 496
    if-nez v3, :cond_27

    .line 497
    .line 498
    invoke-virtual {v15, v7}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-nez v3, :cond_27

    .line 503
    .line 504
    invoke-virtual {v15, v6}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    if-eqz v3, :cond_13

    .line 509
    .line 510
    goto/16 :goto_13

    .line 511
    .line 512
    :cond_13
    invoke-virtual {v14}, Lg82;->b()Lkp;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-eqz v18, :cond_14

    .line 517
    .line 518
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 519
    .line 520
    .line 521
    move-result-wide v28

    .line 522
    move-object v13, v6

    .line 523
    move-object/from16 v30, v7

    .line 524
    .line 525
    sub-long v6, v10, v28

    .line 526
    .line 527
    move-wide/from16 v28, v8

    .line 528
    .line 529
    const-wide/16 v8, 0x0

    .line 530
    .line 531
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 532
    .line 533
    .line 534
    move-result-wide v23

    .line 535
    move-wide/from16 v6, v23

    .line 536
    .line 537
    :goto_7
    const/4 v8, -0x1

    .line 538
    goto :goto_8

    .line 539
    :cond_14
    move-object v13, v6

    .line 540
    move-object/from16 v30, v7

    .line 541
    .line 542
    move-wide/from16 v28, v8

    .line 543
    .line 544
    const-wide/16 v8, 0x0

    .line 545
    .line 546
    move-wide v6, v8

    .line 547
    goto :goto_7

    .line 548
    :goto_8
    if-eq v5, v8, :cond_15

    .line 549
    .line 550
    int-to-long v8, v5

    .line 551
    invoke-virtual {v12, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v8

    .line 555
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v6

    .line 559
    :cond_15
    sub-long v8, v10, v28

    .line 560
    .line 561
    move-wide/from16 v33, v6

    .line 562
    .line 563
    const-wide/16 v5, 0x0

    .line 564
    .line 565
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v7

    .line 569
    move-wide/from16 v35, v7

    .line 570
    .line 571
    sub-long v7, v26, v10

    .line 572
    .line 573
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    add-long v5, v33, v35

    .line 578
    .line 579
    add-long/2addr v5, v7

    .line 580
    invoke-virtual {v14}, Lg82;->b()Lkp;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    iget v7, v7, Lkp;->c:I

    .line 585
    .line 586
    const/4 v8, -0x1

    .line 587
    if-eq v7, v8, :cond_16

    .line 588
    .line 589
    int-to-long v7, v7

    .line 590
    invoke-virtual {v12, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 591
    .line 592
    .line 593
    move-result-wide v7

    .line 594
    :goto_9
    move-wide v8, v7

    .line 595
    :goto_a
    const-wide/16 v23, 0x0

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_16
    if-eqz v16, :cond_19

    .line 599
    .line 600
    if-eqz v18, :cond_17

    .line 601
    .line 602
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 603
    .line 604
    .line 605
    move-result-wide v10

    .line 606
    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    .line 607
    .line 608
    .line 609
    move-result-wide v7

    .line 610
    sub-long/2addr v7, v10

    .line 611
    const-wide/16 v23, 0x0

    .line 612
    .line 613
    cmp-long v9, v7, v23

    .line 614
    .line 615
    if-lez v9, :cond_18

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_18
    const-wide/16 v8, 0x0

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_19
    if-eqz v17, :cond_1d

    .line 622
    .line 623
    iget-object v7, v14, Lg82;->l:Lv12;

    .line 624
    .line 625
    iget-object v7, v7, Lv12;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v7, Lly0;

    .line 628
    .line 629
    iget-object v7, v7, Lly0;->f:Ljava/util/List;

    .line 630
    .line 631
    if-nez v7, :cond_1a

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    goto :goto_b

    .line 635
    :cond_1a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-static {v7, v8}, Lwt0;->y(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    :goto_b
    if-nez v7, :cond_1d

    .line 648
    .line 649
    if-eqz v18, :cond_1b

    .line 650
    .line 651
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 652
    .line 653
    .line 654
    move-result-wide v8

    .line 655
    goto :goto_c

    .line 656
    :cond_1b
    move-wide/from16 v8, v28

    .line 657
    .line 658
    :goto_c
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 659
    .line 660
    .line 661
    move-result-wide v10

    .line 662
    sub-long/2addr v8, v10

    .line 663
    const-wide/16 v23, 0x0

    .line 664
    .line 665
    cmp-long v7, v8, v23

    .line 666
    .line 667
    if-lez v7, :cond_1c

    .line 668
    .line 669
    const-wide/16 v10, 0xa

    .line 670
    .line 671
    div-long/2addr v8, v10

    .line 672
    goto :goto_e

    .line 673
    :cond_1c
    :goto_d
    move-wide/from16 v8, v23

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_1d
    const-wide/16 v23, 0x0

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :goto_e
    iget v7, v2, Lkp;->c:I

    .line 680
    .line 681
    const/4 v10, -0x1

    .line 682
    if-eq v7, v10, :cond_1e

    .line 683
    .line 684
    int-to-long v10, v7

    .line 685
    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v10

    .line 689
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 690
    .line 691
    .line 692
    move-result-wide v8

    .line 693
    :cond_1e
    iget v7, v2, Lkp;->i:I

    .line 694
    .line 695
    const/4 v10, -0x1

    .line 696
    if-eq v7, v10, :cond_1f

    .line 697
    .line 698
    int-to-long v10, v7

    .line 699
    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 700
    .line 701
    .line 702
    move-result-wide v10

    .line 703
    goto :goto_f

    .line 704
    :cond_1f
    move-wide/from16 v10, v23

    .line 705
    .line 706
    :goto_f
    iget-boolean v7, v3, Lkp;->g:Z

    .line 707
    .line 708
    if-nez v7, :cond_20

    .line 709
    .line 710
    iget v2, v2, Lkp;->h:I

    .line 711
    .line 712
    const/4 v7, -0x1

    .line 713
    if-eq v2, v7, :cond_20

    .line 714
    .line 715
    move-wide/from16 v26, v5

    .line 716
    .line 717
    int-to-long v5, v2

    .line 718
    invoke-virtual {v12, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 719
    .line 720
    .line 721
    move-result-wide v6

    .line 722
    goto :goto_10

    .line 723
    :cond_20
    move-wide/from16 v26, v5

    .line 724
    .line 725
    move-wide/from16 v6, v23

    .line 726
    .line 727
    :goto_10
    iget-boolean v2, v3, Lkp;->a:Z

    .line 728
    .line 729
    if-nez v2, :cond_23

    .line 730
    .line 731
    add-long v2, v26, v10

    .line 732
    .line 733
    add-long/2addr v6, v8

    .line 734
    cmp-long v5, v2, v6

    .line 735
    .line 736
    if-gez v5, :cond_23

    .line 737
    .line 738
    invoke-virtual {v14}, Lg82;->i()Lf82;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    cmp-long v2, v2, v8

    .line 743
    .line 744
    if-ltz v2, :cond_21

    .line 745
    .line 746
    const-string v2, "110 HttpURLConnection \"Response is stale\""

    .line 747
    .line 748
    const-string v3, "Warning"

    .line 749
    .line 750
    iget-object v6, v5, Lf82;->f:Lfh0;

    .line 751
    .line 752
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v3}, Ldh;->w(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v2, v3}, Ldh;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v6, v3, v2}, Ldh;->j(Lfh0;Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :cond_21
    const-wide/32 v2, 0x5265c00

    .line 765
    .line 766
    .line 767
    cmp-long v2, v26, v2

    .line 768
    .line 769
    if-lez v2, :cond_22

    .line 770
    .line 771
    invoke-virtual {v14}, Lg82;->b()Lkp;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    iget v2, v2, Lkp;->c:I

    .line 776
    .line 777
    const/4 v8, -0x1

    .line 778
    if-ne v2, v8, :cond_22

    .line 779
    .line 780
    if-nez v16, :cond_22

    .line 781
    .line 782
    const-string v2, "113 HttpURLConnection \"Heuristic expiration\""

    .line 783
    .line 784
    const-string v3, "Warning"

    .line 785
    .line 786
    iget-object v6, v5, Lf82;->f:Lfh0;

    .line 787
    .line 788
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v3}, Ldh;->w(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v2, v3}, Ldh;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v6, v3, v2}, Ldh;->j(Lfh0;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :cond_22
    new-instance v2, Lke1;

    .line 801
    .line 802
    invoke-virtual {v5}, Lf82;->a()Lg82;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    const/16 v13, 0x10

    .line 807
    .line 808
    const/4 v15, 0x0

    .line 809
    invoke-direct {v2, v15, v3, v13}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 810
    .line 811
    .line 812
    goto :goto_14

    .line 813
    :cond_23
    if-eqz v19, :cond_24

    .line 814
    .line 815
    move-object v6, v13

    .line 816
    move-object/from16 v2, v19

    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_24
    if-eqz v17, :cond_25

    .line 820
    .line 821
    move-object/from16 v2, v20

    .line 822
    .line 823
    :goto_11
    move-object/from16 v6, v30

    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_25
    if-eqz v18, :cond_26

    .line 827
    .line 828
    move-object/from16 v2, v21

    .line 829
    .line 830
    goto :goto_11

    .line 831
    :goto_12
    invoke-static {v15}, Ldh;->m(Lgv0;)Lfh0;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v3, v6, v2}, Ldh;->j(Lfh0;Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4}, Lv12;->m()Lmf;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-static {v3}, Ldh;->k(Lfh0;)Lgv0;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-static {v3}, Ldh;->m(Lgv0;)Lfh0;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    iput-object v3, v2, Lmf;->n:Ljava/lang/Object;

    .line 854
    .line 855
    new-instance v3, Lv12;

    .line 856
    .line 857
    invoke-direct {v3, v2}, Lv12;-><init>(Lmf;)V

    .line 858
    .line 859
    .line 860
    new-instance v2, Lke1;

    .line 861
    .line 862
    const/16 v13, 0x10

    .line 863
    .line 864
    invoke-direct {v2, v3, v14, v13}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 865
    .line 866
    .line 867
    goto :goto_14

    .line 868
    :cond_26
    const/16 v13, 0x10

    .line 869
    .line 870
    new-instance v2, Lke1;

    .line 871
    .line 872
    const/4 v15, 0x0

    .line 873
    invoke-direct {v2, v4, v15, v13}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 874
    .line 875
    .line 876
    goto :goto_14

    .line 877
    :cond_27
    :goto_13
    const/16 v13, 0x10

    .line 878
    .line 879
    const/4 v15, 0x0

    .line 880
    new-instance v2, Lke1;

    .line 881
    .line 882
    invoke-direct {v2, v4, v15, v13}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 883
    .line 884
    .line 885
    :goto_14
    iget-object v3, v2, Lke1;->m:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v3, Lv12;

    .line 888
    .line 889
    if-eqz v3, :cond_29

    .line 890
    .line 891
    iget-object v3, v4, Lv12;->g:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v3, Lkp;

    .line 894
    .line 895
    if-nez v3, :cond_28

    .line 896
    .line 897
    sget-object v3, Lkp;->n:Lmf0;

    .line 898
    .line 899
    iget-object v5, v4, Lv12;->d:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v5, Lgv0;

    .line 902
    .line 903
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {v5}, Lmf0;->H(Lgv0;)Lkp;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    iput-object v3, v4, Lv12;->g:Ljava/lang/Object;

    .line 911
    .line 912
    :cond_28
    iget-boolean v3, v3, Lkp;->j:Z

    .line 913
    .line 914
    if-eqz v3, :cond_29

    .line 915
    .line 916
    new-instance v2, Lke1;

    .line 917
    .line 918
    const/16 v13, 0x10

    .line 919
    .line 920
    const/4 v15, 0x0

    .line 921
    invoke-direct {v2, v15, v15, v13}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 922
    .line 923
    .line 924
    goto :goto_15

    .line 925
    :cond_29
    const/4 v15, 0x0

    .line 926
    :goto_15
    iget-object v3, v2, Lke1;->m:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v3, Lv12;

    .line 929
    .line 930
    iget-object v2, v2, Lke1;->n:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, Lg82;

    .line 933
    .line 934
    if-eqz v1, :cond_2a

    .line 935
    .line 936
    monitor-enter v1

    .line 937
    monitor-exit v1

    .line 938
    :cond_2a
    if-eqz v14, :cond_2b

    .line 939
    .line 940
    if-nez v2, :cond_2b

    .line 941
    .line 942
    iget-object v4, v14, Lg82;->r:Lj82;

    .line 943
    .line 944
    invoke-static {v4}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 945
    .line 946
    .line 947
    :cond_2b
    const/16 v4, 0x14

    .line 948
    .line 949
    if-nez v3, :cond_2c

    .line 950
    .line 951
    if-nez v2, :cond_2c

    .line 952
    .line 953
    sget-object v23, Lj82;->l:Li82;

    .line 954
    .line 955
    sget-object v33, Lgz2;->j:Lmm1;

    .line 956
    .line 957
    new-instance v1, Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 960
    .line 961
    .line 962
    iget-object v2, v0, Lu32;->e:Lv12;

    .line 963
    .line 964
    sget-object v18, La22;->o:La22;

    .line 965
    .line 966
    const-string v19, "Unsatisfiable Request (only-if-cached)"

    .line 967
    .line 968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 969
    .line 970
    .line 971
    move-result-wide v30

    .line 972
    new-instance v3, Lgv0;

    .line 973
    .line 974
    const/4 v4, 0x0

    .line 975
    new-array v4, v4, [Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, [Ljava/lang/String;

    .line 982
    .line 983
    invoke-direct {v3, v1}, Lgv0;-><init>([Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    new-instance v16, Lg82;

    .line 987
    .line 988
    const/16 v20, 0x1f8

    .line 989
    .line 990
    const/16 v21, 0x0

    .line 991
    .line 992
    const/16 v24, 0x0

    .line 993
    .line 994
    const/16 v25, 0x0

    .line 995
    .line 996
    const/16 v26, 0x0

    .line 997
    .line 998
    const/16 v27, 0x0

    .line 999
    .line 1000
    const-wide/16 v28, -0x1

    .line 1001
    .line 1002
    const/16 v32, 0x0

    .line 1003
    .line 1004
    move-object/from16 v17, v2

    .line 1005
    .line 1006
    move-object/from16 v22, v3

    .line 1007
    .line 1008
    invoke-direct/range {v16 .. v33}, Lg82;-><init>(Lv12;La22;Ljava/lang/String;ILzu0;Lgv0;Lj82;Lhm2;Lg82;Lg82;Lg82;JJLdd;Lgz2;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v0, Lu32;->a:Lr32;

    .line 1012
    .line 1013
    iget-object v0, v0, Lr32;->p:Lgi0;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    return-object v16

    .line 1019
    :cond_2c
    if-nez v3, :cond_2d

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2}, Lg82;->i()Lf82;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-static {v2}, Lm23;->F(Lg82;)Lg82;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    const-string v3, "cacheResponse"

    .line 1033
    .line 1034
    invoke-static {v2, v3}, Lf82;->b(Lg82;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v2, v1, Lf82;->j:Lg82;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Lf82;->a()Lg82;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    iget-object v0, v0, Lu32;->a:Lr32;

    .line 1044
    .line 1045
    iget-object v0, v0, Lr32;->p:Lgi0;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    return-object v1

    .line 1051
    :cond_2d
    if-eqz v2, :cond_2e

    .line 1052
    .line 1053
    iget-object v5, v0, Lu32;->a:Lr32;

    .line 1054
    .line 1055
    iget-object v5, v5, Lr32;->p:Lgi0;

    .line 1056
    .line 1057
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    goto :goto_16

    .line 1061
    :cond_2e
    if-eqz v1, :cond_2f

    .line 1062
    .line 1063
    iget-object v5, v0, Lu32;->a:Lr32;

    .line 1064
    .line 1065
    iget-object v5, v5, Lr32;->p:Lgi0;

    .line 1066
    .line 1067
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    :cond_2f
    :goto_16
    :try_start_2
    invoke-virtual {v0, v3}, Lu32;->b(Lv12;)Lg82;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1074
    if-eqz v2, :cond_3b

    .line 1075
    .line 1076
    iget v6, v5, Lg82;->o:I

    .line 1077
    .line 1078
    const/16 v7, 0x130

    .line 1079
    .line 1080
    if-ne v6, v7, :cond_3a

    .line 1081
    .line 1082
    invoke-virtual {v2}, Lg82;->i()Lf82;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    iget-object v6, v2, Lg82;->q:Lgv0;

    .line 1087
    .line 1088
    iget-object v7, v5, Lg82;->q:Lgv0;

    .line 1089
    .line 1090
    new-instance v8, Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v6}, Lgv0;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    const/4 v9, 0x0

    .line 1100
    :goto_17
    if-ge v9, v4, :cond_34

    .line 1101
    .line 1102
    invoke-static {v6, v9}, Ldh;->l(Lgv0;I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v10

    .line 1106
    invoke-static {v6, v9}, Ldh;->n(Lgv0;I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    const-string v12, "Warning"

    .line 1111
    .line 1112
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v12

    .line 1116
    if-eqz v12, :cond_30

    .line 1117
    .line 1118
    const-string v12, "1"

    .line 1119
    .line 1120
    const/4 v13, 0x0

    .line 1121
    invoke-static {v11, v12, v13}, Loq2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v12

    .line 1125
    if-eqz v12, :cond_30

    .line 1126
    .line 1127
    goto :goto_19

    .line 1128
    :cond_30
    const-string v12, "Content-Length"

    .line 1129
    .line 1130
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v12

    .line 1134
    if-nez v12, :cond_32

    .line 1135
    .line 1136
    const-string v12, "Content-Encoding"

    .line 1137
    .line 1138
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v12

    .line 1142
    if-nez v12, :cond_32

    .line 1143
    .line 1144
    const-string v12, "Content-Type"

    .line 1145
    .line 1146
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v12

    .line 1150
    if-eqz v12, :cond_31

    .line 1151
    .line 1152
    goto :goto_18

    .line 1153
    :cond_31
    invoke-static {v10}, Lxr1;->u(Ljava/lang/String;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v12

    .line 1157
    if-eqz v12, :cond_32

    .line 1158
    .line 1159
    invoke-virtual {v7, v10}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    if-nez v12, :cond_33

    .line 1164
    .line 1165
    :cond_32
    :goto_18
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v11}, Lgq2;->p0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v10

    .line 1176
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    :cond_33
    :goto_19
    add-int/lit8 v9, v9, 0x1

    .line 1180
    .line 1181
    goto :goto_17

    .line 1182
    :cond_34
    invoke-virtual {v7}, Lgv0;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    const/4 v6, 0x0

    .line 1187
    :goto_1a
    if-ge v6, v4, :cond_37

    .line 1188
    .line 1189
    invoke-static {v7, v6}, Ldh;->l(Lgv0;I)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    const-string v10, "Content-Length"

    .line 1194
    .line 1195
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v10

    .line 1199
    if-nez v10, :cond_36

    .line 1200
    .line 1201
    const-string v10, "Content-Encoding"

    .line 1202
    .line 1203
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v10

    .line 1207
    if-nez v10, :cond_36

    .line 1208
    .line 1209
    const-string v10, "Content-Type"

    .line 1210
    .line 1211
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    if-eqz v10, :cond_35

    .line 1216
    .line 1217
    goto :goto_1b

    .line 1218
    :cond_35
    invoke-static {v9}, Lxr1;->u(Ljava/lang/String;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v10

    .line 1222
    if-eqz v10, :cond_36

    .line 1223
    .line 1224
    invoke-static {v7, v6}, Ldh;->n(Lgv0;I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v10

    .line 1228
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v10}, Lgq2;->p0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v9

    .line 1239
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    :cond_36
    :goto_1b
    add-int/lit8 v6, v6, 0x1

    .line 1243
    .line 1244
    goto :goto_1a

    .line 1245
    :cond_37
    new-instance v4, Lgv0;

    .line 1246
    .line 1247
    const/4 v13, 0x0

    .line 1248
    new-array v6, v13, [Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    check-cast v6, [Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-direct {v4, v6}, Lgv0;-><init>([Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v4}, Ldh;->m(Lgv0;)Lfh0;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    iput-object v4, v3, Lf82;->f:Lfh0;

    .line 1264
    .line 1265
    iget-wide v6, v5, Lg82;->w:J

    .line 1266
    .line 1267
    iput-wide v6, v3, Lf82;->l:J

    .line 1268
    .line 1269
    iget-wide v6, v5, Lg82;->x:J

    .line 1270
    .line 1271
    iput-wide v6, v3, Lf82;->m:J

    .line 1272
    .line 1273
    invoke-static {v2}, Lm23;->F(Lg82;)Lg82;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    const-string v6, "cacheResponse"

    .line 1278
    .line 1279
    invoke-static {v4, v6}, Lf82;->b(Lg82;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    iput-object v4, v3, Lf82;->j:Lg82;

    .line 1283
    .line 1284
    invoke-static {v5}, Lm23;->F(Lg82;)Lg82;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    const-string v6, "networkResponse"

    .line 1289
    .line 1290
    invoke-static {v4, v6}, Lf82;->b(Lg82;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    iput-object v4, v3, Lf82;->i:Lg82;

    .line 1294
    .line 1295
    invoke-virtual {v3}, Lf82;->a()Lg82;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    iget-object v4, v5, Lg82;->r:Lj82;

    .line 1300
    .line 1301
    invoke-virtual {v4}, Lj82;->close()V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1}, Ljp;->g()V

    .line 1308
    .line 1309
    .line 1310
    new-instance v1, Lhp;

    .line 1311
    .line 1312
    invoke-direct {v1, v3}, Lhp;-><init>(Lg82;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v2, v2, Lg82;->r:Lj82;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    check-cast v2, Lgp;

    .line 1321
    .line 1322
    iget-object v2, v2, Lgp;->m:Ljb0;

    .line 1323
    .line 1324
    :try_start_3
    iget-object v4, v2, Ljb0;->o:Lmb0;

    .line 1325
    .line 1326
    iget-object v5, v2, Ljb0;->l:Ljava/lang/String;

    .line 1327
    .line 1328
    iget-wide v6, v2, Ljb0;->m:J

    .line 1329
    .line 1330
    invoke-virtual {v4, v6, v7, v5}, Lmb0;->i(JLjava/lang/String;)Ldd;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1334
    if-nez v2, :cond_38

    .line 1335
    .line 1336
    goto :goto_1c

    .line 1337
    :cond_38
    :try_start_4
    invoke-virtual {v1, v2}, Lhp;->c(Ldd;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v2}, Ldd;->c()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1c

    .line 1344
    :catch_2
    move-object v2, v15

    .line 1345
    :catch_3
    if-eqz v2, :cond_39

    .line 1346
    .line 1347
    :try_start_5
    invoke-virtual {v2}, Ldd;->a()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1348
    .line 1349
    .line 1350
    :catch_4
    :cond_39
    :goto_1c
    iget-object v0, v0, Lu32;->a:Lr32;

    .line 1351
    .line 1352
    iget-object v0, v0, Lr32;->p:Lgi0;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    return-object v3

    .line 1358
    :cond_3a
    iget-object v4, v2, Lg82;->r:Lj82;

    .line 1359
    .line 1360
    invoke-static {v4}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_3b
    invoke-virtual {v5}, Lg82;->i()Lf82;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    if-eqz v2, :cond_3c

    .line 1368
    .line 1369
    invoke-static {v2}, Lm23;->F(Lg82;)Lg82;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v14

    .line 1373
    goto :goto_1d

    .line 1374
    :cond_3c
    move-object v14, v15

    .line 1375
    :goto_1d
    const-string v6, "cacheResponse"

    .line 1376
    .line 1377
    invoke-static {v14, v6}, Lf82;->b(Lg82;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    iput-object v14, v4, Lf82;->j:Lg82;

    .line 1381
    .line 1382
    invoke-static {v5}, Lm23;->F(Lg82;)Lg82;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v5

    .line 1386
    const-string v6, "networkResponse"

    .line 1387
    .line 1388
    invoke-static {v5, v6}, Lf82;->b(Lg82;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    iput-object v5, v4, Lf82;->i:Lg82;

    .line 1392
    .line 1393
    invoke-virtual {v4}, Lf82;->a()Lg82;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    if-eqz v1, :cond_45

    .line 1398
    .line 1399
    invoke-static {v4}, Lky0;->a(Lg82;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    if-eqz v5, :cond_44

    .line 1404
    .line 1405
    invoke-static {v4, v3}, Lvi2;->u(Lg82;Lv12;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v5

    .line 1409
    if-eqz v5, :cond_44

    .line 1410
    .line 1411
    invoke-virtual {v4}, Lg82;->i()Lf82;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    iput-object v3, v5, Lf82;->a:Lv12;

    .line 1416
    .line 1417
    invoke-virtual {v5}, Lf82;->a()Lg82;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    iget-object v5, v3, Lg82;->l:Lv12;

    .line 1422
    .line 1423
    iget-object v6, v5, Lv12;->c:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v6, Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-static {v6}, Lcn0;->u(Ljava/lang/String;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v7

    .line 1431
    if-eqz v7, :cond_3e

    .line 1432
    .line 1433
    :try_start_6
    invoke-virtual {v1, v5}, Ljp;->b(Lv12;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1434
    .line 1435
    .line 1436
    :catch_5
    :cond_3d
    :goto_1e
    move-object v3, v15

    .line 1437
    goto :goto_1f

    .line 1438
    :cond_3e
    const-string v7, "GET"

    .line 1439
    .line 1440
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v6

    .line 1444
    if-nez v6, :cond_3f

    .line 1445
    .line 1446
    goto :goto_1e

    .line 1447
    :cond_3f
    iget-object v6, v3, Lg82;->q:Lgv0;

    .line 1448
    .line 1449
    invoke-static {v6}, Lle1;->L(Lgv0;)Ljava/util/Set;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    const-string v7, "*"

    .line 1454
    .line 1455
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v6

    .line 1459
    if-eqz v6, :cond_40

    .line 1460
    .line 1461
    goto :goto_1e

    .line 1462
    :cond_40
    new-instance v6, Lhp;

    .line 1463
    .line 1464
    invoke-direct {v6, v3}, Lhp;-><init>(Lg82;)V

    .line 1465
    .line 1466
    .line 1467
    :try_start_7
    iget-object v3, v1, Ljp;->l:Lmb0;

    .line 1468
    .line 1469
    iget-object v5, v5, Lv12;->b:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v5, Lly0;

    .line 1472
    .line 1473
    invoke-static {v5}, Lle1;->s(Lly0;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    sget-object v7, Lmb0;->E:Lm52;

    .line 1478
    .line 1479
    const-wide/16 v7, -0x1

    .line 1480
    .line 1481
    invoke-virtual {v3, v7, v8, v5}, Lmb0;->i(JLjava/lang/String;)Ldd;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1485
    if-nez v14, :cond_41

    .line 1486
    .line 1487
    goto :goto_1e

    .line 1488
    :cond_41
    :try_start_8
    invoke-virtual {v6, v14}, Lhp;->c(Ldd;)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v3, Lco;

    .line 1492
    .line 1493
    invoke-direct {v3, v1, v14}, Lco;-><init>(Ljp;Ldd;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1494
    .line 1495
    .line 1496
    goto :goto_1f

    .line 1497
    :catch_6
    move-object v14, v15

    .line 1498
    :catch_7
    if-eqz v14, :cond_3d

    .line 1499
    .line 1500
    :try_start_9
    invoke-virtual {v14}, Ldd;->a()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1501
    .line 1502
    .line 1503
    goto :goto_1e

    .line 1504
    :goto_1f
    if-nez v3, :cond_42

    .line 1505
    .line 1506
    goto :goto_20

    .line 1507
    :cond_42
    iget-object v1, v3, Lco;->o:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v1, Lip;

    .line 1510
    .line 1511
    iget-object v5, v4, Lg82;->r:Lj82;

    .line 1512
    .line 1513
    invoke-virtual {v5}, Lj82;->p()Lsn;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    new-instance v6, Lm32;

    .line 1521
    .line 1522
    invoke-direct {v6, v1}, Lm32;-><init>(Lbl2;)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v1, Lpp;

    .line 1526
    .line 1527
    invoke-direct {v1, v5, v3, v6}, Lpp;-><init>(Lsn;Lco;Lm32;)V

    .line 1528
    .line 1529
    .line 1530
    const-string v3, "Content-Type"

    .line 1531
    .line 1532
    invoke-static {v4, v3}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    iget-object v5, v4, Lg82;->r:Lj82;

    .line 1537
    .line 1538
    invoke-virtual {v5}, Lj82;->i()J

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v5

    .line 1542
    invoke-virtual {v4}, Lg82;->i()Lf82;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v4

    .line 1546
    new-instance v7, Lv32;

    .line 1547
    .line 1548
    new-instance v8, Ln32;

    .line 1549
    .line 1550
    invoke-direct {v8, v1}, Ln32;-><init>(Ltm2;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-direct {v7, v3, v5, v6, v8}, Lv32;-><init>(Ljava/lang/String;JLn32;)V

    .line 1554
    .line 1555
    .line 1556
    iput-object v7, v4, Lf82;->g:Lj82;

    .line 1557
    .line 1558
    invoke-virtual {v4}, Lf82;->a()Lg82;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    :goto_20
    if-eqz v2, :cond_43

    .line 1563
    .line 1564
    iget-object v0, v0, Lu32;->a:Lr32;

    .line 1565
    .line 1566
    iget-object v0, v0, Lr32;->p:Lgi0;

    .line 1567
    .line 1568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    :cond_43
    return-object v4

    .line 1572
    :cond_44
    iget-object v0, v3, Lv12;->c:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v0, Ljava/lang/String;

    .line 1575
    .line 1576
    invoke-static {v0}, Lcn0;->u(Ljava/lang/String;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    if-eqz v0, :cond_45

    .line 1581
    .line 1582
    :try_start_a
    invoke-virtual {v1, v3}, Ljp;->b(Lv12;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 1583
    .line 1584
    .line 1585
    :catch_8
    :cond_45
    return-object v4

    .line 1586
    :catchall_0
    move-exception v0

    .line 1587
    if-eqz v14, :cond_46

    .line 1588
    .line 1589
    iget-object v1, v14, Lg82;->r:Lj82;

    .line 1590
    .line 1591
    invoke-static {v1}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 1592
    .line 1593
    .line 1594
    :cond_46
    throw v0
.end method

.method private final d(Lu32;)Lg82;
    .locals 8

    .line 1
    iget-object p0, p1, Lu32;->a:Lr32;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lr32;->B:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lr32;->y:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lr32;->x:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lr32;->A:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lr32;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    iget-object v0, p0, Lr32;->t:Lqi0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lqi0;->i()Ls32;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lr32;->l:Lwp1;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v3, p1, Lu32;->g:I

    .line 43
    .line 44
    iget-object v4, v1, Ls32;->h:Lpf;

    .line 45
    .line 46
    iget-object v5, v1, Ls32;->j:Lay0;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    new-instance v3, Lby0;

    .line 51
    .line 52
    invoke-direct {v3, v2, v1, p1, v5}, Lby0;-><init>(Lwp1;Ls32;Lu32;Lay0;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v5, v1, Ls32;->e:Ljava/net/Socket;

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v4, Lpf;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ln32;

    .line 64
    .line 65
    iget-object v5, v5, Ln32;->l:Ltm2;

    .line 66
    .line 67
    invoke-interface {v5}, Ltm2;->f()Lxv2;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    int-to-long v6, v3

    .line 72
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-virtual {v5, v6, v7, v3}, Lxv2;->g(JLjava/util/concurrent/TimeUnit;)Lxv2;

    .line 75
    .line 76
    .line 77
    iget-object v5, v4, Lpf;->o:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lm32;

    .line 80
    .line 81
    iget-object v5, v5, Lm32;->l:Lbl2;

    .line 82
    .line 83
    invoke-interface {v5}, Lbl2;->f()Lxv2;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-short v6, p1, Lu32;->h:S

    .line 88
    .line 89
    int-to-long v6, v6

    .line 90
    invoke-virtual {v5, v6, v7, v3}, Lxv2;->g(JLjava/util/concurrent/TimeUnit;)Lxv2;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lox0;

    .line 94
    .line 95
    invoke-direct {v3, v2, v1, v4}, Lox0;-><init>(Lwp1;Loi0;Lpf;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    new-instance v1, Ldd;

    .line 99
    .line 100
    invoke-direct {v1, p0, v0, v3}, Ldd;-><init>(Lr32;Lqi0;Lpi0;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lr32;->w:Ldd;

    .line 104
    .line 105
    iput-object v1, p0, Lr32;->D:Ldd;

    .line 106
    .line 107
    monitor-enter p0

    .line 108
    const/4 v0, 0x1

    .line 109
    :try_start_1
    iput-boolean v0, p0, Lr32;->x:Z

    .line 110
    .line 111
    iput-boolean v0, p0, Lr32;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    monitor-exit p0

    .line 114
    iget-boolean p0, p0, Lr32;->C:Z

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    if-nez p0, :cond_1

    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    const v2, 0x1ffffd

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p0, v1, v0, v2}, Lu32;->a(Lu32;ILdd;Lv12;I)Lu32;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p1, p1, Lu32;->e:Lv12;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lu32;->b(Lv12;)Lg82;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_1
    const-string p0, "Canceled"

    .line 135
    .line 136
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    monitor-exit p0

    .line 142
    throw p1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v0, "Check failed."

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_3
    const-string p1, "released"

    .line 154
    .line 155
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    :goto_1
    monitor-exit p0

    .line 162
    throw p1
.end method

.method public static e(Ljava/io/IOException;Lr32;Lu32;Lv12;)Z
    .locals 0

    .line 1
    instance-of p3, p0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 2
    .line 3
    iget-boolean p2, p2, Lu32;->r:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 9
    .line 10
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 25
    .line 26
    if-eqz p0, :cond_7

    .line 27
    .line 28
    if-eqz p3, :cond_7

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_5
    :goto_0
    iget-object p0, p1, Lr32;->D:Ldd;

    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    iget-boolean p0, p0, Ldd;->m:Z

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    if-ne p0, p2, :cond_7

    .line 57
    .line 58
    iget-object p0, p1, Lr32;->t:Lqi0;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lqi0;->p()Lw32;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p1, p1, Lr32;->D:Ldd;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1}, Ldd;->f()Ls32;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const/4 p1, 0x0

    .line 77
    :goto_1
    invoke-virtual {p0, p1}, Lw32;->a(Ls32;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    return p2

    .line 84
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public static f(Lg82;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0
.end method


# virtual methods
.method public final a(Lu32;)Lg82;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lxp;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lu32;->e:Lv12;

    .line 11
    .line 12
    iget-object v2, v1, Lu32;->a:Lr32;

    .line 13
    .line 14
    sget-object v6, Lwg0;->l:Lwg0;

    .line 15
    .line 16
    move-object v7, v6

    .line 17
    const/16 v20, 0x0

    .line 18
    .line 19
    const/16 v21, 0x0

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v8, v2, Lr32;->w:Ldd;

    .line 24
    .line 25
    if-nez v8, :cond_b

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-boolean v8, v2, Lr32;->y:Z

    .line 29
    .line 30
    if-nez v8, :cond_a

    .line 31
    .line 32
    iget-boolean v8, v2, Lr32;->x:Z

    .line 33
    .line 34
    if-nez v8, :cond_9

    .line 35
    .line 36
    iget-boolean v8, v2, Lr32;->A:Z

    .line 37
    .line 38
    if-nez v8, :cond_9

    .line 39
    .line 40
    iget-boolean v8, v2, Lr32;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    .line 42
    if-nez v8, :cond_9

    .line 43
    .line 44
    monitor-exit v2

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Lw32;

    .line 48
    .line 49
    iget-object v8, v2, Lr32;->l:Lwp1;

    .line 50
    .line 51
    move-object v9, v7

    .line 52
    iget-object v7, v8, Lwp1;->E:Lfu2;

    .line 53
    .line 54
    iget-object v10, v1, Lu32;->l:Lqf1;

    .line 55
    .line 56
    iget-object v10, v10, Lqf1;->l:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Lt32;

    .line 59
    .line 60
    move-object v11, v9

    .line 61
    iget v9, v1, Lu32;->g:I

    .line 62
    .line 63
    move-object v12, v10

    .line 64
    iget-short v10, v1, Lu32;->h:S

    .line 65
    .line 66
    move-object v13, v11

    .line 67
    iget v11, v1, Lu32;->f:I

    .line 68
    .line 69
    move-object v14, v13

    .line 70
    iget v13, v8, Lwp1;->A:I

    .line 71
    .line 72
    move-object v15, v14

    .line 73
    iget-boolean v14, v1, Lu32;->r:Z

    .line 74
    .line 75
    iget-boolean v8, v8, Lwp1;->f:Z

    .line 76
    .line 77
    iget-object v4, v6, Lv12;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lly0;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lly0;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-eqz v16, :cond_0

    .line 89
    .line 90
    iget-object v3, v1, Lu32;->t:Ljavax/net/ssl/SSLSocketFactory;

    .line 91
    .line 92
    iget-object v5, v1, Lu32;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    move-object/from16 p0, v0

    .line 95
    .line 96
    iget-object v0, v1, Lu32;->k:Lfr;

    .line 97
    .line 98
    move-object/from16 v30, v0

    .line 99
    .line 100
    move-object/from16 v28, v3

    .line 101
    .line 102
    move-object/from16 v29, v5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    move-object/from16 p0, v0

    .line 106
    .line 107
    const/16 v28, 0x0

    .line 108
    .line 109
    const/16 v29, 0x0

    .line 110
    .line 111
    const/16 v30, 0x0

    .line 112
    .line 113
    :goto_2
    new-instance v16, Lx4;

    .line 114
    .line 115
    iget-object v0, v4, Lly0;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget v3, v4, Lly0;->e:I

    .line 118
    .line 119
    iget-object v4, v1, Lu32;->n:Ldc0;

    .line 120
    .line 121
    iget-object v5, v1, Lu32;->s:Ljavax/net/SocketFactory;

    .line 122
    .line 123
    move-object/from16 v24, v0

    .line 124
    .line 125
    iget-object v0, v1, Lu32;->p:Lmf0;

    .line 126
    .line 127
    move-object/from16 v31, v0

    .line 128
    .line 129
    iget-object v0, v1, Lu32;->a:Lr32;

    .line 130
    .line 131
    iget-object v0, v0, Lr32;->l:Lwp1;

    .line 132
    .line 133
    move/from16 v25, v3

    .line 134
    .line 135
    iget-object v3, v0, Lwp1;->s:Ljava/util/List;

    .line 136
    .line 137
    iget-object v0, v0, Lwp1;->r:Ljava/util/List;

    .line 138
    .line 139
    move-object/from16 v33, v0

    .line 140
    .line 141
    iget-object v0, v1, Lu32;->q:Ljava/net/ProxySelector;

    .line 142
    .line 143
    move-object/from16 v34, v0

    .line 144
    .line 145
    move-object/from16 v32, v3

    .line 146
    .line 147
    move-object/from16 v26, v4

    .line 148
    .line 149
    move-object/from16 v27, v5

    .line 150
    .line 151
    move-object/from16 v23, v16

    .line 152
    .line 153
    invoke-direct/range {v23 .. v34}, Lx4;-><init>(Ljava/lang/String;ILdc0;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lfr;Lmf0;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v2, Lr32;->l:Lwp1;

    .line 157
    .line 158
    iget-object v0, v0, Lwp1;->D:Lwh1;

    .line 159
    .line 160
    move-object v3, v15

    .line 161
    move v15, v8

    .line 162
    move-object v8, v12

    .line 163
    move v12, v9

    .line 164
    move-object/from16 v17, v0

    .line 165
    .line 166
    move-object/from16 v18, v2

    .line 167
    .line 168
    move-object/from16 v19, v6

    .line 169
    .line 170
    move-object/from16 v6, p0

    .line 171
    .line 172
    invoke-direct/range {v6 .. v19}, Lw32;-><init>(Lfu2;Lt32;IIIIIZZLx4;Lwh1;Lr32;Lv12;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v6

    .line 176
    move-object/from16 v6, v19

    .line 177
    .line 178
    iget-object v4, v2, Lr32;->l:Lwp1;

    .line 179
    .line 180
    iget-boolean v5, v4, Lwp1;->f:Z

    .line 181
    .line 182
    if-eqz v5, :cond_1

    .line 183
    .line 184
    new-instance v5, Lkl0;

    .line 185
    .line 186
    iget-object v4, v4, Lwp1;->E:Lfu2;

    .line 187
    .line 188
    invoke-direct {v5, v0, v4}, Lkl0;-><init>(Lw32;Lfu2;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_1
    new-instance v5, Lwh1;

    .line 193
    .line 194
    const/16 v4, 0x11

    .line 195
    .line 196
    invoke-direct {v5, v0, v4}, Lwh1;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iput-object v5, v2, Lr32;->t:Lqi0;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_2
    move-object v3, v7

    .line 203
    :goto_4
    :try_start_1
    iget-boolean v0, v2, Lr32;->C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    :try_start_2
    invoke-virtual {v1, v6}, Lu32;->b(Lv12;)Lg82;

    .line 208
    .line 209
    .line 210
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    :try_start_3
    invoke-virtual {v0}, Lg82;->i()Lf82;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v6, v0, Lf82;->a:Lv12;

    .line 216
    .line 217
    if-eqz v20, :cond_3

    .line 218
    .line 219
    invoke-static/range {v20 .. v20}, Lm23;->F(Lg82;)Lg82;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    goto :goto_5

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    const/4 v3, 0x1

    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_3
    const/4 v4, 0x0

    .line 229
    :goto_5
    iput-object v4, v0, Lf82;->k:Lg82;

    .line 230
    .line 231
    invoke-virtual {v0}, Lf82;->a()Lg82;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v4, v2, Lr32;->w:Ldd;

    .line 236
    .line 237
    invoke-static {v0, v4, v1}, Lxp;->b(Lg82;Ldd;Lu32;)Lv12;

    .line 238
    .line 239
    .line 240
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    if-nez v6, :cond_4

    .line 242
    .line 243
    :try_start_4
    iget-object v1, v2, Lr32;->p:Lgi0;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 246
    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-virtual {v2, v1}, Lr32;->f(Z)V

    .line 250
    .line 251
    .line 252
    move-object v4, v0

    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :catchall_1
    move-exception v0

    .line 256
    const/4 v3, 0x0

    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_4
    :try_start_5
    iget-object v4, v0, Lg82;->r:Lj82;

    .line 260
    .line 261
    invoke-static {v4}, Lfa3;->b(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 262
    .line 263
    .line 264
    add-int/lit8 v4, v21, 0x1

    .line 265
    .line 266
    iget-object v5, v2, Lr32;->p:Lgi0;

    .line 267
    .line 268
    const/16 v7, 0x14

    .line 269
    .line 270
    if-gt v4, v7, :cond_5

    .line 271
    .line 272
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 273
    .line 274
    .line 275
    const/4 v5, 0x1

    .line 276
    invoke-virtual {v2, v5}, Lr32;->f(Z)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v20, v0

    .line 280
    .line 281
    move-object v7, v3

    .line 282
    move/from16 v21, v4

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_5
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v0, Ljava/net/ProtocolException;

    .line 290
    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v3, "Too many follow-up requests: "

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :catch_0
    move-exception v0

    .line 313
    invoke-static {v0, v2, v1, v6}, Lxp;->e(Ljava/io/IOException;Lr32;Lu32;Lv12;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iget-object v5, v2, Lr32;->p:Lgi0;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    if-nez v4, :cond_7

    .line 323
    .line 324
    sget-object v1, Lfa3;->a:[B

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_6

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/Exception;

    .line 341
    .line 342
    invoke-static {v0, v3}, Lvi2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_6
    throw v0

    .line 347
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    const/4 v5, 0x1

    .line 354
    add-int/2addr v4, v5

    .line 355
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v5}, Lr32;->f(Z)V

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_8
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 371
    .line 372
    const-string v1, "Canceled"

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 378
    :goto_7
    invoke-virtual {v2, v3}, Lr32;->f(Z)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    goto :goto_8

    .line 384
    :cond_9
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    const-string v1, "Check failed."

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_a
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 393
    .line 394
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 400
    :goto_8
    monitor-exit v2

    .line 401
    throw v0

    .line 402
    :cond_b
    const-string v0, "Check failed."

    .line 403
    .line 404
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    :goto_9
    return-object v4

    .line 409
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxp;->c(Lu32;)Lg82;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_1
    const-string v0, "Content-Encoding"

    .line 415
    .line 416
    const-string v2, "User-Agent"

    .line 417
    .line 418
    const-string v3, "gzip"

    .line 419
    .line 420
    const-string v4, "Accept-Encoding"

    .line 421
    .line 422
    const-string v5, "Connection"

    .line 423
    .line 424
    const-string v6, "Host"

    .line 425
    .line 426
    const-string v7, "Transfer-Encoding"

    .line 427
    .line 428
    const-string v8, "Content-Type"

    .line 429
    .line 430
    const-string v9, "Content-Length"

    .line 431
    .line 432
    iget-object v10, v1, Lu32;->m:Lmf0;

    .line 433
    .line 434
    iget-object v11, v1, Lu32;->e:Lv12;

    .line 435
    .line 436
    invoke-virtual {v11}, Lv12;->m()Lmf;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    iget-object v13, v11, Lv12;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v13, Lly0;

    .line 443
    .line 444
    iget-object v14, v11, Lv12;->d:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v14, Lgv0;

    .line 447
    .line 448
    iget-object v11, v11, Lv12;->e:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v11, Lw62;

    .line 451
    .line 452
    move-object v15, v10

    .line 453
    move-object/from16 p0, v11

    .line 454
    .line 455
    const-wide/16 v16, -0x1

    .line 456
    .line 457
    if-eqz p0, :cond_e

    .line 458
    .line 459
    invoke-virtual/range {p0 .. p0}, Lw62;->b()Lmh1;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    if-eqz v10, :cond_c

    .line 464
    .line 465
    iget-object v10, v10, Lmh1;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v12, v8, v10}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lw62;->a()J

    .line 471
    .line 472
    .line 473
    move-result-wide v10

    .line 474
    cmp-long v18, v10, v16

    .line 475
    .line 476
    if-eqz v18, :cond_d

    .line 477
    .line 478
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    invoke-virtual {v12, v9, v10}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v10, v12, Lmf;->n:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v10, Lfh0;

    .line 488
    .line 489
    invoke-virtual {v10, v7}, Lfh0;->m(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_d
    const-string v10, "chunked"

    .line 494
    .line 495
    invoke-virtual {v12, v7, v10}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget-object v7, v12, Lmf;->n:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v7, Lfh0;

    .line 501
    .line 502
    invoke-virtual {v7, v9}, Lfh0;->m(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_e
    :goto_a
    invoke-virtual {v14, v6}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-nez v7, :cond_f

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    invoke-static {v13, v7}, Lha3;->i(Lly0;Z)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v12, v6, v10}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_f
    invoke-virtual {v14, v5}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-nez v6, :cond_10

    .line 524
    .line 525
    const-string v6, "Keep-Alive"

    .line 526
    .line 527
    invoke-virtual {v12, v5, v6}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_10
    invoke-virtual {v14, v4}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    if-nez v5, :cond_11

    .line 535
    .line 536
    const-string v5, "Range"

    .line 537
    .line 538
    invoke-virtual {v14, v5}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-nez v5, :cond_11

    .line 543
    .line 544
    invoke-virtual {v12, v4, v3}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const/16 v22, 0x1

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_11
    const/16 v22, 0x0

    .line 551
    .line 552
    :goto_b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14, v2}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    if-nez v4, :cond_12

    .line 563
    .line 564
    const-string v4, "okhttp/5.5.0"

    .line 565
    .line 566
    invoke-virtual {v12, v2, v4}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_12
    new-instance v2, Lv12;

    .line 570
    .line 571
    invoke-direct {v2, v12}, Lv12;-><init>(Lmf;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v2}, Lu32;->b(Lv12;)Lg82;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-object v4, v1, Lg82;->q:Lgv0;

    .line 579
    .line 580
    iget-object v5, v2, Lv12;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v5, Lly0;

    .line 583
    .line 584
    sget v6, Lky0;->a:I

    .line 585
    .line 586
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v6, Lmf0;->n:Lmf0;

    .line 593
    .line 594
    if-ne v15, v6, :cond_13

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_13
    sget-object v6, Lc00;->k:Ljava/util/regex/Pattern;

    .line 598
    .line 599
    invoke-static {v5, v4}, Lxr1;->z(Lly0;Lgv0;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    :goto_c
    invoke-virtual {v1}, Lg82;->i()Lf82;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    iput-object v2, v5, Lf82;->a:Lv12;

    .line 611
    .line 612
    if-eqz v22, :cond_14

    .line 613
    .line 614
    invoke-static {v1, v0}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_14

    .line 623
    .line 624
    invoke-static {v1}, Lky0;->a(Lg82;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_14

    .line 629
    .line 630
    iget-object v2, v1, Lg82;->r:Lj82;

    .line 631
    .line 632
    new-instance v3, Lju0;

    .line 633
    .line 634
    invoke-virtual {v2}, Lj82;->p()Lsn;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-direct {v3, v2}, Lju0;-><init>(Lsn;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v4}, Ldh;->m(Lgv0;)Lfh0;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2, v0}, Lfh0;->m(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v9}, Lfh0;->m(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v2}, Ldh;->k(Lfh0;)Lgv0;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0}, Ldh;->m(Lgv0;)Lfh0;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    iput-object v0, v5, Lf82;->f:Lfh0;

    .line 660
    .line 661
    invoke-static {v1, v8}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v1, Lv32;

    .line 666
    .line 667
    new-instance v2, Ln32;

    .line 668
    .line 669
    invoke-direct {v2, v3}, Ln32;-><init>(Ltm2;)V

    .line 670
    .line 671
    .line 672
    move-wide/from16 v3, v16

    .line 673
    .line 674
    invoke-direct {v1, v0, v3, v4, v2}, Lv32;-><init>(Ljava/lang/String;JLn32;)V

    .line 675
    .line 676
    .line 677
    iput-object v1, v5, Lf82;->g:Lj82;

    .line 678
    .line 679
    :cond_14
    invoke-virtual {v5}, Lf82;->a()Lg82;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lxp;->d(Lu32;)Lg82;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_3
    const-string v2, "close"

    .line 690
    .line 691
    const-string v3, "upgrade"

    .line 692
    .line 693
    const-string v4, "Connection"

    .line 694
    .line 695
    iget-object v6, v1, Lu32;->d:Ldd;

    .line 696
    .line 697
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget-object v1, v1, Lu32;->e:Lv12;

    .line 701
    .line 702
    iget-object v0, v1, Lv12;->e:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lw62;

    .line 705
    .line 706
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 707
    .line 708
    .line 709
    move-result-wide v12

    .line 710
    iget-object v5, v1, Lv12;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v5, Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v5}, Lcn0;->y(Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_15

    .line 719
    .line 720
    if-eqz v0, :cond_15

    .line 721
    .line 722
    const/4 v5, 0x1

    .line 723
    goto :goto_d

    .line 724
    :cond_15
    const/4 v5, 0x0

    .line 725
    :goto_d
    iget-object v7, v1, Lv12;->d:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v7, Lgv0;

    .line 728
    .line 729
    invoke-virtual {v7, v4}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v14

    .line 737
    :try_start_a
    iget-object v7, v6, Ldd;->n:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v7, Lr32;

    .line 740
    .line 741
    iget-object v7, v7, Lr32;->p:Lgi0;

    .line 742
    .line 743
    iget-object v8, v6, Ldd;->n:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v8, Lr32;

    .line 746
    .line 747
    invoke-virtual {v7, v8}, Lgi0;->d(Lr32;)V

    .line 748
    .line 749
    .line 750
    iget-object v7, v6, Ldd;->p:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v7, Lpi0;

    .line 753
    .line 754
    invoke-interface {v7, v1}, Lpi0;->a(Lv12;)V

    .line 755
    .line 756
    .line 757
    iget-object v7, v6, Ldd;->n:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v7, Lr32;

    .line 760
    .line 761
    iget-object v7, v7, Lr32;->p:Lgi0;

    .line 762
    .line 763
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 764
    .line 765
    .line 766
    if-eqz v5, :cond_1a

    .line 767
    .line 768
    :try_start_b
    const-string v5, "100-continue"

    .line 769
    .line 770
    const-string v7, "Expect"

    .line 771
    .line 772
    iget-object v8, v1, Lv12;->d:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v8, Lgv0;

    .line 775
    .line 776
    invoke-virtual {v8, v7}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v5
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 784
    if-eqz v5, :cond_16

    .line 785
    .line 786
    :try_start_c
    iget-object v5, v6, Ldd;->p:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v5, Lpi0;

    .line 789
    .line 790
    invoke-interface {v5}, Lpi0;->f()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 791
    .line 792
    .line 793
    const/4 v15, 0x1

    .line 794
    :try_start_d
    invoke-virtual {v6, v15}, Ldd;->n(Z)Lf82;

    .line 795
    .line 796
    .line 797
    move-result-object v5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 798
    :try_start_e
    iget-object v7, v6, Ldd;->n:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v7, Lr32;

    .line 801
    .line 802
    iget-object v7, v7, Lr32;->p:Lgi0;

    .line 803
    .line 804
    iget-object v8, v6, Ldd;->n:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v8, Lr32;

    .line 807
    .line 808
    invoke-virtual {v7, v8}, Lgi0;->f(Lr32;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 809
    .line 810
    .line 811
    move-object/from16 v16, v5

    .line 812
    .line 813
    const/16 v17, 0x0

    .line 814
    .line 815
    goto :goto_f

    .line 816
    :catch_1
    move-exception v0

    .line 817
    move-object/from16 v16, v5

    .line 818
    .line 819
    move v5, v15

    .line 820
    goto/16 :goto_13

    .line 821
    .line 822
    :catch_2
    move-exception v0

    .line 823
    :goto_e
    move v5, v15

    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    goto/16 :goto_13

    .line 827
    .line 828
    :catch_3
    move-exception v0

    .line 829
    const/4 v15, 0x1

    .line 830
    :try_start_f
    iget-object v5, v6, Ldd;->n:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v5, Lr32;

    .line 833
    .line 834
    iget-object v5, v5, Lr32;->p:Lgi0;

    .line 835
    .line 836
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v6, v0}, Ldd;->q(Ljava/io/IOException;)V

    .line 840
    .line 841
    .line 842
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    .line 843
    :cond_16
    const/4 v15, 0x1

    .line 844
    move/from16 v17, v15

    .line 845
    .line 846
    const/16 v16, 0x0

    .line 847
    .line 848
    :goto_f
    if-nez v16, :cond_17

    .line 849
    .line 850
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    iget-object v5, v1, Lv12;->e:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v5, Lw62;

    .line 856
    .line 857
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5}, Lw62;->a()J

    .line 861
    .line 862
    .line 863
    move-result-wide v8

    .line 864
    iget-object v5, v6, Ldd;->n:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v5, Lr32;

    .line 867
    .line 868
    iget-object v5, v5, Lr32;->p:Lgi0;

    .line 869
    .line 870
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iget-object v5, v6, Ldd;->p:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v5, Lpi0;

    .line 876
    .line 877
    invoke-interface {v5, v1, v8, v9}, Lpi0;->b(Lv12;J)Lbl2;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    new-instance v5, Lmi0;

    .line 882
    .line 883
    const/4 v10, 0x0

    .line 884
    invoke-direct/range {v5 .. v10}, Lmi0;-><init>(Ldd;Lbl2;JZ)V

    .line 885
    .line 886
    .line 887
    new-instance v7, Lm32;

    .line 888
    .line 889
    invoke-direct {v7, v5}, Lm32;-><init>(Lbl2;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v7}, Lw62;->d(Lm32;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v7}, Lm32;->close()V

    .line 896
    .line 897
    .line 898
    goto :goto_11

    .line 899
    :catch_4
    move-exception v0

    .line 900
    move/from16 v5, v17

    .line 901
    .line 902
    goto :goto_13

    .line 903
    :cond_17
    iget-object v0, v6, Ldd;->n:Ljava/lang/Object;

    .line 904
    .line 905
    move-object v5, v0

    .line 906
    check-cast v5, Lr32;

    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    const/4 v10, 0x0

    .line 910
    const/4 v11, 0x0

    .line 911
    const/4 v7, 0x1

    .line 912
    const/4 v8, 0x0

    .line 913
    invoke-virtual/range {v5 .. v11}, Lr32;->h(Ldd;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v6}, Ldd;->f()Ls32;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    iget-object v0, v0, Ls32;->j:Lay0;

    .line 921
    .line 922
    if-eqz v0, :cond_18

    .line 923
    .line 924
    move v0, v15

    .line 925
    goto :goto_10

    .line 926
    :cond_18
    const/4 v0, 0x0

    .line 927
    :goto_10
    if-nez v0, :cond_19

    .line 928
    .line 929
    iget-object v0, v6, Ldd;->p:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lpi0;

    .line 932
    .line 933
    invoke-interface {v0}, Lpi0;->h()Loi0;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-interface {v0}, Loi0;->g()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4

    .line 938
    .line 939
    .line 940
    :cond_19
    :goto_11
    move/from16 v5, v17

    .line 941
    .line 942
    goto :goto_12

    .line 943
    :catch_5
    move-exception v0

    .line 944
    const/4 v15, 0x1

    .line 945
    goto :goto_e

    .line 946
    :cond_1a
    const/4 v15, 0x1

    .line 947
    :try_start_11
    iget-object v0, v6, Ldd;->n:Ljava/lang/Object;

    .line 948
    .line 949
    move-object v5, v0

    .line 950
    check-cast v5, Lr32;

    .line 951
    .line 952
    const/4 v9, 0x0

    .line 953
    const/4 v10, 0x0

    .line 954
    const/4 v11, 0x0

    .line 955
    const/4 v7, 0x1

    .line 956
    const/4 v8, 0x0

    .line 957
    invoke-virtual/range {v5 .. v11}, Lr32;->h(Ldd;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 958
    .line 959
    .line 960
    move v5, v15

    .line 961
    const/16 v16, 0x0

    .line 962
    .line 963
    :goto_12
    :try_start_12
    iget-object v0, v6, Ldd;->p:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lpi0;

    .line 966
    .line 967
    invoke-interface {v0}, Lpi0;->d()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    .line 968
    .line 969
    .line 970
    const/4 v7, 0x0

    .line 971
    goto :goto_14

    .line 972
    :catch_6
    move-exception v0

    .line 973
    :try_start_13
    iget-object v7, v6, Ldd;->n:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v7, Lr32;

    .line 976
    .line 977
    iget-object v7, v7, Lr32;->p:Lgi0;

    .line 978
    .line 979
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v6, v0}, Ldd;->q(Ljava/io/IOException;)V

    .line 983
    .line 984
    .line 985
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7

    .line 986
    :catch_7
    move-exception v0

    .line 987
    goto :goto_13

    .line 988
    :catch_8
    move-exception v0

    .line 989
    const/4 v15, 0x1

    .line 990
    :try_start_14
    iget-object v5, v6, Ldd;->n:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v5, Lr32;

    .line 993
    .line 994
    iget-object v5, v5, Lr32;->p:Lgi0;

    .line 995
    .line 996
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6, v0}, Ldd;->q(Ljava/io/IOException;)V

    .line 1000
    .line 1001
    .line 1002
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2

    .line 1003
    :goto_13
    instance-of v7, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 1004
    .line 1005
    if-nez v7, :cond_2c

    .line 1006
    .line 1007
    iget-boolean v7, v6, Ldd;->m:Z

    .line 1008
    .line 1009
    if-eqz v7, :cond_2b

    .line 1010
    .line 1011
    move-object v7, v0

    .line 1012
    :goto_14
    if-nez v16, :cond_1b

    .line 1013
    .line 1014
    const/4 v8, 0x0

    .line 1015
    :try_start_15
    invoke-virtual {v6, v8}, Ldd;->n(Z)Lf82;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v16

    .line 1019
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    if-eqz v5, :cond_1b

    .line 1023
    .line 1024
    iget-object v0, v6, Ldd;->n:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lr32;

    .line 1027
    .line 1028
    iget-object v0, v0, Lr32;->p:Lgi0;

    .line 1029
    .line 1030
    iget-object v5, v6, Ldd;->n:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v5, Lr32;

    .line 1033
    .line 1034
    invoke-virtual {v0, v5}, Lgi0;->f(Lr32;)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v0, v16

    .line 1038
    .line 1039
    const/4 v5, 0x0

    .line 1040
    goto :goto_15

    .line 1041
    :cond_1b
    move-object/from16 v0, v16

    .line 1042
    .line 1043
    goto :goto_15

    .line 1044
    :catch_9
    move-exception v0

    .line 1045
    goto/16 :goto_1e

    .line 1046
    .line 1047
    :goto_15
    iput-object v1, v0, Lf82;->a:Lv12;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Ldd;->f()Ls32;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    iget-object v8, v8, Ls32;->f:Lzu0;

    .line 1054
    .line 1055
    iput-object v8, v0, Lf82;->e:Lzu0;

    .line 1056
    .line 1057
    iput-wide v12, v0, Lf82;->l:J

    .line 1058
    .line 1059
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v8

    .line 1063
    iput-wide v8, v0, Lf82;->m:J

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lf82;->a()Lg82;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    iget v8, v0, Lg82;->o:I

    .line 1070
    .line 1071
    :goto_16
    const/16 v9, 0x64

    .line 1072
    .line 1073
    if-ne v8, v9, :cond_1c

    .line 1074
    .line 1075
    :goto_17
    const/4 v9, 0x0

    .line 1076
    goto :goto_18

    .line 1077
    :cond_1c
    const/16 v9, 0x66

    .line 1078
    .line 1079
    if-gt v9, v8, :cond_1e

    .line 1080
    .line 1081
    const/16 v9, 0xc8

    .line 1082
    .line 1083
    if-ge v8, v9, :cond_1e

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :goto_18
    invoke-virtual {v6, v9}, Ldd;->n(Z)Lf82;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    if-eqz v5, :cond_1d

    .line 1094
    .line 1095
    iget-object v8, v6, Ldd;->n:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v8, Lr32;

    .line 1098
    .line 1099
    iget-object v8, v8, Lr32;->p:Lgi0;

    .line 1100
    .line 1101
    iget-object v10, v6, Ldd;->n:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v10, Lr32;

    .line 1104
    .line 1105
    invoke-virtual {v8, v10}, Lgi0;->f(Lr32;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_1d
    iput-object v1, v0, Lf82;->a:Lv12;

    .line 1109
    .line 1110
    invoke-virtual {v6}, Ldd;->f()Ls32;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    iget-object v8, v8, Ls32;->f:Lzu0;

    .line 1115
    .line 1116
    iput-object v8, v0, Lf82;->e:Lzu0;

    .line 1117
    .line 1118
    iput-wide v12, v0, Lf82;->l:J

    .line 1119
    .line 1120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v10

    .line 1124
    iput-wide v10, v0, Lf82;->m:J

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lf82;->a()Lg82;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    iget v8, v0, Lg82;->o:I

    .line 1131
    .line 1132
    goto :goto_16

    .line 1133
    :cond_1e
    const/4 v9, 0x0

    .line 1134
    iget-object v1, v6, Ldd;->n:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v1, Lr32;

    .line 1137
    .line 1138
    iget-object v1, v1, Lr32;->p:Lgi0;

    .line 1139
    .line 1140
    iget-object v5, v6, Ldd;->n:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v5, Lr32;

    .line 1143
    .line 1144
    invoke-virtual {v1, v5, v0}, Lgi0;->e(Lr32;Lg82;)V

    .line 1145
    .line 1146
    .line 1147
    const/16 v1, 0x65

    .line 1148
    .line 1149
    if-ne v8, v1, :cond_1f

    .line 1150
    .line 1151
    move v1, v15

    .line 1152
    goto :goto_19

    .line 1153
    :cond_1f
    move v1, v9

    .line 1154
    :goto_19
    if-eqz v1, :cond_22

    .line 1155
    .line 1156
    invoke-virtual {v6}, Ldd;->f()Ls32;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    iget-object v5, v5, Ls32;->j:Lay0;

    .line 1161
    .line 1162
    if-eqz v5, :cond_20

    .line 1163
    .line 1164
    move v5, v15

    .line 1165
    goto :goto_1a

    .line 1166
    :cond_20
    move v5, v9

    .line 1167
    :goto_1a
    if-nez v5, :cond_21

    .line 1168
    .line 1169
    goto :goto_1b

    .line 1170
    :cond_21
    new-instance v0, Ljava/net/ProtocolException;

    .line 1171
    .line 1172
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 1173
    .line 1174
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v0

    .line 1178
    :cond_22
    :goto_1b
    if-eqz v1, :cond_23

    .line 1179
    .line 1180
    invoke-static {v0, v4}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    if-eqz v1, :cond_23

    .line 1189
    .line 1190
    move v3, v15

    .line 1191
    goto :goto_1c

    .line 1192
    :cond_23
    move v3, v9

    .line 1193
    :goto_1c
    if-eqz v14, :cond_24

    .line 1194
    .line 1195
    if-eqz v3, :cond_24

    .line 1196
    .line 1197
    invoke-virtual {v0}, Lg82;->i()Lf82;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    new-instance v3, Lv13;

    .line 1202
    .line 1203
    iget-object v5, v0, Lg82;->r:Lj82;

    .line 1204
    .line 1205
    invoke-virtual {v5}, Lj82;->l()Lmh1;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    iget-object v0, v0, Lg82;->r:Lj82;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Lj82;->i()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v9

    .line 1215
    invoke-direct {v3, v5, v9, v10}, Lv13;-><init>(Lmh1;J)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v3, v1, Lf82;->g:Lj82;

    .line 1219
    .line 1220
    invoke-virtual {v6}, Ldd;->r()Lar2;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    iput-object v0, v1, Lf82;->h:Lhm2;

    .line 1225
    .line 1226
    invoke-virtual {v1}, Lf82;->a()Lg82;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    goto :goto_1d

    .line 1231
    :cond_24
    invoke-virtual {v6, v0}, Ldd;->m(Lg82;)Lv32;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v0}, Lg82;->i()Lf82;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    iput-object v1, v0, Lf82;->g:Lj82;

    .line 1240
    .line 1241
    new-instance v1, Lxl0;

    .line 1242
    .line 1243
    const/16 v3, 0x13

    .line 1244
    .line 1245
    invoke-direct {v1, v3}, Lxl0;-><init>(B)V

    .line 1246
    .line 1247
    .line 1248
    iput-object v1, v0, Lf82;->o:Lgz2;

    .line 1249
    .line 1250
    invoke-virtual {v0}, Lf82;->a()Lg82;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    :goto_1d
    iget-object v1, v0, Lg82;->l:Lv12;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    iget-object v1, v1, Lv12;->d:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v1, Lgv0;

    .line 1262
    .line 1263
    invoke-virtual {v1, v4}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    if-nez v1, :cond_25

    .line 1272
    .line 1273
    invoke-static {v0, v4}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_26

    .line 1282
    .line 1283
    :cond_25
    iget-object v1, v6, Ldd;->p:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v1, Lpi0;

    .line 1286
    .line 1287
    invoke-interface {v1}, Lpi0;->h()Loi0;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-interface {v1}, Loi0;->g()V

    .line 1292
    .line 1293
    .line 1294
    :cond_26
    const/16 v1, 0xcc

    .line 1295
    .line 1296
    if-eq v8, v1, :cond_27

    .line 1297
    .line 1298
    const/16 v1, 0xcd

    .line 1299
    .line 1300
    if-ne v8, v1, :cond_28

    .line 1301
    .line 1302
    :cond_27
    iget-object v1, v0, Lg82;->r:Lj82;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Lj82;->i()J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v1

    .line 1308
    const-wide/16 v3, 0x0

    .line 1309
    .line 1310
    cmp-long v1, v1, v3

    .line 1311
    .line 1312
    if-gtz v1, :cond_29

    .line 1313
    .line 1314
    :cond_28
    return-object v0

    .line 1315
    :cond_29
    new-instance v1, Ljava/net/ProtocolException;

    .line 1316
    .line 1317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string v3, "HTTP "

    .line 1323
    .line 1324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    const-string v3, " had non-zero Content-Length: "

    .line 1331
    .line 1332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v0, Lg82;->r:Lj82;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Lj82;->i()J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v3

    .line 1341
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    throw v1
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_9

    .line 1352
    :goto_1e
    if-eqz v7, :cond_2a

    .line 1353
    .line 1354
    invoke-static {v7, v0}, Lvi2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1355
    .line 1356
    .line 1357
    throw v7

    .line 1358
    :cond_2a
    throw v0

    .line 1359
    :cond_2b
    throw v0

    .line 1360
    :cond_2c
    throw v0

    .line 1361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
