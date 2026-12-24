.class public final Lx60;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lrg1;


# instance fields
.field public final synthetic a:B

.field public b:Lw20;

.field public c:Lxl0;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;Lrk0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx60;->a:B

    .line 3
    .line 4
    new-instance v0, Lke1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lke1;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lmf0;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {p1, v1}, Lmf0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lx60;->b:Lw20;

    .line 20
    .line 21
    iput-object p1, p0, Lx60;->e:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ldx2;

    .line 24
    .line 25
    invoke-direct {v1, p2, p1}, Ldx2;-><init>(Lrk0;Lmf0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lx60;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, v1, Ldx2;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lw20;

    .line 33
    .line 34
    if-eq v0, p0, :cond_0

    .line 35
    .line 36
    iput-object v0, v1, Ldx2;->o:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, v1, Ldx2;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object p0, v1, Ldx2;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public constructor <init>(Lw20;Lrk0;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lx60;->a:B

    .line 53
    new-instance v0, Lpe1;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 54
    new-instance p2, Lpf;

    invoke-direct {p2}, Lpf;-><init>()V

    new-instance v1, Lxl0;

    const/16 v2, 0x1a

    .line 55
    invoke-direct {v1, v2}, Lxl0;-><init>(B)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lx60;->b:Lw20;

    .line 58
    iput-object v0, p0, Lx60;->d:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, Lx60;->e:Ljava/lang/Object;

    .line 60
    iput-object v1, p0, Lx60;->c:Lxl0;

    return-void
.end method

.method public static g(Ljava/lang/Class;Lw20;)Lrg1;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Lw20;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lrg1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final a()Lrg1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lx60;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldx2;

    .line 10
    .line 11
    iget-object v1, v0, Ldx2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrk0;

    .line 14
    .line 15
    invoke-interface {v1}, Lrk0;->u()Lrk0;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ldx2;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lrg1;

    .line 41
    .line 42
    invoke-interface {v1}, Lrg1;->a()Lrg1;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lbd1;)Lvh;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lx60;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lbd1;->b:Lwc1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lp12;

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    iget-object v2, v0, Lx60;->b:Lw20;

    .line 19
    .line 20
    iget-object v4, v0, Lx60;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lpe1;

    .line 23
    .line 24
    iget-object v5, v0, Lx60;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljd0;

    .line 27
    .line 28
    invoke-interface {v5, v1}, Ljd0;->h(Lbd1;)Lid0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move-object v6, v3

    .line 33
    move-object v3, v4

    .line 34
    move-object v4, v5

    .line 35
    iget-object v5, v0, Lx60;->c:Lxl0;

    .line 36
    .line 37
    move-object v0, v6

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct/range {v0 .. v6}, Lp12;-><init>(Lbd1;Lw20;Lpe1;Lid0;Lxl0;Lfp0;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v2, v1, Lbd1;->b:Lwc1;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lbd1;->b:Lwc1;

    .line 49
    .line 50
    iget-object v2, v2, Lwc1;->a:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const-string v4, "ssai"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    throw v3

    .line 69
    :cond_1
    :goto_0
    iget-object v2, v1, Lbd1;->b:Lwc1;

    .line 70
    .line 71
    iget-object v2, v2, Lwc1;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v4, "application/x-image-uri"

    .line 74
    .line 75
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v4, v1, Lbd1;->b:Lwc1;

    .line 80
    .line 81
    if-nez v2, :cond_15

    .line 82
    .line 83
    iget-object v2, v4, Lwc1;->a:Landroid/net/Uri;

    .line 84
    .line 85
    iget-object v4, v4, Lwc1;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v4}, Lp23;->U(Landroid/net/Uri;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v4, v1, Lbd1;->b:Lwc1;

    .line 92
    .line 93
    iget-wide v4, v4, Lwc1;->h:J

    .line 94
    .line 95
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmp-long v4, v4, v6

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    iget-object v4, v0, Lx60;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ldx2;

    .line 108
    .line 109
    iget-object v4, v4, Ldx2;->l:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lrk0;

    .line 112
    .line 113
    instance-of v8, v4, Lw50;

    .line 114
    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    check-cast v4, Lw50;

    .line 118
    .line 119
    monitor-enter v4

    .line 120
    :try_start_0
    iput-boolean v5, v4, Lw50;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    monitor-exit v4

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw v0

    .line 127
    :cond_2
    :goto_1
    iget-object v4, v0, Lx60;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ldx2;

    .line 130
    .line 131
    invoke-virtual {v4}, Ldx2;->j()V

    .line 132
    .line 133
    .line 134
    :cond_3
    :try_start_2
    iget-object v4, v0, Lx60;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Ldx2;

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ldx2;->e(I)Lrg1;

    .line 139
    .line 140
    .line 141
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    iget-object v4, v1, Lbd1;->c:Lvc1;

    .line 143
    .line 144
    invoke-virtual {v4}, Lvc1;->a()Luc1;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-object v8, v1, Lbd1;->c:Lvc1;

    .line 149
    .line 150
    iget-wide v9, v8, Lvc1;->a:J

    .line 151
    .line 152
    cmp-long v9, v9, v6

    .line 153
    .line 154
    if-nez v9, :cond_4

    .line 155
    .line 156
    iput-wide v6, v4, Luc1;->a:J

    .line 157
    .line 158
    :cond_4
    iget v9, v8, Lvc1;->d:F

    .line 159
    .line 160
    const v10, -0x800001

    .line 161
    .line 162
    .line 163
    cmpl-float v9, v9, v10

    .line 164
    .line 165
    if-nez v9, :cond_5

    .line 166
    .line 167
    iput v10, v4, Luc1;->d:F

    .line 168
    .line 169
    :cond_5
    iget v9, v8, Lvc1;->e:F

    .line 170
    .line 171
    cmpl-float v9, v9, v10

    .line 172
    .line 173
    if-nez v9, :cond_6

    .line 174
    .line 175
    iput v10, v4, Luc1;->e:F

    .line 176
    .line 177
    :cond_6
    iget-wide v9, v8, Lvc1;->b:J

    .line 178
    .line 179
    cmp-long v9, v9, v6

    .line 180
    .line 181
    if-nez v9, :cond_7

    .line 182
    .line 183
    iput-wide v6, v4, Luc1;->b:J

    .line 184
    .line 185
    :cond_7
    iget-wide v8, v8, Lvc1;->c:J

    .line 186
    .line 187
    cmp-long v8, v8, v6

    .line 188
    .line 189
    if-nez v8, :cond_8

    .line 190
    .line 191
    iput-wide v6, v4, Luc1;->c:J

    .line 192
    .line 193
    :cond_8
    new-instance v6, Lvc1;

    .line 194
    .line 195
    invoke-direct {v6, v4}, Lvc1;-><init>(Luc1;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, v1, Lbd1;->c:Lvc1;

    .line 199
    .line 200
    invoke-virtual {v6, v4}, Lvc1;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_9

    .line 205
    .line 206
    invoke-virtual {v1}, Lbd1;->a()Loc1;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v6}, Lvc1;->a()Luc1;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iput-object v4, v1, Loc1;->l:Luc1;

    .line 215
    .line 216
    invoke-virtual {v1}, Loc1;->a()Lbd1;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :cond_9
    invoke-interface {v2, v1}, Lrg1;->b(Lbd1;)Lvh;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v4, v1, Lbd1;->b:Lwc1;

    .line 225
    .line 226
    iget-object v4, v4, Lwc1;->g:Lj01;

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_12

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    add-int/2addr v6, v5

    .line 239
    new-array v6, v6, [Lvh;

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    aput-object v2, v6, v7

    .line 243
    .line 244
    move v2, v7

    .line 245
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-ge v2, v8, :cond_11

    .line 250
    .line 251
    new-instance v8, Lep0;

    .line 252
    .line 253
    invoke-direct {v8}, Lep0;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Lad1;

    .line 261
    .line 262
    iget-object v9, v9, Lad1;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v9}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    iput-object v9, v8, Lep0;->o:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lad1;

    .line 275
    .line 276
    iget-object v9, v9, Lad1;->c:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v9, v8, Lep0;->d:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Lad1;

    .line 285
    .line 286
    iget v9, v9, Lad1;->d:I

    .line 287
    .line 288
    iput v9, v8, Lep0;->e:I

    .line 289
    .line 290
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Lad1;

    .line 295
    .line 296
    iget v9, v9, Lad1;->e:I

    .line 297
    .line 298
    iput v9, v8, Lep0;->f:I

    .line 299
    .line 300
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lad1;

    .line 305
    .line 306
    iget-object v9, v9, Lad1;->f:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v9, v8, Lep0;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Lad1;

    .line 315
    .line 316
    iget-object v9, v9, Lad1;->g:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v9, v8, Lep0;->a:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v9, Lfp0;

    .line 321
    .line 322
    invoke-direct {v9, v8}, Lfp0;-><init>(Lep0;)V

    .line 323
    .line 324
    .line 325
    new-instance v8, Lu5;

    .line 326
    .line 327
    const/4 v10, 0x7

    .line 328
    invoke-direct {v8, v0, v9, v10}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    iget-object v13, v0, Lx60;->b:Lw20;

    .line 332
    .line 333
    new-instance v14, Lpe1;

    .line 334
    .line 335
    const/16 v10, 0x9

    .line 336
    .line 337
    invoke-direct {v14, v8, v10}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    new-instance v8, Lpf;

    .line 341
    .line 342
    invoke-direct {v8}, Lpf;-><init>()V

    .line 343
    .line 344
    .line 345
    new-instance v10, Lxl0;

    .line 346
    .line 347
    const/16 v11, 0x1a

    .line 348
    .line 349
    invoke-direct {v10, v11}, Lxl0;-><init>(B)V

    .line 350
    .line 351
    .line 352
    iget-object v11, v0, Lx60;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v11, Lwr2;

    .line 355
    .line 356
    invoke-interface {v11, v9}, Lwr2;->supportsFormat(Lfp0;)Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    if-eqz v11, :cond_a

    .line 361
    .line 362
    invoke-virtual {v9}, Lfp0;->a()Lep0;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    const-string v12, "application/x-media3-cues"

    .line 367
    .line 368
    invoke-static {v12}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    iput-object v12, v11, Lep0;->o:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v12, v9, Lfp0;->p:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v12, v11, Lep0;->k:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v12, v0, Lx60;->e:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v12, Lwr2;

    .line 381
    .line 382
    invoke-interface {v12, v9}, Lwr2;->r(Lfp0;)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    iput v9, v11, Lep0;->P:I

    .line 387
    .line 388
    new-instance v9, Lfp0;

    .line 389
    .line 390
    invoke-direct {v9, v11}, Lfp0;-><init>(Lep0;)V

    .line 391
    .line 392
    .line 393
    :cond_a
    move-object/from16 v17, v9

    .line 394
    .line 395
    iget-object v9, v0, Lx60;->c:Lxl0;

    .line 396
    .line 397
    if-eqz v9, :cond_b

    .line 398
    .line 399
    move-object/from16 v16, v9

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_b
    move-object/from16 v16, v10

    .line 403
    .line 404
    :goto_3
    add-int/lit8 v9, v2, 0x1

    .line 405
    .line 406
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    check-cast v10, Lad1;

    .line 411
    .line 412
    iget-object v10, v10, Lad1;->a:Landroid/net/Uri;

    .line 413
    .line 414
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    new-instance v11, Lpc1;

    .line 419
    .line 420
    invoke-direct {v11}, Lpc1;-><init>()V

    .line 421
    .line 422
    .line 423
    new-instance v12, Lsc1;

    .line 424
    .line 425
    invoke-direct {v12}, Lsc1;-><init>()V

    .line 426
    .line 427
    .line 428
    sget-object v23, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 429
    .line 430
    sget-object v15, Lj01;->m:Leo0;

    .line 431
    .line 432
    sget-object v25, Lp52;->p:Lp52;

    .line 433
    .line 434
    new-instance v15, Luc1;

    .line 435
    .line 436
    invoke-direct {v15}, Luc1;-><init>()V

    .line 437
    .line 438
    .line 439
    sget-object v32, Lxc1;->d:Lxc1;

    .line 440
    .line 441
    if-nez v10, :cond_c

    .line 442
    .line 443
    move-object/from16 v19, v3

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_c
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    move-object/from16 v19, v10

    .line 451
    .line 452
    :goto_4
    iget-object v10, v12, Lsc1;->b:Landroid/net/Uri;

    .line 453
    .line 454
    if-eqz v10, :cond_e

    .line 455
    .line 456
    iget-object v10, v12, Lsc1;->a:Ljava/util/UUID;

    .line 457
    .line 458
    if-eqz v10, :cond_d

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_d
    move v10, v7

    .line 462
    goto :goto_6

    .line 463
    :cond_e
    :goto_5
    move v10, v5

    .line 464
    :goto_6
    invoke-static {v10}, Lim0;->s(Z)V

    .line 465
    .line 466
    .line 467
    if-eqz v19, :cond_10

    .line 468
    .line 469
    new-instance v18, Lwc1;

    .line 470
    .line 471
    iget-object v10, v12, Lsc1;->a:Ljava/util/UUID;

    .line 472
    .line 473
    if-eqz v10, :cond_f

    .line 474
    .line 475
    new-instance v10, Ltc1;

    .line 476
    .line 477
    invoke-direct {v10, v12}, Ltc1;-><init>(Lsc1;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v21, v10

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_f
    move-object/from16 v21, v3

    .line 484
    .line 485
    :goto_7
    const/16 v20, 0x0

    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    invoke-direct/range {v18 .. v27}, Lwc1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ltc1;Lnc1;Ljava/util/List;Ljava/lang/String;Lj01;J)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v29, v18

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_10
    move-object/from16 v29, v3

    .line 503
    .line 504
    :goto_8
    new-instance v26, Lbd1;

    .line 505
    .line 506
    const-string v27, ""

    .line 507
    .line 508
    new-instance v10, Lrc1;

    .line 509
    .line 510
    invoke-direct {v10, v11}, Lqc1;-><init>(Lpc1;)V

    .line 511
    .line 512
    .line 513
    new-instance v11, Lvc1;

    .line 514
    .line 515
    invoke-direct {v11, v15}, Lvc1;-><init>(Luc1;)V

    .line 516
    .line 517
    .line 518
    sget-object v31, Ljd1;->M:Ljd1;

    .line 519
    .line 520
    move-object/from16 v28, v10

    .line 521
    .line 522
    move-object/from16 v30, v11

    .line 523
    .line 524
    invoke-direct/range {v26 .. v32}, Lbd1;-><init>(Ljava/lang/String;Lrc1;Lwc1;Lvc1;Ljd1;Lxc1;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v12, v26

    .line 528
    .line 529
    iget-object v10, v12, Lbd1;->b:Lwc1;

    .line 530
    .line 531
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v11, Lp12;

    .line 535
    .line 536
    invoke-virtual {v8, v12}, Lpf;->h(Lbd1;)Lid0;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    invoke-direct/range {v11 .. v17}, Lp12;-><init>(Lbd1;Lw20;Lpe1;Lid0;Lxl0;Lfp0;)V

    .line 541
    .line 542
    .line 543
    aput-object v11, v6, v9

    .line 544
    .line 545
    add-int/lit8 v2, v2, 0x1

    .line 546
    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :cond_11
    new-instance v2, Lsi1;

    .line 550
    .line 551
    invoke-direct {v2, v6}, Lsi1;-><init>([Lvh;)V

    .line 552
    .line 553
    .line 554
    :cond_12
    iget-object v0, v1, Lbd1;->e:Lrc1;

    .line 555
    .line 556
    iget-wide v3, v0, Lqc1;->b:J

    .line 557
    .line 558
    const-wide/16 v6, 0x0

    .line 559
    .line 560
    cmp-long v3, v3, v6

    .line 561
    .line 562
    if-nez v3, :cond_13

    .line 563
    .line 564
    iget-wide v3, v0, Lqc1;->d:J

    .line 565
    .line 566
    const-wide/high16 v6, -0x8000000000000000L

    .line 567
    .line 568
    cmp-long v3, v3, v6

    .line 569
    .line 570
    if-nez v3, :cond_13

    .line 571
    .line 572
    iget-boolean v0, v0, Lqc1;->f:Z

    .line 573
    .line 574
    if-nez v0, :cond_13

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_13
    new-instance v0, Lzk2;

    .line 578
    .line 579
    invoke-direct {v0, v2}, Lzk2;-><init>(Lvh;)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v1, Lbd1;->e:Lrc1;

    .line 583
    .line 584
    iget-boolean v3, v0, Lzk2;->m:Z

    .line 585
    .line 586
    xor-int/2addr v3, v5

    .line 587
    invoke-static {v3}, Lim0;->s(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Lqc1;->a()Lpc1;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    iput-object v2, v0, Lzk2;->o:Ljava/lang/Object;

    .line 595
    .line 596
    iget-boolean v2, v0, Lzk2;->m:Z

    .line 597
    .line 598
    xor-int/2addr v2, v5

    .line 599
    invoke-static {v2}, Lim0;->s(Z)V

    .line 600
    .line 601
    .line 602
    iput-boolean v5, v0, Lzk2;->m:Z

    .line 603
    .line 604
    new-instance v2, Lsv;

    .line 605
    .line 606
    invoke-direct {v2, v0}, Lsv;-><init>(Lzk2;)V

    .line 607
    .line 608
    .line 609
    :goto_9
    iget-object v0, v1, Lbd1;->b:Lwc1;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Lbd1;->b:Lwc1;

    .line 615
    .line 616
    iget-object v0, v0, Lwc1;->d:Lnc1;

    .line 617
    .line 618
    if-nez v0, :cond_14

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_14
    const-string v0, "DMediaSourceFactory"

    .line 622
    .line 623
    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 624
    .line 625
    invoke-static {v0, v1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :goto_a
    return-object v2

    .line 629
    :catch_0
    move-exception v0

    .line 630
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 631
    .line 632
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    throw v1

    .line 636
    :cond_15
    iget-wide v0, v4, Lwc1;->h:J

    .line 637
    .line 638
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 639
    .line 640
    throw v3

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lxl0;)Lrg1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 7
    .line 8
    invoke-static {p1, v0}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lx60;->c:Lxl0;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lx60;->i(Lxl0;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljd0;)Lrg1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 7
    .line 8
    invoke-static {p1, v0}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lx60;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lx60;->h(Ljd0;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lrg1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lx60;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldx2;

    .line 10
    .line 11
    iget-object v0, v0, Ldx2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrk0;

    .line 14
    .line 15
    invoke-interface {v0}, Lrk0;->e()Lrk0;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lwr2;)Lrg1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    invoke-virtual {p0, p1}, Lx60;->j(Lwr2;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljd0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lx60;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx2;

    .line 4
    .line 5
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 6
    .line 7
    invoke-static {p1, v0}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldx2;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Ldx2;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lrg1;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lrg1;->d(Ljd0;)Lrg1;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public i(Lxl0;)V
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lx60;->c:Lxl0;

    .line 7
    .line 8
    iget-object p0, p0, Lx60;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldx2;

    .line 11
    .line 12
    iput-object p1, p0, Ldx2;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Ldx2;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lrg1;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lrg1;->c(Lxl0;)Lrg1;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public j(Lwr2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lx60;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lx60;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldx2;

    .line 6
    .line 7
    iput-object p1, p0, Ldx2;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Ldx2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrk0;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lrk0;->f(Lwr2;)Lrk0;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldx2;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lrg1;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lrg1;->f(Lwr2;)Lrg1;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method
