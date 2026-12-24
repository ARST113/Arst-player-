.class public final Lju0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ltm2;


# instance fields
.field public l:B

.field public final m:Ln32;

.field public final n:Ljava/util/zip/Inflater;

.field public final o:Ld11;

.field public final p:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lsn;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ln32;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ln32;-><init>(Ltm2;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lju0;->m:Ln32;

    .line 13
    .line 14
    new-instance p1, Ljava/util/zip/Inflater;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lju0;->n:Ljava/util/zip/Inflater;

    .line 21
    .line 22
    new-instance v1, Ld11;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Ld11;-><init>(Ln32;Ljava/util/zip/Inflater;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lju0;->o:Ld11;

    .line 28
    .line 29
    new-instance p1, Ljava/util/zip/CRC32;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lju0;->p:Ljava/util/zip/CRC32;

    .line 35
    .line 36
    return-void
.end method

.method public static b(Ljava/lang/String;II)V
    .locals 2

    .line 1
    if-ne p2, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string v1, ": actual 0x"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lbi0;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p2}, Lim0;->X(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lgq2;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, " != expected 0x"

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lim0;->X(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lgq2;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lju0;->o:Ld11;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld11;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Lxv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lju0;->m:Ln32;

    .line 2
    .line 3
    iget-object p0, p0, Ln32;->l:Ltm2;

    .line 4
    .line 5
    invoke-interface {p0}, Ltm2;->f()Lxv2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Lln;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, Lln;->l:Lqf2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v0, p1, Lqf2;->c:I

    .line 7
    .line 8
    iget v1, p1, Lqf2;->b:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    int-to-long v0, v0

    .line 12
    cmp-long v2, p2, v0

    .line 13
    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    sub-long/2addr p2, v0

    .line 17
    iget-object p1, p1, Lqf2;->f:Lqf2;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long v2, p4, v0

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    iget v2, p1, Lqf2;->b:I

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    add-long/2addr v2, p2

    .line 33
    long-to-int p2, v2

    .line 34
    iget p3, p1, Lqf2;->c:I

    .line 35
    .line 36
    sub-int/2addr p3, p2

    .line 37
    int-to-long v2, p3

    .line 38
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    long-to-int p3, v2

    .line 43
    iget-object v2, p0, Lju0;->p:Ljava/util/zip/CRC32;

    .line 44
    .line 45
    iget-object v3, p1, Lqf2;->a:[B

    .line 46
    .line 47
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 48
    .line 49
    .line 50
    int-to-long p2, p3

    .line 51
    sub-long/2addr p4, p2

    .line 52
    iget-object p1, p1, Lqf2;->f:Lqf2;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-wide p2, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method

.method public final o(Lln;J)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v7, p2

    .line 6
    .line 7
    iget-object v9, v0, Lju0;->m:Ln32;

    .line 8
    .line 9
    iget-object v1, v9, Ln32;->m:Lln;

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/16 v10, 0x0

    .line 15
    .line 16
    cmp-long v2, v7, v10

    .line 17
    .line 18
    if-ltz v2, :cond_12

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-wide v10

    .line 23
    :cond_0
    iget-byte v2, v0, Lju0;->l:B

    .line 24
    .line 25
    iget-object v12, v0, Lju0;->p:Ljava/util/zip/CRC32;

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const-wide/16 v14, -0x1

    .line 29
    .line 30
    if-nez v2, :cond_d

    .line 31
    .line 32
    const-wide/16 v2, 0xa

    .line 33
    .line 34
    invoke-virtual {v9, v2, v3}, Ln32;->C(J)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x3

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lln;->l(J)B

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    shr-int/lit8 v2, v16, 0x1

    .line 44
    .line 45
    and-int/2addr v2, v13

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    if-ne v2, v13, :cond_1

    .line 49
    .line 50
    move/from16 v18, v13

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move/from16 v18, v17

    .line 54
    .line 55
    :goto_0
    if-eqz v18, :cond_2

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    const-wide/16 v4, 0xa

    .line 60
    .line 61
    invoke-virtual/range {v0 .. v5}, Lju0;->g(Lln;JJ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v9}, Ln32;->y()S

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string v2, "ID1ID2"

    .line 69
    .line 70
    const/16 v3, 0x1f8b

    .line 71
    .line 72
    invoke-static {v2, v3, v0}, Lju0;->b(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {v9, v2, v3}, Ln32;->D(J)V

    .line 78
    .line 79
    .line 80
    shr-int/lit8 v0, v16, 0x2

    .line 81
    .line 82
    and-int/2addr v0, v13

    .line 83
    if-ne v0, v13, :cond_5

    .line 84
    .line 85
    const-wide/16 v2, 0x2

    .line 86
    .line 87
    invoke-virtual {v9, v2, v3}, Ln32;->C(J)V

    .line 88
    .line 89
    .line 90
    if-eqz v18, :cond_3

    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    const-wide/16 v4, 0x2

    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v5}, Lju0;->g(Lln;JJ)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v1}, Lln;->H()S

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const v2, 0xffff

    .line 106
    .line 107
    .line 108
    and-int/2addr v0, v2

    .line 109
    int-to-long v4, v0

    .line 110
    invoke-virtual {v9, v4, v5}, Ln32;->C(J)V

    .line 111
    .line 112
    .line 113
    if-eqz v18, :cond_4

    .line 114
    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    invoke-virtual/range {v0 .. v5}, Lju0;->g(Lln;JJ)V

    .line 120
    .line 121
    .line 122
    :cond_4
    move-object/from16 v19, v1

    .line 123
    .line 124
    invoke-virtual {v9, v4, v5}, Ln32;->D(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move-object/from16 v19, v1

    .line 129
    .line 130
    :goto_1
    shr-int/lit8 v0, v16, 0x3

    .line 131
    .line 132
    and-int/2addr v0, v13

    .line 133
    const-wide/16 v20, 0x1

    .line 134
    .line 135
    if-ne v0, v13, :cond_8

    .line 136
    .line 137
    const-wide/16 v2, 0x0

    .line 138
    .line 139
    const-wide v4, 0x7fffffffffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    move-object v0, v9

    .line 145
    move/from16 v1, v17

    .line 146
    .line 147
    invoke-virtual/range {v0 .. v5}, Ln32;->g(BJJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v22

    .line 151
    cmp-long v0, v22, v14

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    if-eqz v18, :cond_6

    .line 156
    .line 157
    const-wide/16 v2, 0x0

    .line 158
    .line 159
    add-long v4, v22, v20

    .line 160
    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    move-object/from16 v1, v19

    .line 164
    .line 165
    invoke-virtual/range {v0 .. v5}, Lju0;->g(Lln;JJ)V

    .line 166
    .line 167
    .line 168
    :cond_6
    add-long v0, v22, v20

    .line 169
    .line 170
    invoke-virtual {v9, v0, v1}, Ln32;->D(J)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    invoke-static {}, Lff;->d()V

    .line 175
    .line 176
    .line 177
    return-wide v10

    .line 178
    :cond_8
    :goto_2
    shr-int/lit8 v0, v16, 0x4

    .line 179
    .line 180
    and-int/2addr v0, v13

    .line 181
    if-ne v0, v13, :cond_b

    .line 182
    .line 183
    const-wide/16 v2, 0x0

    .line 184
    .line 185
    const-wide v4, 0x7fffffffffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    move-object v0, v9

    .line 191
    move/from16 v1, v17

    .line 192
    .line 193
    invoke-virtual/range {v0 .. v5}, Ln32;->g(BJJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v16

    .line 197
    cmp-long v0, v16, v14

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    if-eqz v18, :cond_9

    .line 202
    .line 203
    const-wide/16 v2, 0x0

    .line 204
    .line 205
    add-long v4, v16, v20

    .line 206
    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    move-object/from16 v1, v19

    .line 210
    .line 211
    invoke-virtual/range {v0 .. v5}, Lju0;->g(Lln;JJ)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    move-object/from16 v0, p0

    .line 216
    .line 217
    :goto_3
    add-long v1, v16, v20

    .line 218
    .line 219
    invoke-virtual {v9, v1, v2}, Ln32;->D(J)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    invoke-static {}, Lff;->d()V

    .line 224
    .line 225
    .line 226
    return-wide v10

    .line 227
    :cond_b
    move-object/from16 v0, p0

    .line 228
    .line 229
    :goto_4
    if-eqz v18, :cond_c

    .line 230
    .line 231
    invoke-virtual {v9}, Ln32;->z()S

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v12}, Ljava/util/zip/CRC32;->getValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    long-to-int v2, v2

    .line 240
    int-to-short v2, v2

    .line 241
    const-string v3, "FHCRC"

    .line 242
    .line 243
    invoke-static {v3, v1, v2}, Lju0;->b(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/util/zip/CRC32;->reset()V

    .line 247
    .line 248
    .line 249
    :cond_c
    iput-byte v13, v0, Lju0;->l:B

    .line 250
    .line 251
    move v2, v13

    .line 252
    :cond_d
    const/4 v1, 0x2

    .line 253
    if-ne v2, v13, :cond_f

    .line 254
    .line 255
    iget-wide v2, v6, Lln;->m:J

    .line 256
    .line 257
    iget-object v4, v0, Lju0;->o:Ld11;

    .line 258
    .line 259
    invoke-virtual {v4, v6, v7, v8}, Ld11;->o(Lln;J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    cmp-long v7, v4, v14

    .line 264
    .line 265
    if-eqz v7, :cond_e

    .line 266
    .line 267
    move-object v1, v6

    .line 268
    invoke-virtual/range {v0 .. v5}, Lju0;->g(Lln;JJ)V

    .line 269
    .line 270
    .line 271
    return-wide v4

    .line 272
    :cond_e
    move v6, v1

    .line 273
    iput-byte v6, v0, Lju0;->l:B

    .line 274
    .line 275
    move v2, v6

    .line 276
    goto :goto_5

    .line 277
    :cond_f
    move v6, v1

    .line 278
    :goto_5
    if-ne v2, v6, :cond_11

    .line 279
    .line 280
    invoke-virtual {v9}, Ln32;->s()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v12}, Ljava/util/zip/CRC32;->getValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    long-to-int v2, v2

    .line 289
    const-string v3, "CRC"

    .line 290
    .line 291
    invoke-static {v3, v1, v2}, Lju0;->b(Ljava/lang/String;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Ln32;->s()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iget-object v2, v0, Lju0;->n:Ljava/util/zip/Inflater;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    long-to-int v2, v2

    .line 305
    const-string v3, "ISIZE"

    .line 306
    .line 307
    invoke-static {v3, v1, v2}, Lju0;->b(Ljava/lang/String;II)V

    .line 308
    .line 309
    .line 310
    const/4 v1, 0x3

    .line 311
    iput-byte v1, v0, Lju0;->l:B

    .line 312
    .line 313
    invoke-virtual {v9}, Ln32;->b()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_10
    const-string v0, "gzip finished without exhausting source"

    .line 321
    .line 322
    invoke-static {v0}, Lb70;->k(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-wide v10

    .line 326
    :cond_11
    :goto_6
    return-wide v14

    .line 327
    :cond_12
    const-string v0, "byteCount < 0: "

    .line 328
    .line 329
    invoke-static {v7, v8, v0}, Liz2;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lff;->e(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-wide v10
.end method
