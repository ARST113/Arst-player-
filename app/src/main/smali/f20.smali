.class public final Lf20;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lo61;
.implements Lt61;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Li20;


# direct methods
.method public synthetic constructor <init>(Li20;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf20;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lf20;->m:Li20;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c(Lr61;JJI)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public H(Lr61;JJLjava/io/IOException;I)Lp61;
    .locals 14

    .line 1
    move-wide/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    iget-byte v3, p0, Lf20;->l:B

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lcs1;

    .line 13
    .line 14
    iget-object p0, p0, Lf20;->m:Li20;

    .line 15
    .line 16
    iget-object v5, p0, Li20;->C:Lh9;

    .line 17
    .line 18
    new-instance v6, Lk61;

    .line 19
    .line 20
    iget-wide v7, v3, Lcs1;->l:J

    .line 21
    .line 22
    iget-object v9, v3, Lcs1;->m:Lc30;

    .line 23
    .line 24
    move-wide/from16 v10, p2

    .line 25
    .line 26
    invoke-direct/range {v6 .. v11}, Lk61;-><init>(JLc30;J)V

    .line 27
    .line 28
    .line 29
    iget-object v7, v3, Lcs1;->o:Lip2;

    .line 30
    .line 31
    iget-object v8, v7, Lip2;->n:Landroid/net/Uri;

    .line 32
    .line 33
    iput-object v8, v6, Lk61;->d:Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v8, v7, Lip2;->o:Ljava/util/Map;

    .line 36
    .line 37
    iput-object v8, v6, Lk61;->e:Ljava/util/Map;

    .line 38
    .line 39
    iput-wide v0, v6, Lk61;->f:J

    .line 40
    .line 41
    iget-wide v0, v7, Lip2;->m:J

    .line 42
    .line 43
    iput-wide v0, v6, Lk61;->g:J

    .line 44
    .line 45
    new-instance v0, Ll61;

    .line 46
    .line 47
    invoke-direct {v0, v6}, Ll61;-><init>(Lk61;)V

    .line 48
    .line 49
    .line 50
    iget-byte v1, v3, Lcs1;->n:B

    .line 51
    .line 52
    invoke-virtual {v5, v0, v1, v2, v4}, Lh9;->u(Ll61;ILjava/io/IOException;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Li20;->y:Lxl0;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Li20;->B(Ljava/io/IOException;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lar2;->q:Lp61;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_0
    move-object v3, p1

    .line 67
    check-cast v3, Lcs1;

    .line 68
    .line 69
    iget-object p0, p0, Lf20;->m:Li20;

    .line 70
    .line 71
    new-instance v5, Lk61;

    .line 72
    .line 73
    iget-wide v6, v3, Lcs1;->l:J

    .line 74
    .line 75
    iget-object v8, v3, Lcs1;->m:Lc30;

    .line 76
    .line 77
    move-wide/from16 v9, p2

    .line 78
    .line 79
    invoke-direct/range {v5 .. v10}, Lk61;-><init>(JLc30;J)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v3, Lcs1;->o:Lip2;

    .line 83
    .line 84
    iget-object v7, v6, Lip2;->n:Landroid/net/Uri;

    .line 85
    .line 86
    iput-object v7, v5, Lk61;->d:Landroid/net/Uri;

    .line 87
    .line 88
    iget-object v7, v6, Lip2;->o:Ljava/util/Map;

    .line 89
    .line 90
    iput-object v7, v5, Lk61;->e:Ljava/util/Map;

    .line 91
    .line 92
    iput-wide v0, v5, Lk61;->f:J

    .line 93
    .line 94
    iget-wide v0, v6, Lip2;->m:J

    .line 95
    .line 96
    iput-wide v0, v5, Lk61;->g:J

    .line 97
    .line 98
    new-instance v0, Ll61;

    .line 99
    .line 100
    invoke-direct {v0, v5}, Ll61;-><init>(Lk61;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ly20;

    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    move/from16 v6, p7

    .line 107
    .line 108
    invoke-direct {v1, v2, v6, v5}, Ly20;-><init>(Ljava/lang/Object;IB)V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Li20;->F:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v5

    .line 114
    :try_start_0
    iget-object v6, p0, Li20;->M:Lj01;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    iget-object v6, p0, Li20;->M:Lj01;

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-virtual {v6, v13}, Lj01;->n(I)Leo0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move v10, v13

    .line 128
    :cond_0
    :goto_0
    invoke-virtual {v6}, Lx0;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_1

    .line 133
    .line 134
    invoke-virtual {v6}, Lx0;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lc71;

    .line 139
    .line 140
    iget-object v8, p0, Li20;->L:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v7, v7, Lc71;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/Long;

    .line 149
    .line 150
    if-eqz v7, :cond_0

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    cmp-long v7, v7, p2

    .line 157
    .line 158
    if-lez v7, :cond_0

    .line 159
    .line 160
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    new-instance v7, Li61;

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v11, 0x1

    .line 173
    invoke-direct/range {v7 .. v12}, Li61;-><init>(ZIIII)V

    .line 174
    .line 175
    .line 176
    iget-object v5, p0, Li20;->y:Lxl0;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v1}, Lxl0;->p(Li61;Ly20;)Lj61;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_5

    .line 186
    .line 187
    iget-byte v6, v5, Lj61;->a:B

    .line 188
    .line 189
    if-ne v6, v4, :cond_5

    .line 190
    .line 191
    iget-object v6, v3, Lcs1;->m:Lc30;

    .line 192
    .line 193
    iget-object v6, v6, Lc30;->a:Landroid/net/Uri;

    .line 194
    .line 195
    iget-object v7, p0, Li20;->F:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v7

    .line 198
    :try_start_1
    iget-object v8, p0, Li20;->M:Lj01;

    .line 199
    .line 200
    invoke-virtual {v8, v13}, Lj01;->n(I)Leo0;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :cond_2
    invoke-virtual {v8}, Lx0;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_3

    .line 209
    .line 210
    invoke-virtual {v8}, Lx0;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lc71;

    .line 215
    .line 216
    iget-object v10, v9, Lc71;->a:Landroid/net/Uri;

    .line 217
    .line 218
    invoke-virtual {v6, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_2

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    move-object p0, v0

    .line 227
    goto :goto_2

    .line 228
    :cond_3
    const/4 v9, 0x0

    .line 229
    :goto_1
    if-eqz v9, :cond_4

    .line 230
    .line 231
    iget v5, v5, Lj61;->b:I

    .line 232
    .line 233
    int-to-long v5, v5

    .line 234
    add-long v5, p2, v5

    .line 235
    .line 236
    iget-object v8, p0, Li20;->L:Ljava/util/HashMap;

    .line 237
    .line 238
    iget-object v10, v9, Lc71;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v8, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_4
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    if-eqz v9, :cond_5

    .line 249
    .line 250
    iget-object v1, p0, Li20;->T:Landroid/os/Handler;

    .line 251
    .line 252
    iget-object v5, p0, Li20;->H:Le20;

    .line 253
    .line 254
    const-wide/16 v6, 0x0

    .line 255
    .line 256
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Li20;->C:Lh9;

    .line 260
    .line 261
    iget-byte v3, v3, Lcs1;->n:B

    .line 262
    .line 263
    invoke-virtual {v1, v0, v3, v2, v4}, Lh9;->u(Ll61;ILjava/io/IOException;Z)V

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Li20;->y:Lxl0;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object p0, Lar2;->q:Lp61;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :goto_2
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 275
    throw p0

    .line 276
    :cond_5
    iget-object v4, p0, Li20;->y:Lxl0;

    .line 277
    .line 278
    invoke-virtual {v4, v1}, Lxl0;->t(Ly20;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    cmp-long v1, v4, v6

    .line 288
    .line 289
    if-nez v1, :cond_6

    .line 290
    .line 291
    sget-object v1, Lar2;->r:Lp61;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_6
    new-instance v1, Lp61;

    .line 295
    .line 296
    invoke-direct {v1, v4, v5, v13}, Lp61;-><init>(JI)V

    .line 297
    .line 298
    .line 299
    :goto_3
    invoke-virtual {v1}, Lp61;->a()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    xor-int/lit8 v5, v4, 0x1

    .line 304
    .line 305
    iget-object v6, p0, Li20;->C:Lh9;

    .line 306
    .line 307
    iget-byte v3, v3, Lcs1;->n:B

    .line 308
    .line 309
    invoke-virtual {v6, v0, v3, v2, v5}, Lh9;->u(Ll61;ILjava/io/IOException;Z)V

    .line 310
    .line 311
    .line 312
    if-nez v4, :cond_7

    .line 313
    .line 314
    iget-object p0, p0, Li20;->y:Lxl0;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    :cond_7
    move-object p0, v1

    .line 320
    :goto_4
    return-object p0

    .line 321
    :goto_5
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    throw p0

    .line 323
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lf20;->m:Li20;

    .line 2
    .line 3
    sget-object v0, Lcn0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-boolean v1, Lcn0;->p:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-wide v1, Lcn0;->q:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iput-wide v1, p0, Li20;->Y:J

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Li20;->C(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf20;->m:Li20;

    .line 2
    .line 3
    iget-object v0, p0, Li20;->Q:Lar2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lar2;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li20;->S:Ljava/io/IOException;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    throw p0
.end method

.method public j(Lr61;JJZ)V
    .locals 6

    .line 1
    iget-byte p6, p0, Lf20;->l:B

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcs1;

    .line 7
    .line 8
    iget-object p0, p0, Lf20;->m:Li20;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p5}, Li20;->A(Lcs1;JJ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    move-object v1, p1

    .line 15
    check-cast v1, Lcs1;

    .line 16
    .line 17
    iget-object v0, p0, Lf20;->m:Li20;

    .line 18
    .line 19
    move-wide v2, p2

    .line 20
    move-wide v4, p4

    .line 21
    invoke-virtual/range {v0 .. v5}, Li20;->A(Lcs1;JJ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lr61;JJI)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lf20;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    check-cast p1, Lcs1;

    .line 8
    .line 9
    new-instance v0, Lk61;

    .line 10
    .line 11
    iget-wide v1, p1, Lcs1;->l:J

    .line 12
    .line 13
    iget-object v3, p1, Lcs1;->m:Lc30;

    .line 14
    .line 15
    move-wide v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lk61;-><init>(JLc30;J)V

    .line 17
    .line 18
    .line 19
    if-eqz p6, :cond_0

    .line 20
    .line 21
    iget-object p2, p1, Lcs1;->o:Lip2;

    .line 22
    .line 23
    iget-object p3, p2, Lip2;->n:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object p3, v0, Lk61;->d:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object p3, p2, Lip2;->o:Ljava/util/Map;

    .line 28
    .line 29
    iput-object p3, v0, Lk61;->e:Ljava/util/Map;

    .line 30
    .line 31
    iput-wide p4, v0, Lk61;->f:J

    .line 32
    .line 33
    iget-wide p2, p2, Lip2;->m:J

    .line 34
    .line 35
    iput-wide p2, v0, Lk61;->g:J

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lf20;->m:Li20;

    .line 38
    .line 39
    iget-object p0, p0, Li20;->C:Lh9;

    .line 40
    .line 41
    new-instance p2, Ll61;

    .line 42
    .line 43
    invoke-direct {p2, v0}, Ll61;-><init>(Lk61;)V

    .line 44
    .line 45
    .line 46
    iget-byte p1, p1, Lcs1;->n:B

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1, p6}, Lh9;->w(Ll61;II)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lr61;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v6, p4

    .line 4
    .line 5
    iget-byte v1, v0, Lf20;->l:B

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p1

    .line 12
    .line 13
    check-cast v9, Lcs1;

    .line 14
    .line 15
    iget-object v10, v0, Lf20;->m:Li20;

    .line 16
    .line 17
    new-instance v0, Lk61;

    .line 18
    .line 19
    iget-wide v1, v9, Lcs1;->l:J

    .line 20
    .line 21
    iget-object v3, v9, Lcs1;->m:Lc30;

    .line 22
    .line 23
    move-wide/from16 v4, p2

    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lk61;-><init>(JLc30;J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v9, Lcs1;->o:Lip2;

    .line 29
    .line 30
    iget-object v2, v1, Lip2;->n:Landroid/net/Uri;

    .line 31
    .line 32
    iput-object v2, v0, Lk61;->d:Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v2, v1, Lip2;->o:Ljava/util/Map;

    .line 35
    .line 36
    iput-object v2, v0, Lk61;->e:Ljava/util/Map;

    .line 37
    .line 38
    iput-wide v6, v0, Lk61;->f:J

    .line 39
    .line 40
    iget-wide v1, v1, Lip2;->m:J

    .line 41
    .line 42
    iput-wide v1, v0, Lk61;->g:J

    .line 43
    .line 44
    new-instance v1, Ll61;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ll61;-><init>(Lk61;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v10, Li20;->y:Lxl0;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, v10, Li20;->C:Lh9;

    .line 55
    .line 56
    iget-byte v2, v9, Lcs1;->n:B

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lh9;->r(Ll61;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v9, Lcs1;->q:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    sub-long v0, v0, p2

    .line 70
    .line 71
    iput-wide v0, v10, Li20;->Y:J

    .line 72
    .line 73
    invoke-virtual {v10, v8}, Li20;->C(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_0
    move-object/from16 v9, p1

    .line 78
    .line 79
    check-cast v9, Lcs1;

    .line 80
    .line 81
    iget-object v10, v0, Lf20;->m:Li20;

    .line 82
    .line 83
    new-instance v0, Lk61;

    .line 84
    .line 85
    iget-wide v1, v9, Lcs1;->l:J

    .line 86
    .line 87
    iget-object v3, v9, Lcs1;->m:Lc30;

    .line 88
    .line 89
    move-wide/from16 v4, p2

    .line 90
    .line 91
    invoke-direct/range {v0 .. v5}, Lk61;-><init>(JLc30;J)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v9, Lcs1;->o:Lip2;

    .line 95
    .line 96
    iget-object v2, v1, Lip2;->n:Landroid/net/Uri;

    .line 97
    .line 98
    iput-object v2, v0, Lk61;->d:Landroid/net/Uri;

    .line 99
    .line 100
    iget-object v2, v1, Lip2;->o:Ljava/util/Map;

    .line 101
    .line 102
    iput-object v2, v0, Lk61;->e:Ljava/util/Map;

    .line 103
    .line 104
    iput-wide v6, v0, Lk61;->f:J

    .line 105
    .line 106
    iget-wide v1, v1, Lip2;->m:J

    .line 107
    .line 108
    iput-wide v1, v0, Lk61;->g:J

    .line 109
    .line 110
    new-instance v1, Ll61;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Ll61;-><init>(Lk61;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v10, Li20;->y:Lxl0;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v0, v10, Li20;->C:Lh9;

    .line 121
    .line 122
    iget-byte v2, v9, Lcs1;->n:B

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lh9;->r(Ll61;I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v9, Lcs1;->q:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lz10;

    .line 130
    .line 131
    iget-object v1, v10, Li20;->U:Lz10;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    if-nez v1, :cond_0

    .line 135
    .line 136
    move v1, v2

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    iget-object v1, v1, Lz10;->l:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    :goto_0
    invoke-virtual {v0, v2}, Lz10;->b(I)Lls1;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-wide v11, v3, Lls1;->b:J

    .line 149
    .line 150
    move v3, v2

    .line 151
    :goto_1
    if-ge v3, v1, :cond_1

    .line 152
    .line 153
    iget-object v13, v10, Li20;->U:Lz10;

    .line 154
    .line 155
    invoke-virtual {v13, v3}, Lz10;->b(I)Lls1;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    iget-wide v13, v13, Lls1;->b:J

    .line 160
    .line 161
    cmp-long v13, v13, v11

    .line 162
    .line 163
    if-gez v13, :cond_1

    .line 164
    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    iget-boolean v11, v0, Lz10;->d:Z

    .line 169
    .line 170
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    sub-int/2addr v1, v3

    .line 178
    iget-object v11, v0, Lz10;->l:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-le v1, v11, :cond_2

    .line 185
    .line 186
    const-string v0, "DashMediaSource"

    .line 187
    .line 188
    const-string v1, "Loaded out of sync manifest"

    .line 189
    .line 190
    invoke-static {v0, v1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    iget-wide v14, v10, Li20;->a0:J

    .line 195
    .line 196
    cmp-long v1, v14, v12

    .line 197
    .line 198
    move-wide/from16 p0, v12

    .line 199
    .line 200
    if-eqz v1, :cond_4

    .line 201
    .line 202
    iget-wide v12, v0, Lz10;->h:J

    .line 203
    .line 204
    const-wide/16 v16, 0x3e8

    .line 205
    .line 206
    mul-long v12, v12, v16

    .line 207
    .line 208
    cmp-long v1, v12, v14

    .line 209
    .line 210
    if-gtz v1, :cond_4

    .line 211
    .line 212
    const-string v1, "DashMediaSource"

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v3, "Loaded stale dynamic manifest: "

    .line 217
    .line 218
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-wide v3, v0, Lz10;->h:J

    .line 222
    .line 223
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, ", "

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-wide v3, v10, Li20;->a0:J

    .line 232
    .line 233
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v1, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    iget v0, v10, Li20;->Z:I

    .line 244
    .line 245
    add-int/lit8 v1, v0, 0x1

    .line 246
    .line 247
    iput v1, v10, Li20;->Z:I

    .line 248
    .line 249
    iget-object v1, v10, Li20;->y:Lxl0;

    .line 250
    .line 251
    iget-byte v2, v9, Lcs1;->n:B

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lxl0;->q(I)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-ge v0, v1, :cond_3

    .line 258
    .line 259
    iget v0, v10, Li20;->Z:I

    .line 260
    .line 261
    sub-int/2addr v0, v8

    .line 262
    mul-int/lit16 v0, v0, 0x3e8

    .line 263
    .line 264
    const/16 v1, 0x1388

    .line 265
    .line 266
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    int-to-long v0, v0

    .line 271
    iget-object v2, v10, Li20;->T:Landroid/os/Handler;

    .line 272
    .line 273
    iget-object v3, v10, Li20;->H:Le20;

    .line 274
    .line 275
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 276
    .line 277
    .line 278
    goto/16 :goto_9

    .line 279
    .line 280
    :cond_3
    new-instance v0, Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    .line 281
    .line 282
    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/DashManifestStaleException;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v0, v10, Li20;->S:Ljava/io/IOException;

    .line 286
    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :cond_4
    iput v2, v10, Li20;->Z:I

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    move-wide/from16 p0, v12

    .line 293
    .line 294
    :goto_3
    iput-object v0, v10, Li20;->U:Lz10;

    .line 295
    .line 296
    iget-boolean v1, v10, Li20;->V:Z

    .line 297
    .line 298
    iget-boolean v11, v0, Lz10;->d:Z

    .line 299
    .line 300
    and-int/2addr v1, v11

    .line 301
    iput-boolean v1, v10, Li20;->V:Z

    .line 302
    .line 303
    sub-long v6, v4, v6

    .line 304
    .line 305
    iput-wide v6, v10, Li20;->W:J

    .line 306
    .line 307
    iput-wide v4, v10, Li20;->X:J

    .line 308
    .line 309
    iget v1, v10, Li20;->b0:I

    .line 310
    .line 311
    add-int/2addr v1, v3

    .line 312
    iput v1, v10, Li20;->b0:I

    .line 313
    .line 314
    iget-object v1, v9, Lcs1;->m:Lc30;

    .line 315
    .line 316
    iget-object v1, v1, Lc30;->a:Landroid/net/Uri;

    .line 317
    .line 318
    iget-object v3, v10, Li20;->F:Ljava/lang/Object;

    .line 319
    .line 320
    monitor-enter v3

    .line 321
    :try_start_0
    iget-object v4, v10, Li20;->M:Lj01;

    .line 322
    .line 323
    invoke-virtual {v4, v2}, Lj01;->n(I)Leo0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :cond_6
    invoke-virtual {v2}, Lx0;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_8

    .line 332
    .line 333
    invoke-virtual {v2}, Lx0;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lc71;

    .line 338
    .line 339
    iget-object v4, v4, Lc71;->a:Landroid/net/Uri;

    .line 340
    .line 341
    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_6

    .line 346
    .line 347
    iget-object v1, v0, Lz10;->m:Lj01;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_7

    .line 354
    .line 355
    iget-object v0, v0, Lz10;->m:Lj01;

    .line 356
    .line 357
    iput-object v0, v10, Li20;->M:Lj01;

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    goto/16 :goto_a

    .line 362
    .line 363
    :cond_7
    new-instance v0, Lc71;

    .line 364
    .line 365
    iget-object v1, v9, Lcs1;->o:Lip2;

    .line 366
    .line 367
    iget-object v1, v1, Lip2;->n:Landroid/net/Uri;

    .line 368
    .line 369
    invoke-static {v1}, Lcn0;->F(Landroid/net/Uri;)Landroid/net/Uri;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-direct {v0, v1}, Lc71;-><init>(Landroid/net/Uri;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, v10, Li20;->M:Lj01;

    .line 381
    .line 382
    :cond_8
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    iget-object v0, v10, Li20;->U:Lz10;

    .line 384
    .line 385
    iget-boolean v1, v0, Lz10;->d:Z

    .line 386
    .line 387
    if-eqz v1, :cond_12

    .line 388
    .line 389
    iget-wide v1, v10, Li20;->Y:J

    .line 390
    .line 391
    cmp-long v1, v1, p0

    .line 392
    .line 393
    if-nez v1, :cond_12

    .line 394
    .line 395
    iget-object v0, v0, Lz10;->i:Lu82;

    .line 396
    .line 397
    if-eqz v0, :cond_11

    .line 398
    .line 399
    iget-object v1, v0, Lu82;->b:Ljava/lang/String;

    .line 400
    .line 401
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 402
    .line 403
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_10

    .line 408
    .line 409
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 410
    .line 411
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_9

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 419
    .line 420
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_f

    .line 425
    .line 426
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 427
    .line 428
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_a

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_a
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 436
    .line 437
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_e

    .line 442
    .line 443
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 444
    .line 445
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_b

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_b
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 453
    .line 454
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_d

    .line 459
    .line 460
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 461
    .line 462
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_c

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 470
    .line 471
    const-string v1, "Unsupported UTC timing scheme"

    .line 472
    .line 473
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v0}, Li20;->B(Ljava/io/IOException;)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_d
    :goto_5
    invoke-virtual {v10}, Li20;->z()V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_e
    :goto_6
    new-instance v1, Lxl0;

    .line 485
    .line 486
    const/16 v2, 0x16

    .line 487
    .line 488
    invoke-direct {v1, v2}, Lxl0;-><init>(B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v10, v0, v1}, Li20;->D(Lu82;Lbs1;)V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_f
    :goto_7
    new-instance v1, Lh20;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v0, v1}, Li20;->D(Lu82;Lbs1;)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_10
    :goto_8
    :try_start_1
    iget-object v0, v0, Lu82;->c:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v0}, Lp23;->h0(Ljava/lang/String;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v0

    .line 510
    iget-wide v2, v10, Li20;->X:J

    .line 511
    .line 512
    sub-long/2addr v0, v2

    .line 513
    iput-wide v0, v10, Li20;->Y:J

    .line 514
    .line 515
    invoke-virtual {v10, v8}, Li20;->C(Z)V
    :try_end_1
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_0

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :catch_0
    move-exception v0

    .line 520
    invoke-virtual {v10, v0}, Li20;->B(Ljava/io/IOException;)V

    .line 521
    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_11
    invoke-virtual {v10}, Li20;->z()V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_12
    invoke-virtual {v10, v8}, Li20;->C(Z)V

    .line 529
    .line 530
    .line 531
    :goto_9
    return-void

    .line 532
    :goto_a
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 533
    throw v0

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
