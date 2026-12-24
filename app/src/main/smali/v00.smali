.class public abstract Lv00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-class v0, Lv00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lt00;

    .line 11
    .line 12
    const-string v1, "globalConfig"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lt00;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lt00;

    .line 18
    .line 19
    const-string v1, "threadLocalConfig"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lt00;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lt00;

    .line 25
    .line 26
    const-string v1, "defaultRandomConfig"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lt00;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lt00;

    .line 32
    .line 33
    const-string v1, "constraints"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lt00;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ljava/lang/ThreadLocal;

    .line 53
    .line 54
    new-instance v2, Lu00;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v3, Lv00;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    new-instance v4, Lx10;

    .line 72
    .line 73
    new-instance v5, Ljava/math/BigInteger;

    .line 74
    .line 75
    const-string v6, "fca682ce8e12caba26efccf7110e526db078b05edecbcd1eb4a208f3ae1617ae01f35b91a47e6df63413c5e12ed0899bcd132acd50d99151bdc43ee737592e17"

    .line 76
    .line 77
    const/16 v7, 0x10

    .line 78
    .line 79
    invoke-direct {v5, v6, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Ljava/math/BigInteger;

    .line 83
    .line 84
    const-string v8, "962eddcc369cba8ebb260ee6b6a126d9346e38c5"

    .line 85
    .line 86
    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Ljava/math/BigInteger;

    .line 90
    .line 91
    const-string v9, "678471b27a9cf44ee91a49c5147db1a9aaf244f05a434d6486931d2d14271b9e35030b71fd73da179069b32e2935630e1c2062354d0da20a6c416e50be794ca4"

    .line 92
    .line 93
    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Ly10;

    .line 97
    .line 98
    const-string v10, "b869c82b35d70e1b1ff91b28e37a62ecdc34409b"

    .line 99
    .line 100
    invoke-static {v10}, Lpv0;->a(Ljava/lang/String;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/16 v11, 0x7b

    .line 105
    .line 106
    invoke-direct {v9, v10, v11}, Ly10;-><init>([BI)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v4, v5, v6, v8, v9}, Lx10;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ly10;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lx10;

    .line 113
    .line 114
    new-instance v6, Ljava/math/BigInteger;

    .line 115
    .line 116
    const-string v8, "e9e642599d355f37c97ffd3567120b8e25c9cd43e927b3a9670fbec5d890141922d2c3b3ad2480093799869d1e846aab49fab0ad26d2ce6a22219d470bce7d777d4a21fbe9c270b57f607002f3cef8393694cf45ee3688c11a8c56ab127a3daf"

    .line 117
    .line 118
    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Ljava/math/BigInteger;

    .line 122
    .line 123
    const-string v9, "9cdbd84c9f1ac2f38d0f80f42ab952e7338bf511"

    .line 124
    .line 125
    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Ljava/math/BigInteger;

    .line 129
    .line 130
    const-string v10, "30470ad5a005fb14ce2d9dcd87e38bc7d1b1c5facbaecbe95f190aa7a31d23c4dbbcbe06174544401a5b2c020965d8c2bd2171d3668445771f74ba084d2029d83c1c158547f3a9f1a2715be23d51ae4d3e5a1f6a7064f316933a346d3f529252"

    .line 131
    .line 132
    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Ly10;

    .line 136
    .line 137
    const-string v11, "77d0f8c4dad15eb8c4f2f8d6726cefd96d5bb399"

    .line 138
    .line 139
    invoke-static {v11}, Lpv0;->a(Ljava/lang/String;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const/16 v12, 0x107

    .line 144
    .line 145
    invoke-direct {v10, v11, v12}, Ly10;-><init>([BI)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v5, v6, v8, v9, v10}, Lx10;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ly10;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Lx10;

    .line 152
    .line 153
    new-instance v8, Ljava/math/BigInteger;

    .line 154
    .line 155
    const-string v9, "fd7f53811d75122952df4a9c2eece4e7f611b7523cef4400c31e3f80b6512669455d402251fb593d8d58fabfc5f5ba30f6cb9b556cd7813b801d346ff26660b76b9950a5a49f9fe8047b1022c24fbba9d7feb7c61bf83b57e7c6a8a6150f04fb83f6d3c51ec3023554135a169132f675f3ae2b61d72aeff22203199dd14801c7"

    .line 156
    .line 157
    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    new-instance v9, Ljava/math/BigInteger;

    .line 161
    .line 162
    const-string v10, "9760508f15230bccb292b982a2eb840bf0581cf5"

    .line 163
    .line 164
    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Ljava/math/BigInteger;

    .line 168
    .line 169
    const-string v11, "f7e1a085d69b3ddecbbcab5c36b857b97994afbbfa3aea82f9574c0b3d0782675159578ebad4594fe67107108180b449167123e84c281613b7cf09328cc8a6e13c167a8b547c8d28e0a3ae1e2bb3a675916ea37f0bfa213562f1fb627a01243bcca4f1bea8519089a883dfe15ae59f06928b665e807b552564014c3bfecf492a"

    .line 170
    .line 171
    invoke-direct {v10, v11, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    new-instance v11, Ly10;

    .line 175
    .line 176
    const-string v12, "8d5155894229d5e689ee01e6018a237e2cae64cd"

    .line 177
    .line 178
    invoke-static {v12}, Lpv0;->a(Ljava/lang/String;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const/16 v13, 0x5c

    .line 183
    .line 184
    invoke-direct {v11, v12, v13}, Ly10;-><init>([BI)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v6, v8, v9, v10, v11}, Lx10;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ly10;)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Lx10;

    .line 191
    .line 192
    new-instance v9, Ljava/math/BigInteger;

    .line 193
    .line 194
    const-string v10, "95475cf5d93e596c3fcd1d902add02f427f5f3c7210313bb45fb4d5bb2e5fe1cbd678cd4bbdd84c9836be1f31c0777725aeb6c2fc38b85f48076fa76bcd8146cc89a6fb2f706dd719898c2083dc8d896f84062e2c9c94d137b054a8d8096adb8d51952398eeca852a0af12df83e475aa65d4ec0c38a9560d5661186ff98b9fc9eb60eee8b030376b236bc73be3acdbd74fd61c1d2475fa3077b8f080467881ff7e1ca56fee066d79506ade51edbb5443a563927dbc4ba520086746175c8885925ebc64c6147906773496990cb714ec667304e261faee33b3cbdf008e0c3fa90650d97d3909c9275bf4ac86ffcb3d03e6dfc8ada5934242dd6d3bcca2a406cb0b"

    .line 195
    .line 196
    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    new-instance v10, Ljava/math/BigInteger;

    .line 200
    .line 201
    const-string v11, "f8183668ba5fc5bb06b5981e6d8b795d30b8978d43ca0ec572e37e09939a9773"

    .line 202
    .line 203
    invoke-direct {v10, v11, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    new-instance v11, Ljava/math/BigInteger;

    .line 207
    .line 208
    const-string v12, "42debb9da5b3d88cc956e08787ec3f3a09bba5f48b889a74aaf53174aa0fbe7e3c5b8fcd7a53bef563b0e98560328960a9517f4014d3325fc7962bf1e049370d76d1314a76137e792f3f0db859d095e4a5b932024f079ecf2ef09c797452b0770e1350782ed57ddf794979dcef23cb96f183061965c4ebc93c9c71c56b925955a75f94cccf1449ac43d586d0beee43251b0b2287349d68de0d144403f13e802f4146d882e057af19b6f6275c6676c8fa0e3ca2713a3257fd1b27d0639f695e347d8d1cf9ac819a26ca9b04cb0eb9b7b035988d15bbac65212a55239cfc7e58fae38d7250ab9991ffbc97134025fe8ce04c4399ad96569be91a546f4978693c7a"

    .line 209
    .line 210
    invoke-direct {v11, v12, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Ly10;

    .line 214
    .line 215
    const-string v12, "b0b4417601b59cbc9d8ac8f935cadaec4f5fbb2f23785609ae466748d9b5a536"

    .line 216
    .line 217
    invoke-static {v12}, Lpv0;->a(Ljava/lang/String;)[B

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    const/16 v13, 0x1f1

    .line 222
    .line 223
    invoke-direct {v7, v12, v13}, Ly10;-><init>([BI)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v8, v9, v10, v11, v7}, Lx10;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ly10;)V

    .line 227
    .line 228
    .line 229
    const/4 v7, 0x4

    .line 230
    new-array v9, v7, [Lx10;

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    aput-object v4, v9, v10

    .line 234
    .line 235
    const/4 v11, 0x1

    .line 236
    aput-object v5, v9, v11

    .line 237
    .line 238
    const/4 v12, 0x2

    .line 239
    aput-object v6, v9, v12

    .line 240
    .line 241
    const/4 v13, 0x3

    .line 242
    aput-object v8, v9, v13

    .line 243
    .line 244
    aget-object v14, v9, v10

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    const-class v15, Lx10;

    .line 251
    .line 252
    invoke-virtual {v15, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    const-string v15, "Bad property value passed"

    .line 257
    .line 258
    if-eqz v14, :cond_3

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    check-cast v14, Ljava/util/Map;

    .line 265
    .line 266
    if-nez v14, :cond_0

    .line 267
    .line 268
    new-instance v14, Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_0
    move/from16 v16, v10

    .line 277
    .line 278
    const-string v10, "dsaDefaultParams"

    .line 279
    .line 280
    invoke-interface {v14, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-static {v4}, Lv00;->b(Lx10;)Lw10;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v5}, Lv00;->b(Lx10;)Lw10;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v6}, Lv00;->b(Lx10;)Lw10;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {v8}, Lv00;->b(Lx10;)Lw10;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    new-array v7, v7, [Lw10;

    .line 303
    .line 304
    aput-object v4, v7, v16

    .line 305
    .line 306
    aput-object v5, v7, v11

    .line 307
    .line 308
    aput-object v6, v7, v12

    .line 309
    .line 310
    aput-object v8, v7, v13

    .line 311
    .line 312
    aget-object v4, v7, v16

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const-class v5, Lw10;

    .line 319
    .line 320
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_2

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/util/Map;

    .line 331
    .line 332
    if-nez v4, :cond_1

    .line 333
    .line 334
    new-instance v4, Ljava/util/HashMap;

    .line 335
    .line 336
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_1
    const-string v0, "dhDefaultParams"

    .line 343
    .line 344
    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_2
    invoke-static {v15}, Lff;->f(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_3
    invoke-static {v15}, Lff;->f(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lv00;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu00;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b(Lx10;)Lw10;
    .locals 8

    .line 1
    iget-object v0, p0, Lx10;->c:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object v1, p0, Lx10;->d:Ly10;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x400

    .line 10
    .line 11
    if-le v2, v3, :cond_3

    .line 12
    .line 13
    const/16 v3, 0x800

    .line 14
    .line 15
    if-gt v2, v3, :cond_0

    .line 16
    .line 17
    const/16 v2, 0xe0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v3, 0xc00

    .line 21
    .line 22
    if-gt v2, v3, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x100

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v3, 0x1e00

    .line 28
    .line 29
    if-gt v2, v3, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x180

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/16 v2, 0x200

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 v2, 0xa0

    .line 38
    .line 39
    :goto_0
    new-instance v3, Lw10;

    .line 40
    .line 41
    iget-object v4, p0, Lx10;->a:Ljava/math/BigInteger;

    .line 42
    .line 43
    iget-object p0, p0, Lx10;->b:Ljava/math/BigInteger;

    .line 44
    .line 45
    iget-object v1, v1, Ly10;->a:[B

    .line 46
    .line 47
    invoke-static {v1}, Lwk;->g([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lwk;->g([B)[B

    .line 52
    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-le v2, v1, :cond_a

    .line 62
    .line 63
    const-string v1, "org.bouncycastle.dh.allow_unsafe_p_value"

    .line 64
    .line 65
    sget-object v2, Ly12;->a:Ljava/lang/ThreadLocal;

    .line 66
    .line 67
    :try_start_0
    new-instance v2, Lx12;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v2, v5}, Lx12;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object v2, Ly12;->a:Ljava/lang/ThreadLocal;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/Map;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    new-instance v1, Lx12;

    .line 104
    .line 105
    invoke-direct {v1, v6}, Lx12;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v2, v1

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    :goto_1
    if-eqz v2, :cond_9

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v7, 0x4

    .line 122
    if-ne v1, v7, :cond_9

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/16 v7, 0x74

    .line 129
    .line 130
    if-eq v1, v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 v5, 0x54

    .line 137
    .line 138
    if-ne v1, v5, :cond_9

    .line 139
    .line 140
    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/16 v5, 0x72

    .line 145
    .line 146
    if-eq v1, v5, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/16 v5, 0x52

    .line 153
    .line 154
    if-ne v1, v5, :cond_9

    .line 155
    .line 156
    :cond_7
    const/4 v1, 0x2

    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    const/16 v6, 0x75

    .line 162
    .line 163
    if-eq v5, v6, :cond_8

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/16 v5, 0x55

    .line 170
    .line 171
    if-ne v1, v5, :cond_9

    .line 172
    .line 173
    :cond_8
    const/4 v1, 0x3

    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/16 v6, 0x65

    .line 179
    .line 180
    if-eq v5, v6, :cond_a

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v1
    :try_end_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    const/16 v2, 0x45

    .line 187
    .line 188
    if-ne v1, v2, :cond_9

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_0
    :cond_9
    const-string p0, "unsafe p value so small specific l required"

    .line 192
    .line 193
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    return-object p0

    .line 198
    :cond_a
    :goto_2
    iput-object v4, v3, Lw10;->a:Ljava/math/BigInteger;

    .line 199
    .line 200
    iput-object v0, v3, Lw10;->b:Ljava/math/BigInteger;

    .line 201
    .line 202
    iput-object p0, v3, Lw10;->c:Ljava/math/BigInteger;

    .line 203
    .line 204
    return-object v3
.end method
