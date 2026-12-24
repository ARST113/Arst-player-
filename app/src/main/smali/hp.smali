.class public final Lhp;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lly0;

.field public final b:Lgv0;

.field public final c:Ljava/lang/String;

.field public final d:La22;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lgv0;

.field public final h:Lzu0;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lct1;->a:Lct1;

    .line 2
    .line 3
    sget-object v0, Lct1;->a:Lct1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "OkHttp-Sent-Millis"

    .line 9
    .line 10
    sput-object v0, Lhp;->k:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lct1;->a:Lct1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "OkHttp-Received-Millis"

    .line 18
    .line 19
    sput-object v0, Lhp;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lg82;)V
    .locals 10

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    iget-object v0, p1, Lg82;->l:Lv12;

    .line 312
    iget-object v1, v0, Lv12;->b:Ljava/lang/Object;

    check-cast v1, Lly0;

    .line 313
    iput-object v1, p0, Lhp;->a:Lly0;

    .line 314
    iget-object v1, p1, Lg82;->t:Lg82;

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    iget-object v1, v1, Lg82;->l:Lv12;

    .line 317
    iget-object v1, v1, Lv12;->d:Ljava/lang/Object;

    check-cast v1, Lgv0;

    .line 318
    iget-object v2, p1, Lg82;->q:Lgv0;

    .line 319
    invoke-static {v2}, Lle1;->L(Lgv0;)Ljava/util/Set;

    move-result-object v3

    .line 320
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lgv0;->m:Lgv0;

    goto :goto_1

    .line 321
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    invoke-virtual {v1}, Lgv0;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    .line 323
    invoke-static {v1, v7}, Ldh;->l(Lgv0;I)Ljava/lang/String;

    move-result-object v8

    .line 324
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 325
    invoke-static {v1, v7}, Ldh;->n(Lgv0;I)Ljava/lang/String;

    move-result-object v9

    .line 326
    invoke-static {v8}, Ldh;->w(Ljava/lang/String;)V

    .line 327
    invoke-static {v9, v8}, Ldh;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    invoke-static {v9}, Lgq2;->p0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 330
    :cond_2
    new-instance v1, Lgv0;

    .line 331
    new-array v3, v6, [Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 332
    invoke-direct {v1, v3}, Lgv0;-><init>([Ljava/lang/String;)V

    .line 333
    :goto_1
    iput-object v1, p0, Lhp;->b:Lgv0;

    .line 334
    iget-object v0, v0, Lv12;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 335
    iput-object v0, p0, Lhp;->c:Ljava/lang/String;

    .line 336
    iget-object v0, p1, Lg82;->m:La22;

    .line 337
    iput-object v0, p0, Lhp;->d:La22;

    .line 338
    iget v0, p1, Lg82;->o:I

    .line 339
    iput v0, p0, Lhp;->e:I

    .line 340
    iget-object v0, p1, Lg82;->n:Ljava/lang/String;

    .line 341
    iput-object v0, p0, Lhp;->f:Ljava/lang/String;

    .line 342
    iput-object v2, p0, Lhp;->g:Lgv0;

    .line 343
    iget-object v0, p1, Lg82;->p:Lzu0;

    .line 344
    iput-object v0, p0, Lhp;->h:Lzu0;

    .line 345
    iget-wide v0, p1, Lg82;->w:J

    .line 346
    iput-wide v0, p0, Lhp;->i:J

    .line 347
    iget-wide v0, p1, Lg82;->x:J

    .line 348
    iput-wide v0, p0, Lhp;->j:J

    return-void
.end method

.method public constructor <init>(Ltm2;)V
    .locals 11

    .line 1
    const-string v0, "Cache corruption for "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ln32;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ln32;-><init>(Ltm2;)V

    .line 12
    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ln32;->B(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    :try_start_1
    new-instance v7, Lwa0;

    .line 26
    .line 27
    invoke-direct {v7, v5}, Lwa0;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v6, v4}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Lwa0;->d()Lly0;

    .line 34
    .line 35
    .line 36
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-object v7, v6

    .line 39
    :goto_0
    if-eqz v7, :cond_7

    .line 40
    .line 41
    :try_start_2
    iput-object v7, p0, Lhp;->a:Lly0;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ln32;->B(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lhp;->c:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Lfh0;

    .line 50
    .line 51
    invoke-direct {v0, v5}, Lfh0;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lle1;->D(Ln32;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v7, 0x0

    .line 59
    move v8, v7

    .line 60
    :goto_1
    if-ge v8, v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Ln32;->B(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v0, v9}, Lfh0;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_0
    invoke-static {v0}, Ldh;->k(Lfh0;)Lgv0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lhp;->b:Lgv0;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Ln32;->B(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lvi2;->z(Ljava/lang/String;)Lh9;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v4, v0, Lh9;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, La22;

    .line 92
    .line 93
    iput-object v4, p0, Lhp;->d:La22;

    .line 94
    .line 95
    iget v4, v0, Lh9;->m:I

    .line 96
    .line 97
    iput v4, p0, Lhp;->e:I

    .line 98
    .line 99
    iget-object v0, v0, Lh9;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p0, Lhp;->f:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v0, Lfh0;

    .line 106
    .line 107
    invoke-direct {v0, v5}, Lfh0;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lle1;->D(Ln32;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    :goto_2
    if-ge v7, v4, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Ln32;->B(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v0, v5}, Lfh0;->f(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    sget-object v4, Lhp;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Lfh0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v7, Lhp;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Lfh0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v0, v4}, Lfh0;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v7}, Lfh0;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move-wide v4, v9

    .line 154
    :goto_3
    iput-wide v4, p0, Lhp;->i:J

    .line 155
    .line 156
    if-eqz v8, :cond_3

    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    :cond_3
    iput-wide v9, p0, Lhp;->j:J

    .line 163
    .line 164
    invoke-static {v0}, Ldh;->k(Lfh0;)Lgv0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lhp;->g:Lgv0;

    .line 169
    .line 170
    iget-object v0, p0, Lhp;->a:Lly0;

    .line 171
    .line 172
    invoke-virtual {v0}, Lly0;->f()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Ln32;->B(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-gtz v4, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Ln32;->B(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v4, Lvu;->b:Lxl0;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Lxl0;->o(Ljava/lang/String;)Lvu;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v1}, Lhp;->a(Ln32;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v1}, Lhp;->a(Ln32;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v1}, Ln32;->b()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_4

    .line 211
    .line 212
    sget-object v6, Lgw2;->m:Lco1;

    .line 213
    .line 214
    invoke-virtual {v1, v2, v3}, Ln32;->B(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lco1;->J(Ljava/lang/String;)Lgw2;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_4

    .line 226
    :cond_4
    sget-object v1, Lgw2;->r:Lgw2;

    .line 227
    .line 228
    :goto_4
    invoke-static {v4}, Lha3;->j(Ljava/util/List;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v3, Lzu0;

    .line 233
    .line 234
    invoke-static {v5}, Lha3;->j(Ljava/util/List;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    new-instance v5, Lbx;

    .line 239
    .line 240
    const/4 v6, 0x2

    .line 241
    invoke-direct {v5, v2, v6}, Lbx;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v3, v1, v0, v4, v5}, Lzu0;-><init>(Lgw2;Lvu;Ljava/util/List;Lsr0;)V

    .line 245
    .line 246
    .line 247
    iput-object v3, p0, Lhp;->h:Lzu0;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 251
    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v2, "expected \"\" but was \""

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const/16 v0, 0x22

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_6
    iput-object v6, p0, Lhp;->h:Lzu0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    .line 280
    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_7
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lct1;->a:Lct1;

    .line 294
    .line 295
    sget-object v0, Lct1;->a:Lct1;

    .line 296
    .line 297
    const-string v1, "cache corruption"

    .line 298
    .line 299
    const/4 v2, 0x5

    .line 300
    invoke-virtual {v0, v1, v2, p0}, Lct1;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 304
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    invoke-static {p1, p0}, Lim0;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    throw v0
.end method

.method public static a(Ln32;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-static {p0}, Lle1;->D(Ln32;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lwg0;->l:Lwg0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v0, :cond_2

    .line 24
    .line 25
    const-wide v4, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Ln32;->B(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lln;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v6, Lwo;->o:Lwo;

    .line 40
    .line 41
    invoke-static {v4}, Lxl0;->g(Ljava/lang/String;)Lwo;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Lln;->N(Lwo;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lgn;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-direct {v4, v5, v6}, Lgn;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 67
    .line 68
    const-string v0, "Corrupt certificate in cache entry"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :cond_2
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static b(Lm32;Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lm32;->u(J)Lrn;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lm32;->writeByte(I)Lrn;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lwo;->o:Lwo;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lxl0;->y([B)Lwo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lwo;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lm32;->writeByte(I)Lrn;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final c(Ldd;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lhp;->a:Lly0;

    .line 2
    .line 3
    iget-object v1, p0, Lhp;->g:Lgv0;

    .line 4
    .line 5
    iget-object v2, p0, Lhp;->b:Lgv0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v3}, Ldd;->h(I)Lbl2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v4, Lm32;

    .line 13
    .line 14
    invoke-direct {v4, p1}, Lm32;-><init>(Lbl2;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p1, v0, Lly0;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xa

    .line 23
    .line 24
    invoke-virtual {v4, p1}, Lm32;->writeByte(I)Lrn;

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lhp;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Lm32;->writeByte(I)Lrn;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lgv0;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-long v5, v5

    .line 40
    invoke-virtual {v4, v5, v6}, Lm32;->u(J)Lrn;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lm32;->writeByte(I)Lrn;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lgv0;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move v6, v3

    .line 51
    :goto_0
    const-string v7, ": "

    .line 52
    .line 53
    if-ge v6, v5, :cond_0

    .line 54
    .line 55
    :try_start_1
    invoke-static {v2, v6}, Ldh;->l(Lgv0;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v4, v8}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v6}, Ldh;->n(Lgv0;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v4, v7}, Lrn;->t(Ljava/lang/String;)Lrn;

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, p1}, Lrn;->writeByte(I)Lrn;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_0
    iget-object v2, p0, Lhp;->d:La22;

    .line 82
    .line 83
    iget v5, p0, Lhp;->e:I

    .line 84
    .line 85
    iget-object v6, p0, Lhp;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v9, La22;->n:La22;

    .line 99
    .line 100
    if-ne v2, v9, :cond_1

    .line 101
    .line 102
    const-string v2, "HTTP/1.0"

    .line 103
    .line 104
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const-string v2, "HTTP/1.1"

    .line 109
    .line 110
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :goto_1
    const/16 v2, 0x20

    .line 114
    .line 115
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v4, v2}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Lm32;->writeByte(I)Lrn;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lgv0;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/lit8 v2, v2, 0x2

    .line 142
    .line 143
    int-to-long v5, v2

    .line 144
    invoke-virtual {v4, v5, v6}, Lm32;->u(J)Lrn;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p1}, Lm32;->writeByte(I)Lrn;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lgv0;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_2
    if-ge v3, v2, :cond_2

    .line 155
    .line 156
    invoke-static {v1, v3}, Ldh;->l(Lgv0;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v4, v5}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v7}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v3}, Ldh;->n(Lgv0;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v4, v5}, Lrn;->t(Ljava/lang/String;)Lrn;

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, p1}, Lrn;->writeByte(I)Lrn;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    sget-object v1, Lhp;->k:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v7}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 185
    .line 186
    .line 187
    iget-wide v1, p0, Lhp;->i:J

    .line 188
    .line 189
    invoke-interface {v4, v1, v2}, Lrn;->u(J)Lrn;

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, p1}, Lrn;->writeByte(I)Lrn;

    .line 193
    .line 194
    .line 195
    sget-object v1, Lhp;->l:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v7}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 201
    .line 202
    .line 203
    iget-wide v1, p0, Lhp;->j:J

    .line 204
    .line 205
    invoke-interface {v4, v1, v2}, Lrn;->u(J)Lrn;

    .line 206
    .line 207
    .line 208
    invoke-interface {v4, p1}, Lrn;->writeByte(I)Lrn;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lly0;->f()Z

    .line 212
    .line 213
    .line 214
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    iget-object p0, p0, Lhp;->h:Lzu0;

    .line 218
    .line 219
    if-eqz p0, :cond_3

    .line 220
    .line 221
    :try_start_2
    invoke-virtual {v4, p1}, Lm32;->writeByte(I)Lrn;

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lzu0;->b:Lvu;

    .line 225
    .line 226
    iget-object v0, v0, Lvu;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p1}, Lm32;->writeByte(I)Lrn;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lzu0;->a()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v4, v0}, Lhp;->b(Lm32;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lzu0;->c:Ljava/util/List;

    .line 242
    .line 243
    invoke-static {v4, v0}, Lhp;->b(Lm32;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lzu0;->a:Lgw2;

    .line 247
    .line 248
    iget-object p0, p0, Lgw2;->l:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4, p0}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, p1}, Lm32;->writeByte(I)Lrn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    :cond_3
    invoke-virtual {v4}, Lm32;->close()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    :catchall_1
    move-exception p1

    .line 262
    invoke-static {v4, p0}, Lim0;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw p1
.end method
