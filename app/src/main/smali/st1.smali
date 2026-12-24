.class public final Lst1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lw43;


# instance fields
.field public final a:I

.field public b:Lj01;

.field public c:Lfp0;

.field public d:Z

.field public e:J

.field public f:J

.field public g:I

.field public h:Lu43;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Z

.field public final synthetic k:Lwt1;


# direct methods
.method public constructor <init>(Lwt1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst1;->k:Lwt1;

    .line 5
    .line 6
    invoke-static {p2}, Lp23;->X(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x5

    .line 15
    :goto_0
    iput p1, p0, Lst1;->a:I

    .line 16
    .line 17
    sget-object p1, Lj01;->m:Leo0;

    .line 18
    .line 19
    sget-object p1, Lp52;->p:Lp52;

    .line 20
    .line 21
    iput-object p1, p0, Lst1;->b:Lj01;

    .line 22
    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lst1;->f:J

    .line 29
    .line 30
    sget-object p1, Lu43;->k:Lw33;

    .line 31
    .line 32
    iput-object p1, p0, Lst1;->h:Lu43;

    .line 33
    .line 34
    sget-object p1, Lwt1;->B:Lr80;

    .line 35
    .line 36
    iput-object p1, p0, Lst1;->i:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lst1;->f:J

    .line 2
    .line 3
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 4
    .line 5
    iput-wide v0, p0, Lwt1;->x:J

    .line 6
    .line 7
    iget-wide v2, p0, Lwt1;->w:J

    .line 8
    .line 9
    cmp-long v0, v2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lwt1;->e:Lu80;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu80;->a()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lwt1;->y:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcl2;->c:Lcl2;

    .line 2
    .line 3
    iget v1, v0, Lcl2;->a:I

    .line 4
    .line 5
    iget v0, v0, Lcl2;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v1, v0}, Lwt1;->b(Landroid/view/Surface;II)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lwt1;->t:Landroid/util/Pair;

    .line 14
    .line 15
    return-void
.end method

.method public final c()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lst1;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, Lim0;->s(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 7
    .line 8
    iget-object p0, p0, Lwt1;->p:Lnk2;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnk2;->f:Li43;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lnk2;->f:Li43;

    .line 19
    .line 20
    check-cast p0, Lq80;

    .line 21
    .line 22
    iget-object p0, p0, Lq80;->e:Lo11;

    .line 23
    .line 24
    iget-object p0, p0, Lo11;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/util/SparseArray;

    .line 27
    .line 28
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    move v1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-static {v1}, Lim0;->s(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ln11;

    .line 48
    .line 49
    iget-object p0, p0, Ln11;->a:Lcv2;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcv2;->c()Landroid/view/Surface;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final d(Landroid/view/Surface;Lcl2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 2
    .line 3
    iget-object v0, p0, Lwt1;->t:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lwt1;->t:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcl2;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcl2;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lwt1;->t:Landroid/util/Pair;

    .line 35
    .line 36
    iget v0, p2, Lcl2;->a:I

    .line 37
    .line 38
    iget p2, p2, Lcl2;->b:I

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, p2}, Lwt1;->b(Landroid/view/Surface;II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e(Lfp0;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lst1;->j:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    xor-int/2addr v2, v3

    .line 9
    invoke-static {v2}, Lim0;->s(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lst1;->k:Lwt1;

    .line 13
    .line 14
    iget-object v4, v2, Lwt1;->e:Lu80;

    .line 15
    .line 16
    const-string v5, "Color transfer "

    .line 17
    .line 18
    iget-byte v6, v2, Lwt1;->v:B

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    move v6, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v6, v7

    .line 26
    :goto_0
    invoke-static {v6}, Lim0;->s(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v6, v1, Lfp0;->H:Llw;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6}, Llw;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v6, Llw;->h:Llw;

    .line 41
    .line 42
    :goto_1
    iget v8, v6, Llw;->c:I

    .line 43
    .line 44
    const/4 v9, 0x6

    .line 45
    const/4 v10, 0x7

    .line 46
    if-ne v8, v10, :cond_2

    .line 47
    .line 48
    :try_start_0
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v12, 0x22

    .line 51
    .line 52
    if-ge v11, v12, :cond_2

    .line 53
    .line 54
    invoke-static {}, Ltn;->G()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    invoke-virtual {v6}, Llw;->a()Lkw;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput v9, v5, Lkw;->c:I

    .line 65
    .line 66
    new-instance v10, Llw;

    .line 67
    .line 68
    iget v11, v5, Lkw;->a:I

    .line 69
    .line 70
    iget v12, v5, Lkw;->b:I

    .line 71
    .line 72
    iget v13, v5, Lkw;->c:I

    .line 73
    .line 74
    iget-object v6, v5, Lkw;->e:Ljava/io/Serializable;

    .line 75
    .line 76
    move-object v14, v6

    .line 77
    check-cast v14, [B

    .line 78
    .line 79
    iget v15, v5, Lkw;->d:I

    .line 80
    .line 81
    iget v5, v5, Lkw;->f:I

    .line 82
    .line 83
    move/from16 v16, v5

    .line 84
    .line 85
    invoke-direct/range {v10 .. v16}, Llw;-><init>(III[BII)V

    .line 86
    .line 87
    .line 88
    move-object v6, v10

    .line 89
    goto :goto_3

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_2
    if-ne v8, v9, :cond_3

    .line 94
    .line 95
    invoke-static {}, Ltn;->G()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    if-ne v8, v10, :cond_4

    .line 101
    .line 102
    const-string v9, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 103
    .line 104
    invoke-static {v9}, Ltn;->H(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v9, v3

    .line 110
    :goto_2
    if-nez v9, :cond_5

    .line 111
    .line 112
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v10, 0x1d

    .line 115
    .line 116
    if-lt v9, v10, :cond_5

    .line 117
    .line 118
    const-string v6, "PlaybackVidGraphWrapper"

    .line 119
    .line 120
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 121
    .line 122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v5, " is not supported. Falling back to OpenGl tone mapping."

    .line 131
    .line 132
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v6, v5}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Llw;->h:Llw;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const/4 v5, 0x2

    .line 146
    if-eq v8, v5, :cond_6

    .line 147
    .line 148
    const/16 v5, 0xa

    .line 149
    .line 150
    if-ne v8, v5, :cond_7

    .line 151
    .line 152
    :cond_6
    sget-object v6, Llw;->h:Llw;
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    :cond_7
    :goto_3
    iget-object v5, v2, Lwt1;->g:Ltv;

    .line 155
    .line 156
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    check-cast v5, Lut2;

    .line 165
    .line 166
    invoke-virtual {v5, v8, v9}, Lut2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lxt2;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object v5, v2, Lwt1;->o:Lxt2;

    .line 171
    .line 172
    :try_start_1
    iget-object v8, v2, Lwt1;->b:Lut1;

    .line 173
    .line 174
    iget-object v9, v2, Lwt1;->a:Landroid/content/Context;

    .line 175
    .line 176
    new-instance v10, Lsj0;

    .line 177
    .line 178
    invoke-direct {v10, v5, v7}, Lsj0;-><init>(Lxt2;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v9, v6, v2, v10}, Lut1;->a(Landroid/content/Context;Llw;Lwt1;Lsj0;)Lnk2;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iput-object v5, v2, Lwt1;->p:Lnk2;

    .line 186
    .line 187
    iget-object v6, v2, Lwt1;->n:Lp52;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iput-object v6, v5, Lnk2;->h:Lj01;

    .line 197
    .line 198
    iget-object v5, v2, Lwt1;->p:Lnk2;

    .line 199
    .line 200
    iget-object v6, v2, Lwt1;->m:Lmf0;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v5, Lmf0;->t:Lmf0;

    .line 206
    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const-string v6, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    .line 212
    .line 213
    invoke-static {v6, v5}, Lim0;->g(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v2, Lwt1;->p:Lnk2;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_2

    .line 219
    .line 220
    .line 221
    iget-object v5, v2, Lwt1;->t:Landroid/util/Pair;

    .line 222
    .line 223
    if-eqz v5, :cond_8

    .line 224
    .line 225
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v6, Landroid/view/Surface;

    .line 228
    .line 229
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v5, Lcl2;

    .line 232
    .line 233
    iget v7, v5, Lcl2;->a:I

    .line 234
    .line 235
    iget v5, v5, Lcl2;->b:I

    .line 236
    .line 237
    invoke-virtual {v2, v6, v7, v5}, Lwt1;->b(Landroid/view/Surface;II)V

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v5, Lwh1;

    .line 244
    .line 245
    const/16 v6, 0x9

    .line 246
    .line 247
    invoke-direct {v5, v2, v6}, Lwh1;-><init>(Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    iget-object v6, v2, Lwt1;->o:Lxt2;

    .line 251
    .line 252
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v7, Lsj0;

    .line 256
    .line 257
    invoke-direct {v7, v6, v3}, Lsj0;-><init>(Lxt2;B)V

    .line 258
    .line 259
    .line 260
    iput-object v5, v4, Lu80;->i:Lu43;

    .line 261
    .line 262
    iput-object v7, v4, Lu80;->j:Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    iput-byte v3, v2, Lwt1;->v:B

    .line 265
    .line 266
    :try_start_2
    iget-object v4, v2, Lwt1;->p:Lnk2;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lnk2;->a()V
    :try_end_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 272
    .line 273
    .line 274
    iget v1, v2, Lwt1;->A:I

    .line 275
    .line 276
    add-int/2addr v1, v3

    .line 277
    iput v1, v2, Lwt1;->A:I

    .line 278
    .line 279
    iput-boolean v3, v0, Lst1;->j:Z

    .line 280
    .line 281
    return v3

    .line 282
    :catch_1
    move-exception v0

    .line 283
    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 284
    .line 285
    invoke-direct {v2, v0, v1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lfp0;)V

    .line 286
    .line 287
    .line 288
    throw v2

    .line 289
    :catch_2
    move-exception v0

    .line 290
    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 291
    .line 292
    invoke-direct {v2, v0, v1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lfp0;)V

    .line 293
    .line 294
    .line 295
    throw v2

    .line 296
    :goto_4
    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 297
    .line 298
    invoke-direct {v2, v0, v1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lfp0;)V

    .line 299
    .line 300
    .line 301
    throw v2
.end method

.method public final f(JLv43;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lst1;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, Lim0;->s(Z)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lst1;->e:J

    .line 7
    .line 8
    add-long/2addr p1, v0

    .line 9
    iget-object v0, p0, Lst1;->k:Lwt1;

    .line 10
    .line 11
    iget-object v1, v0, Lwt1;->j:Lk43;

    .line 12
    .line 13
    iget-wide v2, v1, Lk43;->a:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v6, v2, v4

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    move-wide v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v6, v1, Lk43;->b:J

    .line 27
    .line 28
    long-to-double v6, v6

    .line 29
    sub-long v2, p1, v2

    .line 30
    .line 31
    long-to-double v2, v2

    .line 32
    iget-wide v8, v1, Lk43;->c:D

    .line 33
    .line 34
    mul-double/2addr v2, v8

    .line 35
    add-double/2addr v2, v6

    .line 36
    double-to-long v1, v2

    .line 37
    :goto_0
    cmp-long v3, v1, v4

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-wide v7, v0, Lwt1;->i:J

    .line 43
    .line 44
    cmp-long v3, v7, v4

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    cmp-long v1, v1, v7

    .line 49
    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    iget v1, p0, Lst1;->g:I

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-ge v1, v2, :cond_1

    .line 56
    .line 57
    add-int/2addr v1, v6

    .line 58
    iput v1, p0, Lst1;->g:I

    .line 59
    .line 60
    check-cast p3, Lvb1;

    .line 61
    .line 62
    invoke-virtual {p3}, Lvb1;->b()V

    .line 63
    .line 64
    .line 65
    return v6

    .line 66
    :cond_1
    iget v1, v0, Lwt1;->z:I

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eq v1, v2, :cond_5

    .line 71
    .line 72
    iget v2, v0, Lwt1;->A:I

    .line 73
    .line 74
    if-ne v1, v2, :cond_5

    .line 75
    .line 76
    iget-object v0, v0, Lwt1;->p:Lnk2;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lnk2;->f:Li43;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lnk2;->f:Li43;

    .line 87
    .line 88
    check-cast v0, Lq80;

    .line 89
    .line 90
    iget-object v0, v0, Lq80;->e:Lo11;

    .line 91
    .line 92
    iget-object v0, v0, Lo11;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcv2;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcv2;->d()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v0, v3

    .line 107
    :goto_1
    iget v1, p0, Lst1;->a:I

    .line 108
    .line 109
    if-lt v0, v1, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object v0, p0, Lst1;->k:Lwt1;

    .line 113
    .line 114
    iget-object v0, v0, Lwt1;->p:Lnk2;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lnk2;->f:Li43;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lnk2;->f:Li43;

    .line 125
    .line 126
    check-cast v0, Lq80;

    .line 127
    .line 128
    iget-object v1, v0, Lq80;->t:Lgr0;

    .line 129
    .line 130
    const-string v2, "registerInputStream must be called before registering input frames"

    .line 131
    .line 132
    invoke-static {v1, v2}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lq80;->j:Lwx;

    .line 136
    .line 137
    monitor-enter v1

    .line 138
    :try_start_0
    iget-boolean v2, v1, Lwx;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    monitor-exit v1

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    iget-boolean v1, v0, Lq80;->u:Z

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-object v1, v0, Lq80;->e:Lo11;

    .line 149
    .line 150
    iget-object v1, v1, Lo11;->i:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lcv2;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lq80;->t:Lgr0;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lcv2;->e(Lgr0;)V

    .line 160
    .line 161
    .line 162
    iput-wide p1, p0, Lst1;->f:J

    .line 163
    .line 164
    const-wide/16 v0, 0x3e8

    .line 165
    .line 166
    mul-long/2addr p1, v0

    .line 167
    check-cast p3, Lvb1;

    .line 168
    .line 169
    invoke-virtual {p3, p1, p2}, Lvb1;->a(J)V

    .line 170
    .line 171
    .line 172
    iput v3, p0, Lst1;->g:I

    .line 173
    .line 174
    return v6

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    throw p0

    .line 178
    :cond_5
    :goto_2
    return v3
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 2
    .line 3
    iget-object v0, p0, Lwt1;->j:Lk43;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk43;->c(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwt1;->e:Lu80;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lu80;->g(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lst1;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lst1;->k:Lwt1;

    .line 6
    .line 7
    iget-object v0, v0, Lwt1;->p:Lnk2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lnk2;->f:Li43;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lnk2;->f:Li43;

    .line 18
    .line 19
    check-cast v0, Lq80;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v1, v0, Lq80;->k:Lwx;

    .line 25
    .line 26
    invoke-virtual {v1}, Lwx;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lq80;->e:Lo11;

    .line 30
    .line 31
    iget-object v1, v1, Lo11;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcv2;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move v4, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v2

    .line 42
    :goto_0
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcv2;->a()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lq80;->f:Lf43;

    .line 52
    .line 53
    invoke-virtual {v4}, Lf43;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcv2;->g()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 60
    .line 61
    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lk80;

    .line 65
    .line 66
    invoke-direct {v5, v4, v2}, Lk80;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v1, Lcv2;->m:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :try_start_1
    iput-object v5, v1, Lcv2;->n:Le43;

    .line 73
    .line 74
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    iget-object v5, v0, Lq80;->f:Lf43;

    .line 76
    .line 77
    iget-object v6, v0, Lq80;->h:Lln0;

    .line 78
    .line 79
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v7, Ll80;

    .line 83
    .line 84
    invoke-direct {v7, v6, v2}, Ll80;-><init>(Lln0;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v7, v3}, Lf43;->f(Le43;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v1, v4}, Lcv2;->i(Lk80;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lq80;->f:Lf43;

    .line 98
    .line 99
    iget-object v4, v0, Lq80;->h:Lln0;

    .line 100
    .line 101
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v5, Ll80;

    .line 105
    .line 106
    invoke-direct {v5, v4, v3}, Ll80;-><init>(Lln0;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5}, Lf43;->c(Le43;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lq80;->f:Lf43;

    .line 113
    .line 114
    new-instance v3, Lm80;

    .line 115
    .line 116
    invoke-direct {v3, v0, v2}, Lm80;-><init>(Lq80;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lf43;->c(Le43;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception v1

    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 128
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lq80;->g:Lwh1;

    .line 136
    .line 137
    new-instance v2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lwh1;->S(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    iput-wide v0, p0, Lst1;->f:J

    .line 151
    .line 152
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lwt1;->a(Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lst1;->b:Lj01;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj01;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lst1;->b:Lj01;

    .line 15
    .line 16
    iget-object p1, p0, Lst1;->c:Lfp0;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lst1;->v(Lfp0;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lst1;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 6
    .line 7
    iget v0, p0, Lwt1;->u:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lwt1;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lwt1;->e:Lu80;

    .line 16
    .line 17
    invoke-virtual {p0}, Lu80;->isEnded()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lwt1;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwt1;->e:Lu80;

    .line 8
    .line 9
    invoke-virtual {p0}, Lu80;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lwt1;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwt1;->e:Lu80;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu80;->k(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lst1;->j:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 13
    .line 14
    iget-object v2, p0, Lwt1;->e:Lu80;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p0, p0, Lwt1;->u:I

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object p0, v2, Lu80;->a:Lj43;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lj43;->b(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lwt1;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwt1;->e:Lu80;

    .line 8
    .line 9
    invoke-virtual {p0}, Lu80;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n(Lfp0;JILjava/util/List;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lst1;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, Lim0;->s(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p5}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iput-object p5, p0, Lst1;->b:Lj01;

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    iput-boolean p5, p0, Lst1;->d:Z

    .line 14
    .line 15
    iput-object p1, p0, Lst1;->c:Lfp0;

    .line 16
    .line 17
    iget-object v0, p0, Lst1;->k:Lwt1;

    .line 18
    .line 19
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v1, v0, Lwt1;->x:J

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, v0, Lwt1;->y:Z

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lst1;->v(Lfp0;)V

    .line 30
    .line 31
    .line 32
    iget-wide v4, p0, Lst1;->f:J

    .line 33
    .line 34
    cmp-long p1, v4, v1

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p5, v3

    .line 40
    :goto_0
    iget-boolean p1, v0, Lwt1;->d:Z

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    if-eqz p5, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    .line 49
    .line 50
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const-wide/16 v1, 0x1

    .line 54
    .line 55
    add-long/2addr v1, v4

    .line 56
    :goto_2
    iget-object v0, v0, Lwt1;->k:Lkn;

    .line 57
    .line 58
    move-object p1, p0

    .line 59
    new-instance p0, Lvt1;

    .line 60
    .line 61
    iget-wide v3, p1, Lst1;->e:J

    .line 62
    .line 63
    add-long/2addr p2, v3

    .line 64
    move p1, p4

    .line 65
    move-wide p4, v1

    .line 66
    invoke-direct/range {p0 .. p5}, Lvt1;-><init>(IJJ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p4, p5, p0}, Lkn;->a(JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final o(Lc43;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 2
    .line 3
    iput-object p1, p0, Lwt1;->q:Lc43;

    .line 4
    .line 5
    iget-object p0, p0, Lwt1;->e:Lu80;

    .line 6
    .line 7
    iput-object p1, p0, Lu80;->k:Lc43;

    .line 8
    .line 9
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lst1;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 7
    .line 8
    iget-wide v0, p0, Lwt1;->w:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2}, Lwt1;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lwt1;->p:Lnk2;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lnk2;->f:Li43;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v2, Lq80;

    .line 25
    .line 26
    iget-object v3, v2, Lq80;->s:Ll62;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget v3, v3, Ll62;->i:I

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v3, v2, Lq80;->f:Lf43;

    .line 36
    .line 37
    new-instance v4, Lm80;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-direct {v4, v2, v5}, Lm80;-><init>(Lq80;B)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v3, v4, v2}, Lf43;->f(Le43;Z)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iput-wide v0, p0, Lwt1;->w:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string p0, "Replaying when enableReplayableCache is set to false"

    .line 51
    .line 52
    invoke-static {p0}, Lff;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lst1;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final r(Lfg0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lst1;->h:Lu43;

    .line 2
    .line 3
    sget-object p1, Lra0;->l:Lra0;

    .line 4
    .line 5
    iput-object p1, p0, Lst1;->i:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final release()V
    .locals 6

    .line 1
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 2
    .line 3
    iget-byte v0, p0, Lwt1;->v:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lwt1;->o:Lxt2;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lxt2;->f()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lwt1;->p:Lnk2;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-boolean v2, v0, Lnk2;->i:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v2, v0, Lnk2;->f:Li43;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    check-cast v2, Lq80;

    .line 31
    .line 32
    iput-boolean v3, v2, Lq80;->u:Z

    .line 33
    .line 34
    :try_start_0
    iget-object v4, v2, Lq80;->f:Lf43;

    .line 35
    .line 36
    new-instance v5, Lm80;

    .line 37
    .line 38
    invoke-direct {v5, v2, v3}, Lm80;-><init>(Lq80;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lf43;->e(Lm80;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    :goto_0
    iput-boolean v3, v0, Lnk2;->i:Z

    .line 60
    .line 61
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lwt1;->t:Landroid/util/Pair;

    .line 63
    .line 64
    iput-byte v1, p0, Lwt1;->v:B

    .line 65
    .line 66
    return-void
.end method

.method public final render(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lst1;->e:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 5
    .line 6
    iget-object p0, p0, Lwt1;->e:Lu80;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lu80;->render(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lst1;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 2
    .line 3
    iget-object v0, p0, Lwt1;->e:Lu80;

    .line 4
    .line 5
    iget-object v1, p0, Lwt1;->k:Lkn;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkn;->s()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lu80;->t()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lkn;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, v2}, Lkn;-><init>(B)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    move v3, v2

    .line 25
    :goto_0
    iget-object v4, p0, Lwt1;->k:Lkn;

    .line 26
    .line 27
    invoke-virtual {v4}, Lkn;->s()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lez v4, :cond_4

    .line 32
    .line 33
    iget-object v4, p0, Lwt1;->k:Lkn;

    .line 34
    .line 35
    invoke-virtual {v4}, Lkn;->l()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lvt1;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget v3, v4, Lvt1;->b:I

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    if-ne v3, v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lu80;->t()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    new-instance v5, Lvt1;

    .line 58
    .line 59
    iget-wide v7, v4, Lvt1;->a:J

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    iget-wide v9, v4, Lvt1;->c:J

    .line 63
    .line 64
    invoke-direct/range {v5 .. v10}, Lvt1;-><init>(IJJ)V

    .line 65
    .line 66
    .line 67
    move-object v4, v5

    .line 68
    :goto_2
    const/4 v3, 0x0

    .line 69
    :cond_3
    iget-wide v5, v4, Lvt1;->c:J

    .line 70
    .line 71
    invoke-virtual {v1, v5, v6, v4}, Lkn;->a(JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iput-object v1, p0, Lwt1;->k:Lkn;

    .line 76
    .line 77
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lst1;->k:Lwt1;

    .line 2
    .line 3
    iget-object p0, p0, Lwt1;->e:Lu80;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu80;->u(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Lfp0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lfp0;->a()Lep0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lfp0;->H:Llw;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Llw;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Llw;->h:Llw;

    .line 17
    .line 18
    :goto_0
    iput-object p1, v0, Lep0;->G:Llw;

    .line 19
    .line 20
    new-instance p1, Lfp0;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lfp0;-><init>(Lep0;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lst1;->d:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :goto_1
    iget-object v3, p0, Lst1;->k:Lwt1;

    .line 35
    .line 36
    iget-object v3, v3, Lwt1;->p:Lnk2;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lst1;->b:Lj01;

    .line 42
    .line 43
    iget-object v4, v3, Lnk2;->f:Li43;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lnk2;->f:Li43;

    .line 49
    .line 50
    new-instance v5, Lh01;

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    invoke-direct {v5, v6}, Lc01;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, p0}, Lc01;->d(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v3, Lnk2;->h:Lj01;

    .line 60
    .line 61
    invoke-virtual {v5, p0}, Lc01;->d(Ljava/lang/Iterable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lh01;->f()Lp52;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast v4, Lq80;

    .line 69
    .line 70
    iget-boolean v3, v4, Lq80;->u:Z

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    if-eq v0, v1, :cond_4

    .line 77
    .line 78
    if-ne v0, v2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    :goto_2
    invoke-static {}, Lo30;->a()V

    .line 90
    .line 91
    .line 92
    iget v3, p1, Lfp0;->E:F

    .line 93
    .line 94
    const/high16 v5, 0x3f800000    # 1.0f

    .line 95
    .line 96
    cmpl-float v6, v3, v5

    .line 97
    .line 98
    if-lez v6, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lfp0;->a()Lep0;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget v7, p1, Lfp0;->w:I

    .line 105
    .line 106
    int-to-float v7, v7

    .line 107
    mul-float/2addr v7, v3

    .line 108
    float-to-int v3, v7

    .line 109
    iput v3, v6, Lep0;->v:I

    .line 110
    .line 111
    iput v5, v6, Lep0;->D:F

    .line 112
    .line 113
    new-instance v3, Lfp0;

    .line 114
    .line 115
    invoke-direct {v3, v6}, Lfp0;-><init>(Lep0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    cmpg-float v6, v3, v5

    .line 120
    .line 121
    if-gez v6, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Lfp0;->a()Lep0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget v7, p1, Lfp0;->x:I

    .line 128
    .line 129
    int-to-float v7, v7

    .line 130
    div-float/2addr v7, v3

    .line 131
    float-to-int v3, v7

    .line 132
    iput v3, v6, Lep0;->w:I

    .line 133
    .line 134
    iput v5, v6, Lep0;->D:F

    .line 135
    .line 136
    new-instance v3, Lfp0;

    .line 137
    .line 138
    invoke-direct {v3, v6}, Lfp0;-><init>(Lep0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v3, p1

    .line 143
    :goto_3
    new-instance v5, Lgr0;

    .line 144
    .line 145
    invoke-direct {v5, v3}, Lgr0;-><init>(Lfp0;)V

    .line 146
    .line 147
    .line 148
    iput-object v5, v4, Lq80;->t:Lgr0;

    .line 149
    .line 150
    :try_start_0
    iget-object v3, v4, Lq80;->j:Lwx;

    .line 151
    .line 152
    invoke-virtual {v3}, Lwx;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catch_0
    move-exception v3

    .line 157
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 162
    .line 163
    .line 164
    iget-object v5, v4, Lq80;->g:Lwh1;

    .line 165
    .line 166
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v3, v6, v7}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v5, v3}, Lwh1;->S(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    iget-object v3, v4, Lq80;->p:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v3

    .line 181
    :try_start_1
    new-instance v5, Lh9;

    .line 182
    .line 183
    invoke-direct {v5, v0, p1, p0, v2}, Lh9;-><init>(ILjava/lang/Object;Ljava/io/Serializable;B)V

    .line 184
    .line 185
    .line 186
    iget-boolean p0, v4, Lq80;->n:Z

    .line 187
    .line 188
    if-nez p0, :cond_7

    .line 189
    .line 190
    iput-boolean v1, v4, Lq80;->n:Z

    .line 191
    .line 192
    iget-object p0, v4, Lq80;->j:Lwx;

    .line 193
    .line 194
    invoke-virtual {p0}, Lwx;->d()V

    .line 195
    .line 196
    .line 197
    iget-object p0, v4, Lq80;->f:Lf43;

    .line 198
    .line 199
    new-instance p1, Lir;

    .line 200
    .line 201
    invoke-direct {p1, v4, v5, v1}, Lir;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1, v1}, Lf43;->f(Le43;Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :catchall_0
    move-exception p0

    .line 209
    goto :goto_7

    .line 210
    :cond_7
    iput-object v5, v4, Lq80;->m:Lh9;

    .line 211
    .line 212
    iget-object p0, v4, Lq80;->j:Lwx;

    .line 213
    .line 214
    invoke-virtual {p0}, Lwx;->d()V

    .line 215
    .line 216
    .line 217
    iget-object p0, v4, Lq80;->e:Lo11;

    .line 218
    .line 219
    iget-object p0, p0, Lo11;->i:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lcv2;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcv2;->l()V

    .line 227
    .line 228
    .line 229
    :goto_5
    monitor-exit v3

    .line 230
    :goto_6
    return-void

    .line 231
    :goto_7
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    throw p0
.end method
