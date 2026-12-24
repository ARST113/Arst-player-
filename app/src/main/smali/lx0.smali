.class public final Llx0;
.super Ljx0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public p:J

.field public q:Z

.field public final synthetic r:Lox0;


# direct methods
.method public constructor <init>(Lox0;Lly0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx0;->r:Lox0;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Ljx0;-><init>(Lox0;Lly0;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p1, -0x1

    .line 10
    .line 11
    iput-wide p1, p0, Llx0;->p:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Llx0;->q:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljx0;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Llx0;->q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lha3;->a:Ljava/util/TimeZone;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lha3;->g(Ltm2;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Llx0;->r:Lox0;

    .line 28
    .line 29
    iget-object v0, v0, Lox0;->b:Loi0;

    .line 30
    .line 31
    invoke-interface {v0}, Loi0;->g()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lox0;->f:Lgv0;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljx0;->b(Lgv0;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Ljx0;->n:Z

    .line 41
    .line 42
    return-void
.end method

.method public final o(Lln;J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Llx0;->r:Lox0;

    .line 6
    .line 7
    iget-object v4, v3, Lox0;->c:Lpf;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v7, v1, v5

    .line 15
    .line 16
    if-ltz v7, :cond_10

    .line 17
    .line 18
    iget-boolean v7, v0, Ljx0;->n:Z

    .line 19
    .line 20
    if-nez v7, :cond_f

    .line 21
    .line 22
    iget-boolean v7, v0, Llx0;->q:Z

    .line 23
    .line 24
    const-wide/16 v8, -0x1

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-wide v10, v0, Llx0;->p:J

    .line 31
    .line 32
    cmp-long v7, v10, v5

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    cmp-long v7, v10, v8

    .line 37
    .line 38
    if-nez v7, :cond_c

    .line 39
    .line 40
    :cond_1
    cmp-long v7, v10, v8

    .line 41
    .line 42
    const-wide v10, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    iget-object v7, v4, Lpf;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Ln32;

    .line 52
    .line 53
    invoke-virtual {v7, v10, v11}, Ln32;->B(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_2
    :try_start_0
    iget-object v7, v4, Lpf;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Ln32;

    .line 59
    .line 60
    iget-object v12, v7, Ln32;->m:Lln;

    .line 61
    .line 62
    const-wide/16 v13, 0x1

    .line 63
    .line 64
    invoke-virtual {v7, v13, v14}, Ln32;->C(J)V

    .line 65
    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    move v14, v13

    .line 69
    :goto_0
    add-int/lit8 v15, v14, 0x1

    .line 70
    .line 71
    move-wide/from16 v16, v5

    .line 72
    .line 73
    int-to-long v5, v15

    .line 74
    invoke-virtual {v7, v5, v6}, Ln32;->request(J)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_8

    .line 79
    .line 80
    int-to-long v5, v14

    .line 81
    invoke-virtual {v12, v5, v6}, Lln;->l(J)B

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/16 v6, 0x30

    .line 86
    .line 87
    if-lt v5, v6, :cond_3

    .line 88
    .line 89
    const/16 v6, 0x39

    .line 90
    .line 91
    if-le v5, v6, :cond_5

    .line 92
    .line 93
    :cond_3
    const/16 v6, 0x61

    .line 94
    .line 95
    if-lt v5, v6, :cond_4

    .line 96
    .line 97
    const/16 v6, 0x66

    .line 98
    .line 99
    if-le v5, v6, :cond_5

    .line 100
    .line 101
    :cond_4
    const/16 v6, 0x41

    .line 102
    .line 103
    if-lt v5, v6, :cond_6

    .line 104
    .line 105
    const/16 v6, 0x46

    .line 106
    .line 107
    if-le v5, v6, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move v14, v15

    .line 111
    move-wide/from16 v5, v16

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    :goto_1
    if-eqz v14, :cond_7

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-static {v1}, Lwk;->d(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_8
    :goto_2
    invoke-virtual {v12}, Lln;->D()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    iput-wide v5, v0, Llx0;->p:J

    .line 146
    .line 147
    iget-object v4, v4, Lpf;->n:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Ln32;

    .line 150
    .line 151
    invoke-virtual {v4, v10, v11}, Ln32;->B(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lgq2;->p0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-wide v5, v0, Llx0;->p:J

    .line 164
    .line 165
    cmp-long v5, v5, v16

    .line 166
    .line 167
    if-ltz v5, :cond_e

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-lez v5, :cond_9

    .line 174
    .line 175
    const-string v5, ";"

    .line 176
    .line 177
    invoke-static {v4, v5, v13}, Loq2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    if-eqz v5, :cond_e

    .line 182
    .line 183
    :cond_9
    iget-wide v4, v0, Llx0;->p:J

    .line 184
    .line 185
    cmp-long v4, v4, v16

    .line 186
    .line 187
    if-nez v4, :cond_b

    .line 188
    .line 189
    iput-boolean v13, v0, Llx0;->q:Z

    .line 190
    .line 191
    iget-object v4, v3, Lox0;->e:Lwt;

    .line 192
    .line 193
    new-instance v5, Lfh0;

    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    invoke-direct {v5, v6}, Lfh0;-><init>(B)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iget-object v6, v4, Lwt;->n:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v6, Ln32;

    .line 202
    .line 203
    iget-wide v10, v4, Lwt;->m:J

    .line 204
    .line 205
    invoke-virtual {v6, v10, v11}, Ln32;->B(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-wide v10, v4, Lwt;->m:J

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    int-to-long v12, v7

    .line 216
    sub-long/2addr v10, v12

    .line 217
    iput-wide v10, v4, Lwt;->m:J

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_a

    .line 224
    .line 225
    invoke-static {v5}, Ldh;->k(Lfh0;)Lgv0;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v0, v4}, Ljx0;->b(Lgv0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_a
    invoke-virtual {v5, v6}, Lfh0;->f(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    :goto_4
    iget-boolean v4, v0, Llx0;->q:Z

    .line 238
    .line 239
    if-nez v4, :cond_c

    .line 240
    .line 241
    :goto_5
    return-wide v8

    .line 242
    :cond_c
    iget-wide v4, v0, Llx0;->p:J

    .line 243
    .line 244
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    move-object/from16 v4, p1

    .line 249
    .line 250
    invoke-super {v0, v4, v1, v2}, Ljx0;->o(Lln;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    cmp-long v4, v1, v8

    .line 255
    .line 256
    if-eqz v4, :cond_d

    .line 257
    .line 258
    iget-wide v3, v0, Llx0;->p:J

    .line 259
    .line 260
    sub-long/2addr v3, v1

    .line 261
    iput-wide v3, v0, Llx0;->p:J

    .line 262
    .line 263
    return-wide v1

    .line 264
    :cond_d
    iget-object v1, v3, Lox0;->b:Loi0;

    .line 265
    .line 266
    invoke-interface {v1}, Loi0;->g()V

    .line 267
    .line 268
    .line 269
    new-instance v1, Ljava/net/ProtocolException;

    .line 270
    .line 271
    const-string v2, "unexpected end of stream"

    .line 272
    .line 273
    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lox0;->f:Lgv0;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljx0;->b(Lgv0;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_e
    :try_start_1
    new-instance v1, Ljava/net/ProtocolException;

    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v3, "expected chunk size and optional extensions but was \""

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-wide v5, v0, Llx0;->p:J

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const/16 v0, 0x22

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 315
    :catch_0
    move-exception v0

    .line 316
    new-instance v1, Ljava/net/ProtocolException;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_f
    move-wide/from16 v16, v5

    .line 327
    .line 328
    const-string v0, "closed"

    .line 329
    .line 330
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-wide v16

    .line 334
    :cond_10
    move-wide/from16 v16, v5

    .line 335
    .line 336
    const-string v0, "byteCount < 0: "

    .line 337
    .line 338
    invoke-static {v1, v2, v0}, Liz2;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lff;->e(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-wide v16
.end method
