.class public final Lmx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:I

.field public f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Ljava/lang/String;

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:I

.field public t:J

.field public u:J

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lmx2;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lmx2;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lmx2;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lmx2;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lmx2;->n:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmx2;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmx2;->q:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lmx2;->r:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lmx2;->v:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lmx2;->w:Ljava/util/ArrayList;

    .line 50
    .line 51
    iput-object p1, p0, Lmx2;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p2, p0, Lmx2;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-wide p3, p0, Lmx2;->c:J

    .line 56
    .line 57
    iput p5, p0, Lmx2;->e:I

    .line 58
    .line 59
    iput-wide p6, p0, Lmx2;->d:J

    .line 60
    .line 61
    iput-object p8, p0, Lmx2;->g:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p9, p0, Lmx2;->h:Ljava/lang/String;

    .line 64
    .line 65
    const-string p2, "[\u2012\u2013\u2014\u2212]"

    .line 66
    .line 67
    const-string p3, "-"

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object p3, Lcom/brouken/player/x;->a:Ljava/util/regex/Pattern;

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const/4 p4, 0x0

    .line 85
    move p5, p4

    .line 86
    :goto_0
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 87
    .line 88
    .line 89
    move-result p6

    .line 90
    const/4 p7, 0x4

    .line 91
    const/4 p8, 0x3

    .line 92
    const/4 p9, 0x2

    .line 93
    const/4 v0, 0x1

    .line 94
    if-eqz p6, :cond_0

    .line 95
    .line 96
    invoke-virtual {p3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p6

    .line 100
    invoke-virtual {p3, p9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p9

    .line 104
    invoke-static {p2, p6, p9}, Lcom/brouken/player/x;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p6

    .line 111
    invoke-virtual {p3, p7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p7

    .line 115
    invoke-static {p6, p7}, Lcom/brouken/player/x;->o(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p6

    .line 119
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result p5

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    sget-object p3, Lcom/brouken/player/x;->b:Ljava/util/regex/Pattern;

    .line 125
    .line 126
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    :goto_1
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 131
    .line 132
    .line 133
    move-result p6

    .line 134
    if-eqz p6, :cond_2

    .line 135
    .line 136
    invoke-virtual {p3, p9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p6

    .line 140
    if-nez p6, :cond_1

    .line 141
    .line 142
    invoke-virtual {p3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p6

    .line 146
    const-string v1, "2"

    .line 147
    .line 148
    invoke-virtual {v1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p6

    .line 152
    if-eqz p6, :cond_1

    .line 153
    .line 154
    invoke-virtual {p3, p8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p6

    .line 158
    invoke-virtual {v1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p6

    .line 162
    if-eqz p6, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-virtual {p3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p6

    .line 169
    invoke-virtual {p3, p9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {p2, p6, v1}, Lcom/brouken/player/x;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, p8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p6

    .line 180
    invoke-virtual {p3, p7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {p6, v1}, Lcom/brouken/player/x;->o(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p6

    .line 188
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result p5

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    sget-object p3, Lcom/brouken/player/x;->c:Ljava/util/regex/Pattern;

    .line 194
    .line 195
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    :goto_2
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 200
    .line 201
    .line 202
    move-result p6

    .line 203
    if-eqz p6, :cond_5

    .line 204
    .line 205
    invoke-virtual {p3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p6

    .line 209
    if-eqz p6, :cond_3

    .line 210
    .line 211
    invoke-virtual {p3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p6

    .line 215
    goto :goto_3

    .line 216
    :cond_3
    invoke-virtual {p3, p8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p6

    .line 220
    :goto_3
    invoke-virtual {p3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    invoke-virtual {p3, p9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_4

    .line 231
    :cond_4
    invoke-virtual {p3, p7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_4
    invoke-static {p2, p6, v1}, Lcom/brouken/player/x;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    sget-object p3, Lcom/brouken/player/x;->d:Ljava/util/regex/Pattern;

    .line 240
    .line 241
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    :goto_5
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 246
    .line 247
    .line 248
    move-result p6

    .line 249
    if-eqz p6, :cond_7

    .line 250
    .line 251
    invoke-virtual {p3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p6

    .line 255
    if-eqz p6, :cond_6

    .line 256
    .line 257
    invoke-virtual {p3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p6

    .line 261
    invoke-virtual {p3, p9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {p6, v1}, Lcom/brouken/player/x;->o(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result p6

    .line 269
    goto :goto_6

    .line 270
    :cond_6
    invoke-virtual {p3, p8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p6

    .line 274
    invoke-virtual {p3, p7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {p6, v1}, Lcom/brouken/player/x;->o(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result p6

    .line 282
    :goto_6
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result p5

    .line 286
    goto :goto_5

    .line 287
    :cond_7
    if-nez p5, :cond_8

    .line 288
    .line 289
    sget-object p3, Lcom/brouken/player/x;->e:Ljava/util/regex/Pattern;

    .line 290
    .line 291
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 296
    .line 297
    .line 298
    move-result p3

    .line 299
    if-eqz p3, :cond_8

    .line 300
    .line 301
    move p5, v0

    .line 302
    :cond_8
    if-nez p5, :cond_a

    .line 303
    .line 304
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-nez p3, :cond_a

    .line 309
    .line 310
    sget-object p3, Lcom/brouken/player/x;->f:Ljava/util/regex/Pattern;

    .line 311
    .line 312
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 317
    .line 318
    .line 319
    move-result p6

    .line 320
    if-eqz p6, :cond_a

    .line 321
    .line 322
    invoke-virtual {p3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result p3

    .line 330
    if-le p3, v0, :cond_9

    .line 331
    .line 332
    const/16 p5, 0x1388

    .line 333
    .line 334
    if-gt p3, p5, :cond_9

    .line 335
    .line 336
    move p4, p3

    .line 337
    :cond_9
    move p5, p4

    .line 338
    :cond_a
    iget-object p3, p0, Lmx2;->r:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 341
    .line 342
    .line 343
    iput p5, p0, Lmx2;->s:I

    .line 344
    .line 345
    sget-object p2, Lcom/brouken/player/x;->g:Ljava/util/regex/Pattern;

    .line 346
    .line 347
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    if-eqz p2, :cond_c

    .line 356
    .line 357
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const/16 p2, 0x2c

    .line 362
    .line 363
    const/16 p3, 0x2e

    .line 364
    .line 365
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 370
    .line 371
    .line 372
    move-result-wide p1

    .line 373
    const-wide p3, 0x412e848000000000L    # 1000000.0

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    mul-double/2addr p1, p3

    .line 379
    double-to-long p1, p1

    .line 380
    const-wide/16 p3, 0x0

    .line 381
    .line 382
    cmp-long p5, p1, p3

    .line 383
    .line 384
    if-lez p5, :cond_b

    .line 385
    .line 386
    const-wide/32 p5, 0x8f0d180

    .line 387
    .line 388
    .line 389
    cmp-long p5, p1, p5

    .line 390
    .line 391
    if-gtz p5, :cond_b

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_b
    move-wide p1, p3

    .line 395
    :goto_7
    iput-wide p1, p0, Lmx2;->m:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    .line 397
    :catch_0
    :cond_c
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lmx2;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmx2;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v0, p0, Lmx2;->o:I

    .line 13
    .line 14
    iget-object v1, p0, Lmx2;->n:Ljava/lang/String;

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " ("

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lmx2;->o:I

    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-static {v0, p0, v1}, Lnm2;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lmx2;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/brouken/player/x;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "t:"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lmx2;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x7c

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lmx2;->c:J

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lmx2;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "\\s+"

    .line 44
    .line 45
    const-string v2, " "

    .line 46
    .line 47
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
