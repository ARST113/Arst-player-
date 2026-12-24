.class public final Ldh2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public volatile C:Z

.field public final D:B

.field public a:[B

.field public final b:[B

.field public c:[B

.field public d:I

.field public e:Leg0;

.field public f:Ljava/net/Socket;

.field public g:S

.field public volatile h:Z

.field public volatile i:Z

.field public j:Z

.field public volatile k:Z

.field public volatile l:Z

.field public m:Z

.field public n:Z

.field public volatile o:Z

.field public final p:Ljava/lang/Object;

.field public q:Lkn;

.field public final r:Leg0;

.field public s:Ljava/util/Hashtable;

.field public volatile t:Z

.field public volatile u:J

.field public final v:Ljava/lang/String;

.field public final w:I

.field public x:[B

.field public final y:Ln21;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ln23;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "keepalive@jcraft.com"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    const-string v0, "no-more-sessions@openssh.com"

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ln21;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p2, Ln21;->c:Ljava/util/Hashtable;

    .line 5
    .line 6
    const-string p2, "SSH-2.0-JSCH_2.28.7"

    .line 7
    .line 8
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ldh2;->b:[B

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput p2, p0, Ldh2;->d:I

    .line 18
    .line 19
    iput-short p2, p0, Ldh2;->g:S

    .line 20
    .line 21
    iput-boolean p2, p0, Ldh2;->h:Z

    .line 22
    .line 23
    iput-boolean p2, p0, Ldh2;->i:Z

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Ldh2;->j:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Ldh2;->k:Z

    .line 29
    .line 30
    iput-boolean p2, p0, Ldh2;->l:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Ldh2;->m:Z

    .line 33
    .line 34
    iput-boolean p2, p0, Ldh2;->n:Z

    .line 35
    .line 36
    iput-boolean p2, p0, Ldh2;->o:Z

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ldh2;->p:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Ldh2;->s:Ljava/util/Hashtable;

    .line 47
    .line 48
    iput-boolean p2, p0, Ldh2;->t:Z

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    iput-wide v1, p0, Ldh2;->u:J

    .line 53
    .line 54
    const-string v1, "127.0.0.1"

    .line 55
    .line 56
    iput-object v1, p0, Ldh2;->v:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v1, 0x16

    .line 59
    .line 60
    iput v1, p0, Ldh2;->w:I

    .line 61
    .line 62
    iput-object v0, p0, Ldh2;->x:[B

    .line 63
    .line 64
    iput-boolean p2, p0, Ldh2;->z:Z

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ldh2;->A:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Ldh2;->B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 79
    .line 80
    iput-boolean p2, p0, Ldh2;->C:Z

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    iput-byte v0, p0, Ldh2;->D:B

    .line 85
    .line 86
    iput-object p1, p0, Ldh2;->y:Ln21;

    .line 87
    .line 88
    new-instance p1, Lkn;

    .line 89
    .line 90
    invoke-direct {p1, p2}, Lkn;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Ldh2;->q:Lkn;

    .line 94
    .line 95
    new-instance p2, Leg0;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Leg0;-><init>(Lkn;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Ldh2;->r:Leg0;

    .line 101
    .line 102
    iput-object p3, p0, Ldh2;->v:Ljava/lang/String;

    .line 103
    .line 104
    iput p4, p0, Ldh2;->w:I

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Ldh2;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldh2;->k:Z

    .line 7
    .line 8
    new-instance v1, Leg0;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Leg0;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ldh2;->e:Leg0;

    .line 17
    .line 18
    :try_start_0
    const-string v1, "random"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v2, Lg32;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 43
    if-nez v1, :cond_11

    .line 44
    .line 45
    iget-object v1, p0, Ldh2;->y:Ln21;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v1, Ln21;->d:Lac0;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    const/4 v5, 0x3

    .line 57
    :try_start_1
    iget-object v6, p0, Ldh2;->v:Ljava/lang/String;

    .line 58
    .line 59
    iget v7, p0, Ldh2;->w:I

    .line 60
    .line 61
    const/16 v8, 0x3a98

    .line 62
    .line 63
    invoke-static {v6, v7, v8}, Ln23;->d(Ljava/lang/String;II)Ljava/net/Socket;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput-object v6, p0, Ldh2;->f:Ljava/net/Socket;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v7, p0, Ldh2;->f:Ljava/net/Socket;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v9, p0, Ldh2;->f:Ljava/net/Socket;

    .line 80
    .line 81
    invoke-virtual {v9, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v9, p0, Ldh2;->e:Leg0;

    .line 85
    .line 86
    iput-object v6, v9, Leg0;->m:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v7, v9, Leg0;->n:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v6, p0, Ldh2;->f:Ljava/net/Socket;

    .line 91
    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    invoke-virtual {v6, v8}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :catch_0
    move-exception v1

    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_0
    :goto_0
    iput-boolean v0, p0, Ldh2;->h:Z

    .line 105
    .line 106
    iget-object v6, p0, Ldh2;->y:Ln21;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Ldh2;->y:Ln21;

    .line 115
    .line 116
    iget-object v6, v1, Ln21;->a:Ljava/util/Vector;

    .line 117
    .line 118
    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :try_start_2
    iget-object v1, v1, Ln21;->a:Ljava/util/Vector;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    :try_start_3
    iget-object v1, p0, Ldh2;->b:[B

    .line 126
    .line 127
    array-length v6, v1

    .line 128
    add-int/lit8 v7, v6, 0x2

    .line 129
    .line 130
    new-array v8, v7, [B

    .line 131
    .line 132
    array-length v9, v1

    .line 133
    invoke-static {v1, v3, v8, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0xd

    .line 137
    .line 138
    aput-byte v1, v8, v6

    .line 139
    .line 140
    add-int/2addr v6, v0

    .line 141
    const/16 v9, 0xa

    .line 142
    .line 143
    aput-byte v9, v8, v6

    .line 144
    .line 145
    iget-object v6, p0, Ldh2;->e:Leg0;

    .line 146
    .line 147
    iget-object v10, v6, Leg0;->n:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v10, Ljava/io/OutputStream;

    .line 150
    .line 151
    invoke-virtual {v10, v8, v3, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 152
    .line 153
    .line 154
    iget-object v6, v6, Leg0;->n:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Ljava/io/OutputStream;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 159
    .line 160
    .line 161
    :cond_1
    :goto_1
    move v6, v3

    .line 162
    move v7, v6

    .line 163
    :cond_2
    iget-object v8, p0, Ldh2;->q:Lkn;

    .line 164
    .line 165
    iget-object v8, v8, Lkn;->o:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v8, [B

    .line 168
    .line 169
    array-length v8, v8

    .line 170
    if-ge v6, v8, :cond_4

    .line 171
    .line 172
    iget-object v7, p0, Ldh2;->e:Leg0;

    .line 173
    .line 174
    iget-object v7, v7, Leg0;->m:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Ljava/io/InputStream;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-gez v7, :cond_3

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    iget-object v8, p0, Ldh2;->q:Lkn;

    .line 186
    .line 187
    iget-object v8, v8, Lkn;->o:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v8, [B

    .line 190
    .line 191
    int-to-byte v10, v7

    .line 192
    aput-byte v10, v8, v6

    .line 193
    .line 194
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    if-ne v7, v9, :cond_2

    .line 197
    .line 198
    :cond_4
    :goto_2
    if-ltz v7, :cond_b

    .line 199
    .line 200
    iget-object v7, p0, Ldh2;->q:Lkn;

    .line 201
    .line 202
    iget-object v7, v7, Lkn;->o:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v7, [B

    .line 205
    .line 206
    add-int/lit8 v8, v6, -0x1

    .line 207
    .line 208
    aget-byte v8, v7, v8

    .line 209
    .line 210
    if-ne v8, v9, :cond_6

    .line 211
    .line 212
    add-int/lit8 v8, v6, -0x1

    .line 213
    .line 214
    if-lez v8, :cond_5

    .line 215
    .line 216
    add-int/lit8 v6, v6, -0x2

    .line 217
    .line 218
    aget-byte v10, v7, v6

    .line 219
    .line 220
    if-ne v10, v1, :cond_5

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    move v6, v8

    .line 224
    :cond_6
    :goto_3
    if-le v6, v5, :cond_1

    .line 225
    .line 226
    array-length v8, v7

    .line 227
    if-eq v6, v8, :cond_7

    .line 228
    .line 229
    aget-byte v8, v7, v3

    .line 230
    .line 231
    const/16 v10, 0x53

    .line 232
    .line 233
    if-ne v8, v10, :cond_1

    .line 234
    .line 235
    aget-byte v8, v7, v0

    .line 236
    .line 237
    if-ne v8, v10, :cond_1

    .line 238
    .line 239
    aget-byte v8, v7, v4

    .line 240
    .line 241
    const/16 v10, 0x48

    .line 242
    .line 243
    if-ne v8, v10, :cond_1

    .line 244
    .line 245
    aget-byte v8, v7, v5

    .line 246
    .line 247
    const/16 v10, 0x2d

    .line 248
    .line 249
    if-eq v8, v10, :cond_7

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    array-length v1, v7

    .line 253
    if-eq v6, v1, :cond_a

    .line 254
    .line 255
    const/4 v1, 0x7

    .line 256
    if-lt v6, v1, :cond_a

    .line 257
    .line 258
    const/4 v1, 0x4

    .line 259
    aget-byte v1, v7, v1

    .line 260
    .line 261
    const/16 v8, 0x31

    .line 262
    .line 263
    if-ne v1, v8, :cond_8

    .line 264
    .line 265
    const/4 v1, 0x6

    .line 266
    aget-byte v1, v7, v1

    .line 267
    .line 268
    const/16 v8, 0x39

    .line 269
    .line 270
    if-ne v1, v8, :cond_a

    .line 271
    .line 272
    :cond_8
    new-array v1, v6, [B

    .line 273
    .line 274
    iput-object v1, p0, Ldh2;->a:[B

    .line 275
    .line 276
    invoke-static {v7, v3, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Ldh2;->a:[B

    .line 280
    .line 281
    invoke-static {v1}, Ln23;->b([B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v6, "SSH-2.0-OpenSSH_7.4"

    .line 286
    .line 287
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iput-boolean v1, p0, Ldh2;->t:Z

    .line 292
    .line 293
    iget-object v1, p0, Ldh2;->y:Ln21;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v1, Ln21;->d:Lac0;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v6, "enable_server_sig_algs"

    .line 304
    .line 305
    invoke-virtual {p0, v6}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const-string v7, "yes"

    .line 310
    .line 311
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    iput-boolean v6, p0, Ldh2;->j:Z

    .line 316
    .line 317
    const-string v6, "enable_ext_info_in_auth"

    .line 318
    .line 319
    invoke-virtual {p0, v6}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const-string v7, "yes"

    .line 324
    .line 325
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    const-string v6, "enable_strict_kex"

    .line 329
    .line 330
    invoke-virtual {p0, v6}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    const-string v7, "yes"

    .line 335
    .line 336
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    iput-boolean v6, p0, Ldh2;->m:Z

    .line 341
    .line 342
    const-string v6, "require_strict_kex"

    .line 343
    .line 344
    invoke-virtual {p0, v6}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const-string v7, "yes"

    .line 349
    .line 350
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    iput-boolean v6, p0, Ldh2;->n:Z

    .line 355
    .line 356
    invoke-virtual {p0}, Ldh2;->h()V

    .line 357
    .line 358
    .line 359
    iget-object v6, p0, Ldh2;->q:Lkn;

    .line 360
    .line 361
    invoke-virtual {p0, v6}, Ldh2;->f(Lkn;)V

    .line 362
    .line 363
    .line 364
    iput-object v6, p0, Ldh2;->q:Lkn;

    .line 365
    .line 366
    iget-object v6, v6, Lkn;->o:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v6, [B

    .line 369
    .line 370
    const/4 v7, 0x5

    .line 371
    aget-byte v6, v6, v7

    .line 372
    .line 373
    const/16 v8, 0x14

    .line 374
    .line 375
    if-ne v6, v8, :cond_9

    .line 376
    .line 377
    iget-object v6, p0, Ldh2;->y:Ln21;

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-object v1, p0, Ldh2;->q:Lkn;

    .line 386
    .line 387
    invoke-virtual {p0, v1}, Ldh2;->g(Lkn;)V

    .line 388
    .line 389
    .line 390
    throw v2

    .line 391
    :cond_9
    iput-boolean v3, p0, Ldh2;->C:Z

    .line 392
    .line 393
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 394
    .line 395
    new-instance v6, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v8, "invalid protocol: "

    .line 401
    .line 402
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v8, p0, Ldh2;->q:Lkn;

    .line 406
    .line 407
    iget-object v8, v8, Lkn;->o:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v8, [B

    .line 410
    .line 411
    aget-byte v7, v8, v7

    .line 412
    .line 413
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :cond_a
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 425
    .line 426
    const-string v6, "invalid server\'s version string"

    .line 427
    .line 428
    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v1

    .line 432
    :cond_b
    new-instance v1, Lcom/jcraft/jsch/JSchException;

    .line 433
    .line 434
    const-string v6, "connection is closed by foreign host"

    .line 435
    .line 436
    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 440
    :catchall_1
    move-exception v1

    .line 441
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 442
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 443
    :goto_4
    :try_start_6
    iput-boolean v3, p0, Ldh2;->C:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 444
    .line 445
    :try_start_7
    iget-boolean v6, p0, Ldh2;->h:Z

    .line 446
    .line 447
    if-nez v6, :cond_c

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iget-object v7, p0, Ldh2;->r:Leg0;

    .line 455
    .line 456
    invoke-virtual {v7}, Leg0;->b0()V

    .line 457
    .line 458
    .line 459
    iget-object v7, p0, Ldh2;->q:Lkn;

    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    add-int/lit8 v8, v8, 0x63

    .line 466
    .line 467
    iget v9, v7, Lkn;->l:I

    .line 468
    .line 469
    add-int/2addr v8, v9

    .line 470
    add-int/lit16 v8, v8, 0x80

    .line 471
    .line 472
    iget-object v10, v7, Lkn;->o:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v10, [B

    .line 475
    .line 476
    array-length v11, v10

    .line 477
    if-ge v11, v8, :cond_e

    .line 478
    .line 479
    array-length v11, v10

    .line 480
    mul-int/2addr v11, v4

    .line 481
    if-ge v11, v8, :cond_d

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_d
    move v8, v11

    .line 485
    :goto_5
    new-array v4, v8, [B

    .line 486
    .line 487
    invoke-static {v10, v3, v4, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 488
    .line 489
    .line 490
    iput-object v4, v7, Lkn;->o:Ljava/lang/Object;

    .line 491
    .line 492
    :cond_e
    iget-object v4, p0, Ldh2;->q:Lkn;

    .line 493
    .line 494
    invoke-virtual {v4, v0}, Lkn;->o(B)V

    .line 495
    .line 496
    .line 497
    iget-object v0, p0, Ldh2;->q:Lkn;

    .line 498
    .line 499
    invoke-virtual {v0, v5}, Lkn;->p(I)V

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Ldh2;->q:Lkn;

    .line 503
    .line 504
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 505
    .line 506
    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v0, v5}, Lkn;->q([B)V

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Ldh2;->q:Lkn;

    .line 514
    .line 515
    const-string v5, "en"

    .line 516
    .line 517
    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v0, v4}, Lkn;->q([B)V

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Ldh2;->r:Leg0;

    .line 525
    .line 526
    invoke-virtual {p0, v0}, Ldh2;->j(Leg0;)V

    .line 527
    .line 528
    .line 529
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 530
    :catch_1
    :goto_6
    :try_start_8
    invoke-virtual {p0}, Ldh2;->d()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 531
    .line 532
    .line 533
    :catch_2
    :try_start_9
    iput-boolean v3, p0, Ldh2;->h:Z

    .line 534
    .line 535
    instance-of v0, v1, Ljava/lang/RuntimeException;

    .line 536
    .line 537
    if-nez v0, :cond_10

    .line 538
    .line 539
    instance-of v0, v1, Lcom/jcraft/jsch/JSchException;

    .line 540
    .line 541
    if-eqz v0, :cond_f

    .line 542
    .line 543
    check-cast v1, Lcom/jcraft/jsch/JSchException;

    .line 544
    .line 545
    throw v1

    .line 546
    :cond_f
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 547
    .line 548
    new-instance v3, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    const-string v4, "Session.connect: "

    .line 554
    .line 555
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-direct {v0, v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_10
    check-cast v1, Ljava/lang/RuntimeException;

    .line 570
    .line 571
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 572
    :goto_7
    iget-object v1, p0, Ldh2;->x:[B

    .line 573
    .line 574
    invoke-static {v1}, Ln23;->c([B)V

    .line 575
    .line 576
    .line 577
    iput-object v2, p0, Ldh2;->x:[B

    .line 578
    .line 579
    throw v0

    .line 580
    :cond_11
    :try_start_a
    new-instance p0, Ljava/lang/ClassCastException;

    .line 581
    .line 582
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 583
    .line 584
    .line 585
    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 586
    :catch_3
    move-exception p0

    .line 587
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 588
    .line 589
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :cond_12
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 598
    .line 599
    const-string v0, "session is already connected"

    .line 600
    .line 601
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw p0
.end method

.method public final b(Ljava/lang/String;)Lpr;
    .locals 9

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lyr;

    .line 11
    .line 12
    invoke-direct {v0}, Lyr;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    const-string v2, "shell"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v0, Ltr;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ltr;-><init>(B)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string v2, "exec"

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance v0, Ltr;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ltr;-><init>(B)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const-string v2, "x11"

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v6, 0x4000

    .line 52
    .line 53
    const/high16 v7, 0x20000

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    new-instance v0, Las;

    .line 58
    .line 59
    invoke-direct {v0}, Lpr;-><init>()V

    .line 60
    .line 61
    .line 62
    iput v7, v0, Lpr;->d:I

    .line 63
    .line 64
    iput v7, v0, Lpr;->e:I

    .line 65
    .line 66
    iput-char v6, v0, Lpr;->f:C

    .line 67
    .line 68
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v0, Lpr;->c:[B

    .line 75
    .line 76
    iput-boolean v3, v0, Lpr;->j:Z

    .line 77
    .line 78
    :cond_3
    const-string v2, "auth-agent@openssh.com"

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    new-instance v0, Lqr;

    .line 87
    .line 88
    invoke-direct {v0}, Lpr;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v7, v0, Lpr;->d:I

    .line 92
    .line 93
    iput v7, v0, Lpr;->e:I

    .line 94
    .line 95
    iput-char v6, v0, Lpr;->f:C

    .line 96
    .line 97
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lpr;->c:[B

    .line 104
    .line 105
    new-instance v2, Lkn;

    .line 106
    .line 107
    invoke-direct {v2, v4}, Lkn;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lkn;->r()V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lkn;

    .line 114
    .line 115
    invoke-direct {v2, v4}, Lkn;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, v0, Lpr;->j:Z

    .line 119
    .line 120
    :cond_4
    const-string v2, "direct-tcpip"

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    new-instance v0, Lsr;

    .line 129
    .line 130
    invoke-direct {v0}, Lsr;-><init>()V

    .line 131
    .line 132
    .line 133
    :cond_5
    const-string v2, "forwarded-tcpip"

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    new-instance v0, Lvr;

    .line 142
    .line 143
    invoke-direct {v0}, Lpr;-><init>()V

    .line 144
    .line 145
    .line 146
    iput v7, v0, Lpr;->d:I

    .line 147
    .line 148
    iput v7, v0, Lpr;->e:I

    .line 149
    .line 150
    iput-char v6, v0, Lpr;->f:C

    .line 151
    .line 152
    new-instance v2, Leg0;

    .line 153
    .line 154
    const/16 v5, 0xf

    .line 155
    .line 156
    invoke-direct {v2, v5, v4}, Leg0;-><init>(BZ)V

    .line 157
    .line 158
    .line 159
    iput-object v2, v0, Lpr;->h:Leg0;

    .line 160
    .line 161
    iput-boolean v3, v0, Lpr;->j:Z

    .line 162
    .line 163
    :cond_6
    const-string v2, "sftp"

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    new-instance v0, Lzr;

    .line 172
    .line 173
    invoke-direct {v0}, Lyr;-><init>()V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x3

    .line 177
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 181
    .line 182
    new-instance v2, Lqf1;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    const/16 v3, 0x10

    .line 188
    .line 189
    new-array v3, v3, [Lmf0;

    .line 190
    .line 191
    iput-object v3, v2, Lqf1;->l:Ljava/lang/Object;

    .line 192
    .line 193
    :goto_1
    iget-object v3, v2, Lqf1;->l:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, [Lmf0;

    .line 196
    .line 197
    array-length v5, v3

    .line 198
    if-ge v4, v5, :cond_7

    .line 199
    .line 200
    new-instance v5, Lmf0;

    .line 201
    .line 202
    const/16 v8, 0x14

    .line 203
    .line 204
    invoke-direct {v5, v8}, Lmf0;-><init>(B)V

    .line 205
    .line 206
    .line 207
    aput-object v5, v3, v4

    .line 208
    .line 209
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    const/high16 v2, 0x200000

    .line 213
    .line 214
    iput v2, v0, Lpr;->d:I

    .line 215
    .line 216
    iput v2, v0, Lpr;->e:I

    .line 217
    .line 218
    const v2, 0x8000

    .line 219
    .line 220
    .line 221
    iput-char v2, v0, Lpr;->f:C

    .line 222
    .line 223
    const-string v2, "use_sftp_write_flush_workaround"

    .line 224
    .line 225
    invoke-virtual {p0, v2}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string v3, "yes"

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_8
    const-string v2, "subsystem"

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    new-instance v0, Ltr;

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    invoke-direct {v0, v2}, Ltr;-><init>(B)V

    .line 246
    .line 247
    .line 248
    :cond_9
    const-string v2, "direct-streamlocal@openssh.com"

    .line 249
    .line 250
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    new-instance v0, Lrr;

    .line 257
    .line 258
    invoke-direct {v0}, Lsr;-><init>()V

    .line 259
    .line 260
    .line 261
    sget-object p1, Lrr;->o:[B

    .line 262
    .line 263
    iput-object p1, v0, Lpr;->c:[B

    .line 264
    .line 265
    iput v7, v0, Lpr;->d:I

    .line 266
    .line 267
    iput v7, v0, Lpr;->e:I

    .line 268
    .line 269
    iput-char v6, v0, Lpr;->f:C

    .line 270
    .line 271
    :cond_a
    if-nez v0, :cond_b

    .line 272
    .line 273
    return-object v1

    .line 274
    :cond_b
    iget-object p1, p0, Ldh2;->B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 281
    .line 282
    .line 283
    :try_start_0
    iget-boolean v2, p0, Ldh2;->z:Z

    .line 284
    .line 285
    if-nez v2, :cond_c

    .line 286
    .line 287
    iget-boolean v2, p0, Ldh2;->h:Z

    .line 288
    .line 289
    if-eqz v2, :cond_c

    .line 290
    .line 291
    iput-object p0, v0, Lpr;->k:Ldh2;

    .line 292
    .line 293
    iget-object p0, p0, Ldh2;->A:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    .line 297
    .line 298
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :catchall_0
    move-exception p0

    .line 303
    goto :goto_2

    .line 304
    :cond_c
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :goto_2
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 309
    .line 310
    .line 311
    throw p0
.end method

.method public final c(Lpr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldh2;->B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Ldh2;->A:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldh2;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldh2;->y:Ln21;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Ln21;->d:Lac0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldh2;->B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :try_start_0
    iput-boolean v1, p0, Ldh2;->z:Z

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v3, p0, Ldh2;->A:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lpr;

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v3}, Lpr;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    iget-object v3, p0, Ldh2;->y:Ln21;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v3, Ln21;->d:Lac0;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v2, 0x0

    .line 70
    iput-boolean v2, p0, Ldh2;->h:Z

    .line 71
    .line 72
    invoke-static {p0}, Lrz1;->a(Ldh2;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lvr;->f(Ldh2;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Las;->f(Ldh2;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Ldh2;->p:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v3

    .line 84
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    :try_start_3
    iget-object v3, p0, Ldh2;->e:Leg0;

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iget-object v3, v3, Leg0;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/io/InputStream;

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v3, p0, Ldh2;->e:Leg0;

    .line 99
    .line 100
    iget-object v3, v3, Leg0;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/io/OutputStream;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v3, p0, Ldh2;->e:Leg0;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v3, p0, Ldh2;->f:Ljava/net/Socket;

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 119
    .line 120
    .line 121
    :catch_1
    :cond_5
    const/4 v3, 0x0

    .line 122
    iput-object v3, p0, Ldh2;->e:Leg0;

    .line 123
    .line 124
    iput-object v3, p0, Ldh2;->f:Ljava/net/Socket;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 127
    .line 128
    .line 129
    :try_start_4
    iput-boolean v2, p0, Ldh2;->z:Z

    .line 130
    .line 131
    iget-object v3, p0, Ldh2;->A:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 137
    .line 138
    .line 139
    iput v2, p0, Ldh2;->d:I

    .line 140
    .line 141
    iput-boolean v1, p0, Ldh2;->k:Z

    .line 142
    .line 143
    iput-boolean v2, p0, Ldh2;->l:Z

    .line 144
    .line 145
    iput-boolean v2, p0, Ldh2;->i:Z

    .line 146
    .line 147
    iget-object v0, p0, Ldh2;->y:Ln21;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ln21;->b(Ldh2;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 160
    throw p0

    .line 161
    :catchall_2
    move-exception p0

    .line 162
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "PubkeyAcceptedKeyTypes"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "PubkeyAcceptedAlgorithms"

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Ldh2;->s:Ljava/util/Hashtable;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Ln21;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final f(Lkn;)V
    .locals 12

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lkn;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldh2;->e:Leg0;

    .line 7
    .line 8
    iget-object v2, p1, Lkn;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, [B

    .line 11
    .line 12
    iget v3, p1, Lkn;->l:I

    .line 13
    .line 14
    iget-byte v4, p0, Ldh2;->D:B

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2, v4}, Leg0;->P(I[BI)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lkn;->l:I

    .line 20
    .line 21
    iget-byte v2, p0, Ldh2;->D:B

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    iput v1, p1, Lkn;->l:I

    .line 25
    .line 26
    iget-object v3, p1, Lkn;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, [B

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aget-byte v5, v3, v4

    .line 32
    .line 33
    shl-int/lit8 v5, v5, 0x18

    .line 34
    .line 35
    const/high16 v6, -0x1000000

    .line 36
    .line 37
    and-int/2addr v5, v6

    .line 38
    const/4 v6, 0x1

    .line 39
    aget-byte v7, v3, v6

    .line 40
    .line 41
    shl-int/lit8 v7, v7, 0x10

    .line 42
    .line 43
    const/high16 v8, 0xff0000

    .line 44
    .line 45
    and-int/2addr v7, v8

    .line 46
    or-int/2addr v5, v7

    .line 47
    const/4 v7, 0x2

    .line 48
    aget-byte v8, v3, v7

    .line 49
    .line 50
    shl-int/lit8 v8, v8, 0x8

    .line 51
    .line 52
    const v9, 0xff00

    .line 53
    .line 54
    .line 55
    and-int/2addr v8, v9

    .line 56
    or-int/2addr v5, v8

    .line 57
    const/4 v8, 0x3

    .line 58
    aget-byte v9, v3, v8

    .line 59
    .line 60
    and-int/lit16 v9, v9, 0xff

    .line 61
    .line 62
    or-int/2addr v5, v9

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x5

    .line 65
    if-lt v5, v10, :cond_18

    .line 66
    .line 67
    const/high16 v11, 0x40000

    .line 68
    .line 69
    if-gt v5, v11, :cond_18

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x4

    .line 72
    .line 73
    sub-int/2addr v5, v2

    .line 74
    add-int v2, v1, v5

    .line 75
    .line 76
    array-length v11, v3

    .line 77
    if-le v2, v11, :cond_1

    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    .line 81
    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p1, Lkn;->o:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    :cond_1
    iget-byte v1, p0, Ldh2;->D:B

    .line 88
    .line 89
    rem-int v1, v5, v1

    .line 90
    .line 91
    if-nez v1, :cond_17

    .line 92
    .line 93
    if-lez v5, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Ldh2;->e:Leg0;

    .line 96
    .line 97
    iget v2, p1, Lkn;->l:I

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3, v5}, Leg0;->P(I[BI)V

    .line 100
    .line 101
    .line 102
    iget v1, p1, Lkn;->l:I

    .line 103
    .line 104
    add-int/2addr v1, v5

    .line 105
    iput v1, p1, Lkn;->l:I

    .line 106
    .line 107
    :cond_2
    iget v1, p0, Ldh2;->d:I

    .line 108
    .line 109
    add-int/2addr v1, v6

    .line 110
    iput v1, p0, Ldh2;->d:I

    .line 111
    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    iget-boolean v1, p0, Ldh2;->m:Z

    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    iget-boolean v1, p0, Ldh2;->n:Z

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    :cond_3
    iget-boolean v1, p0, Ldh2;->k:Z

    .line 123
    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance p0, Lcom/jcraft/jsch/JSchStrictKexException;

    .line 128
    .line 129
    const-string p1, "incoming sequence number wrapped during initial KEX"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_5
    :goto_1
    iget-object v1, p1, Lkn;->o:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, [B

    .line 138
    .line 139
    aget-byte v1, v1, v10

    .line 140
    .line 141
    and-int/lit16 v1, v1, 0xff

    .line 142
    .line 143
    if-eq v1, v6, :cond_16

    .line 144
    .line 145
    iget-boolean v2, p0, Ldh2;->k:Z

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    iget-boolean v2, p0, Ldh2;->l:Z

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    :cond_6
    if-ne v1, v7, :cond_7

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_7
    if-ne v1, v8, :cond_8

    .line 160
    .line 161
    iput v4, p1, Lkn;->m:I

    .line 162
    .line 163
    invoke-virtual {p1}, Lkn;->g()I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lkn;->h()I

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lkn;->g()I

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Ldh2;->y:Ln21;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v1, Ln21;->d:Lac0;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_8
    const/4 v2, 0x4

    .line 185
    if-ne v1, v2, :cond_9

    .line 186
    .line 187
    iput v4, p1, Lkn;->m:I

    .line 188
    .line 189
    invoke-virtual {p1}, Lkn;->g()I

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lkn;->h()I

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_9
    const/16 v2, 0x5d

    .line 198
    .line 199
    if-ne v1, v2, :cond_d

    .line 200
    .line 201
    iput v4, p1, Lkn;->m:I

    .line 202
    .line 203
    invoke-virtual {p1}, Lkn;->g()I

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lkn;->h()I

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lkn;->g()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget-object v2, p0, Ldh2;->B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 220
    .line 221
    .line 222
    :try_start_0
    iget-object v3, p0, Ldh2;->A:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_b

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lpr;

    .line 239
    .line 240
    iget v5, v4, Lpr;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    if-ne v5, v1, :cond_a

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 245
    .line 246
    .line 247
    move-object v9, v4

    .line 248
    goto :goto_2

    .line 249
    :catchall_0
    move-exception p0

    .line 250
    goto :goto_5

    .line 251
    :cond_b
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 252
    .line 253
    .line 254
    :goto_2
    if-eqz v9, :cond_0

    .line 255
    .line 256
    invoke-virtual {p1}, Lkn;->j()J

    .line 257
    .line 258
    .line 259
    move-result-wide v1

    .line 260
    monitor-enter v9

    .line 261
    :try_start_1
    iget-wide v3, v9, Lpr;->g:J

    .line 262
    .line 263
    add-long/2addr v3, v1

    .line 264
    iput-wide v3, v9, Lpr;->g:J

    .line 265
    .line 266
    iget v1, v9, Lpr;->l:I

    .line 267
    .line 268
    if-lez v1, :cond_c

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :catchall_1
    move-exception p0

    .line 275
    goto :goto_4

    .line 276
    :cond_c
    :goto_3
    monitor-exit v9

    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :goto_4
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 280
    throw p0

    .line 281
    :goto_5
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_d
    const/4 v2, 0x7

    .line 286
    if-ne v1, v2, :cond_14

    .line 287
    .line 288
    iput v4, p1, Lkn;->m:I

    .line 289
    .line 290
    invoke-virtual {p1}, Lkn;->g()I

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lkn;->h()I

    .line 294
    .line 295
    .line 296
    iget-boolean v1, p0, Ldh2;->j:Z

    .line 297
    .line 298
    if-nez v1, :cond_e

    .line 299
    .line 300
    iget-object v1, p0, Ldh2;->y:Ln21;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v1, Ln21;->d:Lac0;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_e
    iget-boolean v1, p0, Ldh2;->o:Z

    .line 312
    .line 313
    if-eqz v1, :cond_f

    .line 314
    .line 315
    iget-object v1, p0, Ldh2;->y:Ln21;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v1, Ln21;->d:Lac0;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_f
    iget-boolean v1, p0, Ldh2;->C:Z

    .line 327
    .line 328
    iget-object v2, p0, Ldh2;->y:Ln21;

    .line 329
    .line 330
    if-eqz v1, :cond_10

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v1, Ln21;->d:Lac0;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v1, Ln21;->d:Lac0;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    move v6, v4

    .line 350
    :goto_6
    invoke-virtual {p1}, Lkn;->j()J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    const-wide/16 v7, 0x0

    .line 355
    .line 356
    :goto_7
    cmp-long v3, v7, v1

    .line 357
    .line 358
    if-gez v3, :cond_0

    .line 359
    .line 360
    invoke-virtual {p1}, Lkn;->i()[B

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {p1}, Lkn;->i()[B

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-nez v6, :cond_13

    .line 369
    .line 370
    array-length v9, v3

    .line 371
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 372
    .line 373
    new-instance v11, Ljava/lang/String;

    .line 374
    .line 375
    invoke-direct {v11, v3, v4, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 376
    .line 377
    .line 378
    const-string v3, "server-sig-algs"

    .line 379
    .line 380
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_13

    .line 385
    .line 386
    array-length v3, v5

    .line 387
    new-instance v9, Ljava/lang/String;

    .line 388
    .line 389
    invoke-direct {v9, v5, v4, v3, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 390
    .line 391
    .line 392
    iget-object v3, p0, Ldh2;->y:Ln21;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v3, Ln21;->d:Lac0;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-boolean v5, p0, Ldh2;->t:Z

    .line 403
    .line 404
    if-eqz v5, :cond_12

    .line 405
    .line 406
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_11

    .line 411
    .line 412
    const-string v5, ",rsa-sha2-256,rsa-sha2-512"

    .line 413
    .line 414
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    :goto_8
    move-object v9, v5

    .line 419
    goto :goto_9

    .line 420
    :cond_11
    const-string v5, "rsa-sha2-256,rsa-sha2-512"

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :goto_9
    iget-object v5, p0, Ldh2;->y:Ln21;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    :cond_12
    invoke-static {v9}, Ln23;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    :cond_13
    const-wide/16 v9, 0x1

    .line 435
    .line 436
    add-long/2addr v7, v9

    .line 437
    goto :goto_7

    .line 438
    :cond_14
    const/16 v0, 0x34

    .line 439
    .line 440
    if-eq v1, v0, :cond_15

    .line 441
    .line 442
    :goto_a
    iput v4, p1, Lkn;->m:I

    .line 443
    .line 444
    return-void

    .line 445
    :cond_15
    iput-boolean v6, p0, Ldh2;->o:Z

    .line 446
    .line 447
    throw v9

    .line 448
    :cond_16
    iput v4, p1, Lkn;->m:I

    .line 449
    .line 450
    invoke-virtual {p1}, Lkn;->g()I

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Lkn;->h()I

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Lkn;->g()I

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    invoke-virtual {p1}, Lkn;->i()[B

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {p1}, Lkn;->i()[B

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    array-length v2, v1

    .line 469
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 470
    .line 471
    new-instance v5, Ljava/lang/String;

    .line 472
    .line 473
    invoke-direct {v5, v1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 474
    .line 475
    .line 476
    array-length v1, p1

    .line 477
    new-instance v2, Ljava/lang/String;

    .line 478
    .line 479
    invoke-direct {v2, p1, v4, v1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 480
    .line 481
    .line 482
    new-instance p1, Lcom/jcraft/jsch/JSchSessionDisconnectException;

    .line 483
    .line 484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    const-string v3, "SSH_MSG_DISCONNECT: "

    .line 487
    .line 488
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw p1

    .line 514
    :cond_17
    iget-object p0, p0, Ldh2;->y:Ln21;

    .line 515
    .line 516
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    sget-object p0, Ln21;->d:Lac0;

    .line 520
    .line 521
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    throw v9

    .line 525
    :cond_18
    throw v9
.end method

.method public final g(Lkn;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lkn;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Lkn;->l:I

    .line 6
    .line 7
    iget v2, p1, Lkn;->m:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lkn;->e()I

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lkn;->l:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x5

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p0, Ldh2;->c:[B

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-int/2addr v0, v2

    .line 26
    invoke-virtual {p1}, Lkn;->e()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Ldh2;->c:[B

    .line 34
    .line 35
    :goto_0
    iget-object v1, p1, Lkn;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, [B

    .line 38
    .line 39
    iget p1, p1, Lkn;->m:I

    .line 40
    .line 41
    array-length v3, v0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v1, p1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Ldh2;->k:Z

    .line 47
    .line 48
    const/16 v0, 0x2c

    .line 49
    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    if-eqz p1, :cond_e

    .line 53
    .line 54
    iget-boolean p1, p0, Ldh2;->m:Z

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iget-boolean p1, p0, Ldh2;->n:Z

    .line 59
    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    :cond_1
    new-instance p1, Lkn;

    .line 63
    .line 64
    iget-object v3, p0, Ldh2;->c:[B

    .line 65
    .line 66
    invoke-direct {p1, v3}, Lkn;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput v1, p1, Lkn;->m:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lkn;->i()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move v3, v4

    .line 76
    move v5, v3

    .line 77
    :goto_1
    array-length v6, p1

    .line 78
    if-ge v3, v6, :cond_5

    .line 79
    .line 80
    :goto_2
    array-length v6, p1

    .line 81
    if-ge v3, v6, :cond_2

    .line 82
    .line 83
    aget-byte v6, p1, v3

    .line 84
    .line 85
    if-eq v6, v0, :cond_2

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    if-ne v5, v3, :cond_4

    .line 91
    .line 92
    :cond_3
    add-int/lit8 v5, v3, 0x1

    .line 93
    .line 94
    move v3, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sub-int v6, v3, v5

    .line 97
    .line 98
    invoke-static {v5, p1, v6}, Ln23;->a(I[BI)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "kex-strict-s-v00@openssh.com"

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    move p1, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move p1, v4

    .line 113
    :goto_3
    iput-boolean p1, p0, Ldh2;->l:Z

    .line 114
    .line 115
    iget-boolean p1, p0, Ldh2;->l:Z

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Ldh2;->y:Ln21;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object p1, Ln21;->d:Lac0;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget p1, p0, Ldh2;->d:I

    .line 130
    .line 131
    if-ne p1, v2, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    new-instance p0, Lcom/jcraft/jsch/JSchStrictKexException;

    .line 135
    .line 136
    const-string p1, "KEXINIT not first packet from server"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_7
    iget-boolean p1, p0, Ldh2;->n:Z

    .line 143
    .line 144
    if-nez p1, :cond_d

    .line 145
    .line 146
    :cond_8
    :goto_4
    iget-boolean p1, p0, Ldh2;->j:Z

    .line 147
    .line 148
    if-eqz p1, :cond_e

    .line 149
    .line 150
    new-instance p1, Lkn;

    .line 151
    .line 152
    iget-object v3, p0, Ldh2;->c:[B

    .line 153
    .line 154
    invoke-direct {p1, v3}, Lkn;-><init>([B)V

    .line 155
    .line 156
    .line 157
    iput v1, p1, Lkn;->m:I

    .line 158
    .line 159
    invoke-virtual {p1}, Lkn;->i()[B

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    move v3, v4

    .line 164
    move v5, v3

    .line 165
    :goto_5
    array-length v6, p1

    .line 166
    if-ge v3, v6, :cond_c

    .line 167
    .line 168
    :goto_6
    array-length v6, p1

    .line 169
    if-ge v3, v6, :cond_9

    .line 170
    .line 171
    aget-byte v6, p1, v3

    .line 172
    .line 173
    if-eq v6, v0, :cond_9

    .line 174
    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    if-ne v5, v3, :cond_b

    .line 179
    .line 180
    :cond_a
    add-int/lit8 v5, v3, 0x1

    .line 181
    .line 182
    move v3, v5

    .line 183
    goto :goto_5

    .line 184
    :cond_b
    sub-int v6, v3, v5

    .line 185
    .line 186
    invoke-static {v5, p1, v6}, Ln23;->a(I[BI)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string v6, "ext-info-s"

    .line 191
    .line 192
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_a

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_c
    move v2, v4

    .line 200
    :goto_7
    iput-boolean v2, p0, Ldh2;->i:Z

    .line 201
    .line 202
    iget-boolean p1, p0, Ldh2;->i:Z

    .line 203
    .line 204
    if-eqz p1, :cond_e

    .line 205
    .line 206
    iget-object p1, p0, Ldh2;->y:Ln21;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object p1, Ln21;->d:Lac0;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_d
    new-instance p0, Lcom/jcraft/jsch/JSchStrictKexException;

    .line 218
    .line 219
    const-string p1, "Strict KEX not supported by server"

    .line 220
    .line 221
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_e
    :goto_8
    iget-boolean p1, p0, Ldh2;->C:Z

    .line 226
    .line 227
    if-nez p1, :cond_f

    .line 228
    .line 229
    invoke-virtual {p0}, Ldh2;->h()V

    .line 230
    .line 231
    .line 232
    :cond_f
    iget-object p1, p0, Ldh2;->c:[B

    .line 233
    .line 234
    const/16 v2, 0xa

    .line 235
    .line 236
    new-array v3, v2, [Ljava/lang/String;

    .line 237
    .line 238
    new-instance v5, Lkn;

    .line 239
    .line 240
    invoke-direct {v5, p1}, Lkn;-><init>([B)V

    .line 241
    .line 242
    .line 243
    iput v1, v5, Lkn;->m:I

    .line 244
    .line 245
    new-instance p1, Lkn;

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-direct {p1, v6}, Lkn;-><init>([B)V

    .line 249
    .line 250
    .line 251
    iput v1, p1, Lkn;->m:I

    .line 252
    .line 253
    iget-object v1, p0, Ldh2;->y:Ln21;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v1, Ln21;->d:Lac0;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    move v1, v4

    .line 264
    :goto_9
    if-ge v1, v2, :cond_19

    .line 265
    .line 266
    invoke-virtual {v5}, Lkn;->i()[B

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {p1}, Lkn;->i()[B

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move v9, v4

    .line 275
    move v10, v9

    .line 276
    :goto_a
    array-length v11, v8

    .line 277
    if-ge v9, v11, :cond_16

    .line 278
    .line 279
    :goto_b
    array-length v11, v8

    .line 280
    if-ge v9, v11, :cond_10

    .line 281
    .line 282
    aget-byte v11, v8, v9

    .line 283
    .line 284
    if-eq v11, v0, :cond_10

    .line 285
    .line 286
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_10
    if-eq v10, v9, :cond_15

    .line 290
    .line 291
    sub-int v11, v9, v10

    .line 292
    .line 293
    invoke-static {v10, v8, v11}, Ln23;->a(I[BI)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    move v11, v4

    .line 298
    move v12, v11

    .line 299
    :goto_c
    array-length v13, v7

    .line 300
    if-ge v11, v13, :cond_14

    .line 301
    .line 302
    :goto_d
    array-length v13, v7

    .line 303
    if-ge v11, v13, :cond_11

    .line 304
    .line 305
    aget-byte v13, v7, v11

    .line 306
    .line 307
    if-eq v13, v0, :cond_11

    .line 308
    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_11
    if-eq v12, v11, :cond_13

    .line 313
    .line 314
    sub-int v13, v11, v12

    .line 315
    .line 316
    invoke-static {v12, v7, v13}, Ln23;->a(I[BI)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    if-eqz v12, :cond_12

    .line 325
    .line 326
    aput-object v10, v3, v1

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_12
    add-int/lit8 v12, v11, 0x1

    .line 330
    .line 331
    move v11, v12

    .line 332
    goto :goto_c

    .line 333
    :cond_13
    new-instance p0, Lcom/jcraft/jsch/JSchAlgoNegoFailException;

    .line 334
    .line 335
    array-length p1, v8

    .line 336
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    new-instance v2, Ljava/lang/String;

    .line 339
    .line 340
    invoke-direct {v2, v8, v4, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 341
    .line 342
    .line 343
    array-length p1, v7

    .line 344
    new-instance v3, Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct {v3, v7, v4, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {p0, v2, v1, v3}, Lcom/jcraft/jsch/JSchAlgoNegoFailException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p0

    .line 353
    :cond_14
    add-int/lit8 v10, v9, 0x1

    .line 354
    .line 355
    move v9, v10

    .line 356
    goto :goto_a

    .line 357
    :cond_15
    new-instance p0, Lcom/jcraft/jsch/JSchAlgoNegoFailException;

    .line 358
    .line 359
    array-length p1, v8

    .line 360
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 361
    .line 362
    new-instance v2, Ljava/lang/String;

    .line 363
    .line 364
    invoke-direct {v2, v8, v4, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 365
    .line 366
    .line 367
    array-length p1, v7

    .line 368
    new-instance v3, Ljava/lang/String;

    .line 369
    .line 370
    invoke-direct {v3, v7, v4, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {p0, v2, v1, v3}, Lcom/jcraft/jsch/JSchAlgoNegoFailException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p0

    .line 377
    :cond_16
    :goto_e
    if-nez v9, :cond_17

    .line 378
    .line 379
    const-string v7, ""

    .line 380
    .line 381
    aput-object v7, v3, v1

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_17
    aget-object v9, v3, v1

    .line 385
    .line 386
    if-eqz v9, :cond_18

    .line 387
    .line 388
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_18
    new-instance p0, Lcom/jcraft/jsch/JSchAlgoNegoFailException;

    .line 392
    .line 393
    array-length p1, v8

    .line 394
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 395
    .line 396
    new-instance v2, Ljava/lang/String;

    .line 397
    .line 398
    invoke-direct {v2, v8, v4, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 399
    .line 400
    .line 401
    array-length p1, v7

    .line 402
    new-instance v3, Ljava/lang/String;

    .line 403
    .line 404
    invoke-direct {v3, v7, v4, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {p0, v2, v1, v3}, Lcom/jcraft/jsch/JSchAlgoNegoFailException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw p0

    .line 411
    :cond_19
    const/4 p1, 0x3

    .line 412
    :try_start_0
    aget-object p1, v3, p1

    .line 413
    .line 414
    invoke-virtual {p0, p1}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    const-class p1, Lsu;

    .line 423
    .line 424
    invoke-virtual {p0, p1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {p0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {p0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    .line 436
    if-nez p0, :cond_1a

    .line 437
    .line 438
    :try_start_1
    throw v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 439
    :cond_1a
    :try_start_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 440
    .line 441
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 442
    .line 443
    .line 444
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    .line 445
    :catch_0
    move-exception p0

    .line 446
    goto :goto_10

    .line 447
    :catch_1
    move-exception p0

    .line 448
    :goto_10
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 449
    .line 450
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    throw p1
.end method

.method public final h()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ldh2;->C:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "cipher.c2s"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "cipher.s2c"

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "CheckCiphers"

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v0, Ldh2;->y:Ln21;

    .line 27
    .line 28
    const/4 v7, -0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v5, :cond_5

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-nez v10, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v6, Ln21;->d:Lac0;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v3}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Ln23;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move v10, v8

    .line 66
    :goto_0
    array-length v11, v5

    .line 67
    if-ge v10, v11, :cond_4

    .line 68
    .line 69
    aget-object v11, v5, v10

    .line 70
    .line 71
    invoke-virtual {v3, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-ne v12, v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-ne v12, v7, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0, v11}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    :try_start_0
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const-class v13, Lsu;

    .line 93
    .line 94
    invoke-virtual {v12, v13}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v12, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v12, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    if-nez v12, :cond_3

    .line 107
    .line 108
    :try_start_1
    throw v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    :cond_3
    :try_start_2
    new-instance v12, Ljava/lang/ClassCastException;

    .line 110
    .line 111
    invoke-direct {v12}, Ljava/lang/ClassCastException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    :catch_0
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    :cond_5
    :goto_2
    move-object v1, v9

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-array v1, v8, [Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, [Ljava/lang/String;

    .line 136
    .line 137
    sget-object v3, Ln21;->d:Lac0;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :goto_3
    if-eqz v1, :cond_8

    .line 143
    .line 144
    array-length v3, v1

    .line 145
    if-lez v3, :cond_8

    .line 146
    .line 147
    iget-object v3, v0, Ldh2;->y:Ln21;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v3, Ln21;->d:Lac0;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v1}, Ln23;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v4, v1}, Ln23;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    iget-object v1, v0, Ldh2;->y:Ln21;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 179
    .line 180
    const-string v1, "There are not any available ciphers."

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_8
    :goto_4
    const-string v1, "mac.c2s"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "mac.s2c"

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const-string v5, "CheckMacs"

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iget-object v6, v0, Ldh2;->y:Ln21;

    .line 205
    .line 206
    const-class v10, Ll81;

    .line 207
    .line 208
    if-eqz v5, :cond_d

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-nez v11, :cond_9

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v6, Ln21;->d:Lac0;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v3}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-instance v6, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Ln23;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move v11, v8

    .line 243
    :goto_5
    array-length v12, v5

    .line 244
    if-ge v11, v12, :cond_c

    .line 245
    .line 246
    aget-object v12, v5, v11

    .line 247
    .line 248
    invoke-virtual {v3, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-ne v13, v7, :cond_a

    .line 253
    .line 254
    invoke-virtual {v1, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-ne v13, v7, :cond_a

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_a
    invoke-virtual {v0, v12}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    :try_start_3
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v13, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v13, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-virtual {v13, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1

    .line 281
    if-nez v13, :cond_b

    .line 282
    .line 283
    :try_start_4
    throw v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 284
    :cond_b
    :try_start_5
    new-instance v13, Ljava/lang/ClassCastException;

    .line 285
    .line 286
    invoke-direct {v13}, Ljava/lang/ClassCastException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_1

    .line 290
    :catch_1
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_e

    .line 301
    .line 302
    :cond_d
    :goto_7
    move-object v1, v9

    .line 303
    goto :goto_8

    .line 304
    :cond_e
    new-array v1, v8, [Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, [Ljava/lang/String;

    .line 311
    .line 312
    sget-object v3, Ln21;->d:Lac0;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    :goto_8
    if-eqz v1, :cond_10

    .line 318
    .line 319
    array-length v3, v1

    .line 320
    if-lez v3, :cond_10

    .line 321
    .line 322
    iget-object v3, v0, Ldh2;->y:Ln21;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v3, Ln21;->d:Lac0;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v1}, Ln23;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v4, v1}, Ln23;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v2, :cond_f

    .line 341
    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    iget-object v1, v0, Ldh2;->y:Ln21;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_f
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 354
    .line 355
    const-string v1, "There are not any available macs."

    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_10
    :goto_9
    const-string v1, "kex"

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v3, "CheckKexes"

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-object v4, v0, Ldh2;->y:Ln21;

    .line 374
    .line 375
    if-eqz v3, :cond_15

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-nez v5, :cond_11

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v4, Ln21;->d:Lac0;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    new-instance v4, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-static {v3}, Ln23;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move v5, v8

    .line 406
    :goto_a
    array-length v6, v3

    .line 407
    if-ge v5, v6, :cond_14

    .line 408
    .line 409
    aget-object v6, v3, v5

    .line 410
    .line 411
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    if-ne v11, v7, :cond_12

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_12
    invoke-virtual {v0, v6}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    :try_start_6
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    const-class v12, Lw21;

    .line 427
    .line 428
    invoke-virtual {v11, v12}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-virtual {v11, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    invoke-virtual {v11, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_2

    .line 440
    if-nez v11, :cond_13

    .line 441
    .line 442
    :try_start_7
    throw v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 443
    :cond_13
    :try_start_8
    new-instance v11, Ljava/lang/ClassCastException;

    .line 444
    .line 445
    invoke-direct {v11}, Ljava/lang/ClassCastException;-><init>()V

    .line 446
    .line 447
    .line 448
    throw v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_2

    .line 449
    :catch_2
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v1, :cond_16

    .line 460
    .line 461
    :cond_15
    :goto_c
    move-object v1, v9

    .line 462
    goto :goto_d

    .line 463
    :cond_16
    new-array v1, v8, [Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, [Ljava/lang/String;

    .line 470
    .line 471
    sget-object v3, Ln21;->d:Lac0;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    :goto_d
    if-eqz v1, :cond_18

    .line 477
    .line 478
    array-length v3, v1

    .line 479
    if-lez v3, :cond_18

    .line 480
    .line 481
    iget-object v3, v0, Ldh2;->y:Ln21;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v3, Ln21;->d:Lac0;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v1}, Ln23;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_17

    .line 496
    .line 497
    iget-object v1, v0, Ldh2;->y:Ln21;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_17
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 507
    .line 508
    const-string v1, "There are not any available kexes."

    .line 509
    .line 510
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_18
    :goto_e
    iget-boolean v1, v0, Ldh2;->j:Z

    .line 515
    .line 516
    if-eqz v1, :cond_19

    .line 517
    .line 518
    iget-boolean v1, v0, Ldh2;->o:Z

    .line 519
    .line 520
    :cond_19
    iget-boolean v1, v0, Ldh2;->m:Z

    .line 521
    .line 522
    if-nez v1, :cond_1a

    .line 523
    .line 524
    iget-boolean v1, v0, Ldh2;->n:Z

    .line 525
    .line 526
    if-eqz v1, :cond_1b

    .line 527
    .line 528
    :cond_1a
    iget-boolean v1, v0, Ldh2;->k:Z

    .line 529
    .line 530
    :cond_1b
    const-string v1, "server_host_key"

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const-string v2, "CheckSignatures"

    .line 537
    .line 538
    invoke-virtual {v0, v2}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget-object v3, v0, Ldh2;->y:Ln21;

    .line 543
    .line 544
    if-eqz v2, :cond_1d

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-nez v4, :cond_1c

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    sget-object v3, Ln21;->d:Lac0;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    new-instance v3, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-static {v2}, Ln23;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    move v4, v8

    .line 571
    :goto_f
    array-length v5, v2

    .line 572
    if-lt v4, v5, :cond_1f

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-nez v2, :cond_1e

    .line 579
    .line 580
    :cond_1d
    :goto_10
    move-object v2, v9

    .line 581
    goto :goto_11

    .line 582
    :cond_1e
    new-array v2, v8, [Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, [Ljava/lang/String;

    .line 589
    .line 590
    sget-object v3, Ln21;->d:Lac0;

    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_1f
    :try_start_9
    aget-object v5, v2, v4

    .line 597
    .line 598
    invoke-static {v5}, Lxr1;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {v5}, Ln21;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    const-class v6, Lak2;

    .line 611
    .line 612
    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v5, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v5, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Lak2;

    .line 625
    .line 626
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    throw v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_3

    .line 630
    :catch_3
    aget-object v5, v2, v4

    .line 631
    .line 632
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    add-int/lit8 v4, v4, 0x1

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :goto_11
    const/4 v4, 0x6

    .line 639
    const-string v11, "rsa-sha2-512"

    .line 640
    .line 641
    const-string v13, "rsa-sha2-256"

    .line 642
    .line 643
    const/4 v14, 0x2

    .line 644
    const-string v15, "ssh-rsa"

    .line 645
    .line 646
    const/4 v7, 0x1

    .line 647
    if-eqz v2, :cond_30

    .line 648
    .line 649
    array-length v8, v2

    .line 650
    if-lez v8, :cond_30

    .line 651
    .line 652
    iget-object v8, v0, Ldh2;->y:Ln21;

    .line 653
    .line 654
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    sget-object v8, Ln21;->d:Lac0;

    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v1, v2}, Ln23;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-eqz v1, :cond_2f

    .line 667
    .line 668
    iget-object v5, v0, Ldh2;->y:Ln21;

    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    array-length v5, v2

    .line 677
    if-nez v5, :cond_20

    .line 678
    .line 679
    goto/16 :goto_17

    .line 680
    .line 681
    :cond_20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    new-instance v5, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 687
    .line 688
    .line 689
    array-length v8, v2

    .line 690
    const/4 v6, 0x0

    .line 691
    :goto_12
    if-ge v6, v8, :cond_2c

    .line 692
    .line 693
    aget-object v12, v2, v6

    .line 694
    .line 695
    if-nez v12, :cond_21

    .line 696
    .line 697
    :goto_13
    move-object v3, v9

    .line 698
    goto/16 :goto_16

    .line 699
    .line 700
    :cond_21
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 701
    .line 702
    .line 703
    move-result v18

    .line 704
    sparse-switch v18, :sswitch_data_0

    .line 705
    .line 706
    .line 707
    :goto_14
    const/4 v3, -0x1

    .line 708
    goto/16 :goto_15

    .line 709
    .line 710
    :sswitch_0
    const-string v3, "ecdsa-sha2-nistp521"

    .line 711
    .line 712
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-nez v3, :cond_22

    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_22
    const/16 v3, 0x8

    .line 720
    .line 721
    goto/16 :goto_15

    .line 722
    .line 723
    :sswitch_1
    const-string v3, "ecdsa-sha2-nistp384"

    .line 724
    .line 725
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-nez v3, :cond_23

    .line 730
    .line 731
    goto :goto_14

    .line 732
    :cond_23
    const/4 v3, 0x7

    .line 733
    goto :goto_15

    .line 734
    :sswitch_2
    const-string v3, "ecdsa-sha2-nistp256"

    .line 735
    .line 736
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-nez v3, :cond_24

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_24
    move v3, v4

    .line 744
    goto :goto_15

    .line 745
    :sswitch_3
    const-string v3, "ssh-ed448"

    .line 746
    .line 747
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-nez v3, :cond_25

    .line 752
    .line 753
    goto :goto_14

    .line 754
    :cond_25
    const/4 v3, 0x5

    .line 755
    goto :goto_15

    .line 756
    :sswitch_4
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-nez v3, :cond_26

    .line 761
    .line 762
    goto :goto_14

    .line 763
    :cond_26
    const/4 v3, 0x4

    .line 764
    goto :goto_15

    .line 765
    :sswitch_5
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-nez v3, :cond_27

    .line 770
    .line 771
    goto :goto_14

    .line 772
    :cond_27
    const/4 v3, 0x3

    .line 773
    goto :goto_15

    .line 774
    :sswitch_6
    const-string v3, "ssh-ed25519"

    .line 775
    .line 776
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-nez v3, :cond_28

    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_28
    move v3, v14

    .line 784
    goto :goto_15

    .line 785
    :sswitch_7
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-nez v3, :cond_29

    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_29
    move v3, v7

    .line 793
    goto :goto_15

    .line 794
    :sswitch_8
    const-string v3, "ssh-dss"

    .line 795
    .line 796
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-nez v3, :cond_2a

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_2a
    const/4 v3, 0x0

    .line 804
    :goto_15
    packed-switch v3, :pswitch_data_0

    .line 805
    .line 806
    .line 807
    goto :goto_13

    .line 808
    :pswitch_0
    const-string v3, "ecdsa-sha2-nistp521-cert-v01@openssh.com"

    .line 809
    .line 810
    goto :goto_16

    .line 811
    :pswitch_1
    const-string v3, "ecdsa-sha2-nistp384-cert-v01@openssh.com"

    .line 812
    .line 813
    goto :goto_16

    .line 814
    :pswitch_2
    const-string v3, "ecdsa-sha2-nistp256-cert-v01@openssh.com"

    .line 815
    .line 816
    goto :goto_16

    .line 817
    :pswitch_3
    const-string v3, "ssh-ed448-cert-v01@openssh.com"

    .line 818
    .line 819
    goto :goto_16

    .line 820
    :pswitch_4
    const-string v3, "rsa-sha2-512-cert-v01@openssh.com"

    .line 821
    .line 822
    goto :goto_16

    .line 823
    :pswitch_5
    const-string v3, "rsa-sha2-256-cert-v01@openssh.com"

    .line 824
    .line 825
    goto :goto_16

    .line 826
    :pswitch_6
    const-string v3, "ssh-ed25519-cert-v01@openssh.com"

    .line 827
    .line 828
    goto :goto_16

    .line 829
    :pswitch_7
    const-string v3, "ssh-rsa-cert-v01@openssh.com"

    .line 830
    .line 831
    goto :goto_16

    .line 832
    :pswitch_8
    const-string v3, "ssh-dss-cert-v01@openssh.com"

    .line 833
    .line 834
    :goto_16
    if-eqz v3, :cond_2b

    .line 835
    .line 836
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 840
    .line 841
    goto/16 :goto_12

    .line 842
    .line 843
    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-nez v2, :cond_2d

    .line 848
    .line 849
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    new-array v2, v2, [Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    invoke-static {v1, v2}, Ln23;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    sget-object v2, Ln21;->d:Lac0;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    :cond_2d
    :goto_17
    if-eqz v1, :cond_2e

    .line 868
    .line 869
    iget-object v2, v0, Ldh2;->y:Ln21;

    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    sget-object v2, Ln21;->d:Lac0;

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_2e
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 881
    .line 882
    const-string v1, "There are not any available signature algorithms."

    .line 883
    .line 884
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v0

    .line 888
    :cond_2f
    new-instance v0, Lcom/jcraft/jsch/JSchException;

    .line 889
    .line 890
    const-string v1, "There are not any available sig algorithm."

    .line 891
    .line 892
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v0

    .line 896
    :cond_30
    :goto_18
    const-string v2, "prefer_known_host_key_types"

    .line 897
    .line 898
    invoke-virtual {v0, v2}, Ldh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    const-string v3, "yes"

    .line 903
    .line 904
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_3e

    .line 909
    .line 910
    iget-object v2, v0, Ldh2;->y:Ln21;

    .line 911
    .line 912
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    sget-object v2, Ln21;->d:Lac0;

    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    iget-object v2, v0, Ldh2;->y:Ln21;

    .line 921
    .line 922
    iget-object v3, v2, Ln21;->b:Lfx0;

    .line 923
    .line 924
    if-nez v3, :cond_32

    .line 925
    .line 926
    new-instance v3, Lz21;

    .line 927
    .line 928
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 929
    .line 930
    .line 931
    iput-object v9, v3, Lz21;->m:Ljava/util/Vector;

    .line 932
    .line 933
    iput-object v2, v3, Lz21;->l:Ln21;

    .line 934
    .line 935
    const-string v5, "hmac-sha1"

    .line 936
    .line 937
    invoke-static {v5}, Ln21;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    :try_start_a
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    invoke-virtual {v6, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v6, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 957
    if-nez v6, :cond_31

    .line 958
    .line 959
    new-instance v5, Ljava/util/Vector;

    .line 960
    .line 961
    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 962
    .line 963
    .line 964
    iput-object v5, v3, Lz21;->m:Ljava/util/Vector;

    .line 965
    .line 966
    iput-object v3, v2, Ln21;->b:Lfx0;

    .line 967
    .line 968
    goto :goto_19

    .line 969
    :cond_31
    :try_start_b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 970
    .line 971
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 972
    .line 973
    .line 974
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 975
    :catch_4
    move-exception v0

    .line 976
    iget-object v1, v3, Lz21;->l:Ln21;

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    sget-object v1, Ln21;->d:Lac0;

    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 987
    .line 988
    const-string v2, "instantiation of "

    .line 989
    .line 990
    const-string v3, " lead to an error"

    .line 991
    .line 992
    invoke-static {v2, v5, v3}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    throw v1

    .line 1000
    :cond_32
    :goto_19
    iget-object v2, v0, Ldh2;->v:Ljava/lang/String;

    .line 1001
    .line 1002
    iget v5, v0, Ldh2;->w:I

    .line 1003
    .line 1004
    const/16 v6, 0x16

    .line 1005
    .line 1006
    if-eq v5, v6, :cond_33

    .line 1007
    .line 1008
    const-string v5, "["

    .line 1009
    .line 1010
    const-string v6, "]:"

    .line 1011
    .line 1012
    invoke-static {v5, v2, v6}, Lnm2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    iget v5, v0, Ldh2;->w:I

    .line 1017
    .line 1018
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    :cond_33
    invoke-interface {v3, v2}, Lfx0;->F(Ljava/lang/String;)[Lex0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    array-length v3, v2

    .line 1030
    if-lez v3, :cond_3c

    .line 1031
    .line 1032
    new-instance v3, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    new-instance v5, Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-static {v1}, Ln23;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    if-eqz v6, :cond_3b

    .line 1059
    .line 1060
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    check-cast v6, Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-static {v6}, Lxr1;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    if-eqz v8, :cond_34

    .line 1071
    .line 1072
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v10

    .line 1076
    if-nez v10, :cond_34

    .line 1077
    .line 1078
    goto :goto_1b

    .line 1079
    :cond_34
    move-object v8, v6

    .line 1080
    :goto_1b
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    if-nez v10, :cond_35

    .line 1085
    .line 1086
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v10

    .line 1090
    if-nez v10, :cond_35

    .line 1091
    .line 1092
    const-string v10, "ssh-rsa-sha224@ssh.com"

    .line 1093
    .line 1094
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    if-nez v10, :cond_35

    .line 1099
    .line 1100
    const-string v10, "ssh-rsa-sha256@ssh.com"

    .line 1101
    .line 1102
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v10

    .line 1106
    if-nez v10, :cond_35

    .line 1107
    .line 1108
    const-string v10, "ssh-rsa-sha384@ssh.com"

    .line 1109
    .line 1110
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v10

    .line 1114
    if-nez v10, :cond_35

    .line 1115
    .line 1116
    const-string v10, "ssh-rsa-sha512@ssh.com"

    .line 1117
    .line 1118
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    if-eqz v10, :cond_36

    .line 1123
    .line 1124
    :cond_35
    move-object v8, v15

    .line 1125
    :cond_36
    array-length v10, v2

    .line 1126
    const/4 v12, 0x0

    .line 1127
    :goto_1c
    move-object/from16 v16, v9

    .line 1128
    .line 1129
    if-ge v12, v10, :cond_3a

    .line 1130
    .line 1131
    aget-object v9, v2, v12

    .line 1132
    .line 1133
    iget v9, v9, Lex0;->b:I

    .line 1134
    .line 1135
    if-eq v9, v7, :cond_38

    .line 1136
    .line 1137
    if-eq v9, v14, :cond_38

    .line 1138
    .line 1139
    if-eq v9, v4, :cond_38

    .line 1140
    .line 1141
    const/4 v4, 0x7

    .line 1142
    if-eq v9, v4, :cond_38

    .line 1143
    .line 1144
    const/4 v4, 0x3

    .line 1145
    if-eq v9, v4, :cond_38

    .line 1146
    .line 1147
    const/4 v4, 0x4

    .line 1148
    if-eq v9, v4, :cond_38

    .line 1149
    .line 1150
    const/4 v4, 0x5

    .line 1151
    if-ne v9, v4, :cond_37

    .line 1152
    .line 1153
    goto :goto_1d

    .line 1154
    :cond_37
    const-string v9, "UNKNOWN"

    .line 1155
    .line 1156
    goto :goto_1e

    .line 1157
    :cond_38
    const/4 v4, 0x5

    .line 1158
    :goto_1d
    sget-object v17, Lex0;->c:[[B

    .line 1159
    .line 1160
    add-int/lit8 v9, v9, -0x1

    .line 1161
    .line 1162
    aget-object v9, v17, v9

    .line 1163
    .line 1164
    invoke-static {v9}, Ln23;->b([B)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    :goto_1e
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v9

    .line 1172
    if-eqz v9, :cond_39

    .line 1173
    .line 1174
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_1f

    .line 1181
    :cond_39
    add-int/lit8 v12, v12, 0x1

    .line 1182
    .line 1183
    move-object/from16 v9, v16

    .line 1184
    .line 1185
    const/4 v4, 0x6

    .line 1186
    goto :goto_1c

    .line 1187
    :cond_3a
    const/4 v4, 0x5

    .line 1188
    :goto_1f
    move-object/from16 v9, v16

    .line 1189
    .line 1190
    const/4 v4, 0x6

    .line 1191
    goto/16 :goto_1a

    .line 1192
    .line 1193
    :cond_3b
    move-object/from16 v16, v9

    .line 1194
    .line 1195
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-lez v1, :cond_3d

    .line 1200
    .line 1201
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1202
    .line 1203
    .line 1204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    if-eqz v3, :cond_3d

    .line 1218
    .line 1219
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    check-cast v3, Ljava/lang/CharSequence;

    .line 1224
    .line 1225
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-eqz v3, :cond_3d

    .line 1233
    .line 1234
    const-string v3, ","

    .line 1235
    .line 1236
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    goto :goto_20

    .line 1240
    :cond_3c
    move-object/from16 v16, v9

    .line 1241
    .line 1242
    :cond_3d
    iget-object v1, v0, Ldh2;->y:Ln21;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    sget-object v1, Ln21;->d:Lac0;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    goto :goto_21

    .line 1253
    :cond_3e
    move-object/from16 v16, v9

    .line 1254
    .line 1255
    :goto_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v1

    .line 1259
    iput-wide v1, v0, Ldh2;->u:J

    .line 1260
    .line 1261
    iput-boolean v7, v0, Ldh2;->C:Z

    .line 1262
    .line 1263
    throw v16

    .line 1264
    nop

    .line 1265
    :sswitch_data_0
    .sparse-switch
        -0x72868b81 -> :sswitch_8
        -0x72865705 -> :sswitch_7
        -0x55906c0a -> :sswitch_6
        -0x40419207 -> :sswitch_5
        -0x40418744 -> :sswitch_4
        0x14f4b0b4 -> :sswitch_3
        0x55b5c26d -> :sswitch_2
        0x55b5c689 -> :sswitch_1
        0x55b5cd4e -> :sswitch_0
    .end sparse-switch

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldh2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldh2;->s:Ljava/util/Hashtable;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/Hashtable;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ldh2;->s:Ljava/util/Hashtable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :goto_0
    const-string v1, "PubkeyAcceptedKeyTypes"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p0, p0, Ldh2;->s:Ljava/util/Hashtable;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :try_start_1
    const-string p1, "PubkeyAcceptedAlgorithms"

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public final j(Leg0;)V
    .locals 10

    .line 1
    iget-short v0, p0, Ldh2;->g:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    :catch_0
    :goto_0
    iget-boolean v2, p0, Ldh2;->C:Z

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x15

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v6

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    iget-wide v8, p0, Ldh2;->u:J

    .line 23
    .line 24
    sub-long/2addr v6, v8

    .line 25
    cmp-long v2, v6, v0

    .line 26
    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 31
    .line 32
    const-string p1, "timeout in waiting for rekeying process."

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_1
    iget-object v2, p1, Leg0;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lkn;

    .line 41
    .line 42
    iget-object v2, v2, Lkn;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, [B

    .line 45
    .line 46
    aget-byte v2, v2, v5

    .line 47
    .line 48
    const/16 v6, 0x14

    .line 49
    .line 50
    if-eq v2, v6, :cond_2

    .line 51
    .line 52
    if-eq v2, v4, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x1e

    .line 55
    .line 56
    if-eq v2, v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x1f

    .line 59
    .line 60
    if-eq v2, v6, :cond_2

    .line 61
    .line 62
    if-eq v2, v6, :cond_2

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    if-eq v2, v6, :cond_2

    .line 67
    .line 68
    const/16 v6, 0x21

    .line 69
    .line 70
    if-eq v2, v6, :cond_2

    .line 71
    .line 72
    const/16 v6, 0x22

    .line 73
    .line 74
    if-eq v2, v6, :cond_2

    .line 75
    .line 76
    if-eq v2, v3, :cond_2

    .line 77
    .line 78
    const-wide/16 v2, 0xa

    .line 79
    .line 80
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-boolean v0, p0, Ldh2;->l:Z

    .line 85
    .line 86
    iget-object v1, p1, Leg0;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lkn;

    .line 89
    .line 90
    iget-object v1, v1, Lkn;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, [B

    .line 93
    .line 94
    aget-byte v1, v1, v5

    .line 95
    .line 96
    iget-object p0, p0, Ldh2;->p:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter p0

    .line 99
    :try_start_1
    iget-object v0, p1, Leg0;->m:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lkn;

    .line 102
    .line 103
    iget v1, v0, Lkn;->l:I

    .line 104
    .line 105
    neg-int v2, v1

    .line 106
    and-int/lit8 v2, v2, 0x7

    .line 107
    .line 108
    const/16 v4, 0x8

    .line 109
    .line 110
    if-ge v2, v4, :cond_3

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x8

    .line 113
    .line 114
    :cond_3
    add-int/2addr v1, v2

    .line 115
    add-int/lit8 v1, v1, -0x4

    .line 116
    .line 117
    iget-object v4, p1, Leg0;->n:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, [B

    .line 120
    .line 121
    ushr-int/lit8 v5, v1, 0x18

    .line 122
    .line 123
    int-to-byte v5, v5

    .line 124
    const/4 v6, 0x0

    .line 125
    aput-byte v5, v4, v6

    .line 126
    .line 127
    ushr-int/lit8 v5, v1, 0x10

    .line 128
    .line 129
    int-to-byte v5, v5

    .line 130
    aput-byte v5, v4, v3

    .line 131
    .line 132
    ushr-int/lit8 v3, v1, 0x8

    .line 133
    .line 134
    int-to-byte v3, v3

    .line 135
    const/4 v5, 0x2

    .line 136
    aput-byte v3, v4, v5

    .line 137
    .line 138
    const/4 v3, 0x3

    .line 139
    int-to-byte v1, v1

    .line 140
    aput-byte v1, v4, v3

    .line 141
    .line 142
    iget-object v0, v0, Lkn;->o:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, [B

    .line 145
    .line 146
    const/4 v1, 0x4

    .line 147
    invoke-static {v4, v6, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Leg0;->m:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lkn;

    .line 153
    .line 154
    iget-object p1, p1, Lkn;->o:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, [B

    .line 157
    .line 158
    int-to-byte v0, v2

    .line 159
    aput-byte v0, p1, v1

    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    throw p1

    .line 163
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw p1

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    goto :goto_2
.end method
