.class public final Lq7;
.super Lrh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public A:I

.field public final g:Lr7;

.field public final h:Landroid/content/Context;

.field public final i:Lqt0;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:[Lqt0;

.field public o:[[I

.field public p:[[Ljava/lang/String;

.field public q:[I

.field public r:[I

.field public s:[I

.field public t:[I

.field public final u:[I

.field public final v:Z

.field public final w:[[I

.field public final x:[I

.field public final y:[I

.field public z:I


# direct methods
.method public constructor <init>(Lr7;Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lrh;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lq7;->j:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lq7;->k:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lq7;->l:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lq7;->m:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-array v2, v1, [Lqt0;

    .line 35
    .line 36
    iput-object v2, p0, Lq7;->n:[Lqt0;

    .line 37
    .line 38
    new-array v2, v1, [[I

    .line 39
    .line 40
    iput-object v2, p0, Lq7;->o:[[I

    .line 41
    .line 42
    new-array v2, v1, [[Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Lq7;->p:[[Ljava/lang/String;

    .line 45
    .line 46
    new-array v2, v1, [I

    .line 47
    .line 48
    iput-object v2, p0, Lq7;->q:[I

    .line 49
    .line 50
    new-array v2, v1, [I

    .line 51
    .line 52
    iput-object v2, p0, Lq7;->r:[I

    .line 53
    .line 54
    new-array v2, v1, [I

    .line 55
    .line 56
    iput-object v2, p0, Lq7;->s:[I

    .line 57
    .line 58
    new-array v2, v1, [I

    .line 59
    .line 60
    iput-object v2, p0, Lq7;->t:[I

    .line 61
    .line 62
    new-array v2, v0, [I

    .line 63
    .line 64
    iput-object v2, p0, Lq7;->u:[I

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    new-array v3, v2, [I

    .line 68
    .line 69
    aput v2, v3, v0

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    aput v2, v3, v1

    .line 73
    .line 74
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, [[I

    .line 81
    .line 82
    iput-object v3, p0, Lq7;->w:[[I

    .line 83
    .line 84
    new-array v2, v2, [I

    .line 85
    .line 86
    iput-object v2, p0, Lq7;->x:[I

    .line 87
    .line 88
    new-array v2, v0, [I

    .line 89
    .line 90
    iput-object v2, p0, Lq7;->y:[I

    .line 91
    .line 92
    iput-object p1, p0, Lq7;->g:Lr7;

    .line 93
    .line 94
    iput-object p2, p0, Lq7;->h:Landroid/content/Context;

    .line 95
    .line 96
    const/16 p1, 0x1f03

    .line 97
    .line 98
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    const-string p2, "GL_EXT_disjoint_timer_query"

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    move p1, v0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move p1, v1

    .line 115
    :goto_0
    iput-boolean p1, p0, Lq7;->v:Z

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    array-length p1, v3

    .line 120
    move p2, v1

    .line 121
    :goto_1
    if-ge p2, p1, :cond_1

    .line 122
    .line 123
    aget-object v2, v3, p2

    .line 124
    .line 125
    array-length v4, v2

    .line 126
    invoke-static {v4, v2, v1}, Landroid/opengl/GLES30;->glGenQueries(I[II)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 p2, p2, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    :try_start_0
    const-string p1, "#version 300 es\nprecision highp float;\nprecision highp sampler2D;\nin vec2 uv;\nout vec4 color;\nuniform sampler2D input0;\nvoid main() { color = texture(input0, uv); }\n"

    .line 133
    .line 134
    new-instance p2, Lqt0;

    .line 135
    .line 136
    const-string v1, "#version 300 es\nin vec4 aFramePosition;\nout vec2 uv;\nvoid main() {\n  gl_Position = aFramePosition;\n  uv = aFramePosition.xy * 0.5 + 0.5;\n}\n"

    .line 137
    .line 138
    invoke-direct {p2, v1, p1}, Lqt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ltn;->B()[F

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, p1}, Lqt0;->e([F)V

    .line 146
    .line 147
    .line 148
    iput-object p2, p0, Lq7;->i:Lqt0;
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    return-void

    .line 151
    :catch_0
    move-exception p0

    .line 152
    sput-boolean v0, Lr7;->n:Z

    .line 153
    .line 154
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method public static l(Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_1

    .line 6
    .line 7
    const-string v0, "MAIN"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 17
    .line 18
    const-string v0, "Anime4K: "

    .line 19
    .line 20
    const-string v1, " is read before it is drawn"

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method public final g(II)Lcl2;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lq7;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    new-array v1, v0, [I

    .line 6
    .line 7
    const/16 v2, 0xd33

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lq7;->g:Lr7;

    .line 14
    .line 15
    iput p1, v2, Lr7;->f:I

    .line 16
    .line 17
    iget-object v2, p0, Lq7;->g:Lr7;

    .line 18
    .line 19
    iput p2, v2, Lr7;->g:I

    .line 20
    .line 21
    invoke-static {p1, p2}, Lr7;->h(II)Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    iget-object v4, p0, Lq7;->g:Lr7;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    :try_start_1
    iget v2, v4, Lr7;->b:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :catch_1
    move-exception p0

    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :catch_2
    move-exception p0

    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_0
    iget v2, v4, Lr7;->a:I

    .line 42
    .line 43
    :goto_0
    aget v1, v1, v3

    .line 44
    .line 45
    invoke-static {v2, p1, p2, v1}, Lr7;->f(IIII)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lq7;->l:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lq7;->j(Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lq7;->m:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, p0, Lq7;->g:Lr7;

    .line 67
    .line 68
    const/4 v4, -0x1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    move v5, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v5, v4

    .line 74
    :goto_1
    iput v5, v2, Lr7;->d:I

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    new-instance p0, Lcl2;

    .line 79
    .line 80
    invoke-direct {p0, p1, p2}, Lcl2;-><init>(II)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-array v5, v1, [Z

    .line 90
    .line 91
    move v6, v3

    .line 92
    :goto_2
    if-ge v6, v1, :cond_6

    .line 93
    .line 94
    iget-object v7, p0, Lq7;->m:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lp7;

    .line 101
    .line 102
    iget-object v8, v7, Lp7;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v8, v2}, Lq7;->l(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iget-object v9, p0, Lq7;->s:[I

    .line 109
    .line 110
    if-gez v8, :cond_4

    .line 111
    .line 112
    move v10, p1

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    aget v10, v9, v8

    .line 115
    .line 116
    :goto_3
    iget v11, v7, Lp7;->d:I

    .line 117
    .line 118
    mul-int/2addr v10, v11

    .line 119
    aput v10, v9, v6

    .line 120
    .line 121
    iget-object v9, p0, Lq7;->t:[I

    .line 122
    .line 123
    if-gez v8, :cond_5

    .line 124
    .line 125
    move v8, p2

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    aget v8, v9, v8

    .line 128
    .line 129
    :goto_4
    mul-int/2addr v8, v11

    .line 130
    aput v8, v9, v6

    .line 131
    .line 132
    const-string v8, "MAIN"

    .line 133
    .line 134
    iget-object v9, v7, Lp7;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    xor-int/2addr v8, v0

    .line 141
    aput-boolean v8, v5, v6

    .line 142
    .line 143
    iget-object v7, v7, Lp7;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    iget-object p1, p0, Lq7;->o:[[I

    .line 152
    .line 153
    iget-object p2, p0, Lq7;->s:[I

    .line 154
    .line 155
    iget-object v2, p0, Lq7;->t:[I

    .line 156
    .line 157
    invoke-static {p1, p2, v2, v5}, Lr7;->i([[I[I[I[Z)[I

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    move p2, v3

    .line 162
    :goto_5
    add-int/lit8 v2, v1, -0x1

    .line 163
    .line 164
    if-ge p2, v2, :cond_e

    .line 165
    .line 166
    aget v2, p1, p2

    .line 167
    .line 168
    move v6, v3

    .line 169
    :goto_6
    array-length v7, p1

    .line 170
    if-ge v6, v7, :cond_8

    .line 171
    .line 172
    aget v7, p1, v6
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    if-ne v7, v2, :cond_7

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    move v6, v4

    .line 181
    :goto_7
    iget-object v2, p0, Lq7;->q:[I

    .line 182
    .line 183
    if-ge v6, p2, :cond_9

    .line 184
    .line 185
    :try_start_2
    aget v7, v2, v6

    .line 186
    .line 187
    aput v7, v2, p2

    .line 188
    .line 189
    iget-object v2, p0, Lq7;->r:[I

    .line 190
    .line 191
    aget v6, v2, v6

    .line 192
    .line 193
    aput v6, v2, p2

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_9
    iget-object v6, p0, Lq7;->s:[I

    .line 197
    .line 198
    aget v6, v6, p2

    .line 199
    .line 200
    iget-object v7, p0, Lq7;->t:[I

    .line 201
    .line 202
    aget v7, v7, p2

    .line 203
    .line 204
    aget-boolean v8, v5, p2

    .line 205
    .line 206
    if-eqz v8, :cond_a

    .line 207
    .line 208
    const v8, 0x881a

    .line 209
    .line 210
    .line 211
    const/16 v9, 0x140b

    .line 212
    .line 213
    invoke-static {v6, v7, v8, v9}, Ltn;->p(IIII)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    goto :goto_8

    .line 218
    :cond_a
    const/16 v8, 0x1908

    .line 219
    .line 220
    const/16 v9, 0x1401

    .line 221
    .line 222
    invoke-static {v6, v7, v8, v9}, Ltn;->p(IIII)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    :goto_8
    aput v6, v2, p2

    .line 227
    .line 228
    aget-boolean v2, v5, p2

    .line 229
    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    iget-object v2, p0, Lq7;->q:[I

    .line 233
    .line 234
    aget v2, v2, p2

    .line 235
    .line 236
    const/16 v6, 0xde1

    .line 237
    .line 238
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 239
    .line 240
    .line 241
    const/16 v2, 0x2801

    .line 242
    .line 243
    const/16 v7, 0x2600

    .line 244
    .line 245
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 246
    .line 247
    .line 248
    const/16 v2, 0x2800

    .line 249
    .line 250
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 251
    .line 252
    .line 253
    :cond_b
    iget-object v2, p0, Lq7;->r:[I

    .line 254
    .line 255
    iget-object v6, p0, Lq7;->q:[I

    .line 256
    .line 257
    aget v6, v6, p2

    .line 258
    .line 259
    invoke-static {v6}, Ltn;->n(I)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    aput v6, v2, p2

    .line 264
    .line 265
    const v2, 0x8d40

    .line 266
    .line 267
    .line 268
    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const v6, 0x8cd5

    .line 273
    .line 274
    .line 275
    if-eq v2, v6, :cond_d

    .line 276
    .line 277
    sput-boolean v0, Lr7;->n:Z

    .line 278
    .line 279
    new-instance p0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 280
    .line 281
    new-instance p1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v1, "Anime4K: this GPU cannot draw into "

    .line 287
    .line 288
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    aget-boolean p2, v5, p2

    .line 292
    .line 293
    if-eqz p2, :cond_c

    .line 294
    .line 295
    const-string p2, "RGBA16F"

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_c
    const-string p2, "RGBA8"

    .line 299
    .line 300
    :goto_9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-direct {p0, p1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p0

    .line 311
    :cond_d
    :goto_a
    add-int/lit8 p2, p2, 0x1

    .line 312
    .line 313
    goto/16 :goto_5

    .line 314
    .line 315
    :cond_e
    move p1, v3

    .line 316
    :goto_b
    if-ge p1, v1, :cond_11

    .line 317
    .line 318
    move p2, v3

    .line 319
    :goto_c
    iget-object v4, p0, Lq7;->o:[[I

    .line 320
    .line 321
    aget-object v4, v4, p1

    .line 322
    .line 323
    array-length v5, v4

    .line 324
    if-ge p2, v5, :cond_10

    .line 325
    .line 326
    aget v4, v4, p2

    .line 327
    .line 328
    if-ltz v4, :cond_f

    .line 329
    .line 330
    iget-object v5, p0, Lq7;->n:[Lqt0;

    .line 331
    .line 332
    aget-object v5, v5, p1

    .line 333
    .line 334
    iget-object v6, p0, Lq7;->p:[[Ljava/lang/String;

    .line 335
    .line 336
    aget-object v6, v6, p1

    .line 337
    .line 338
    aget-object v6, v6, p2

    .line 339
    .line 340
    iget-object v7, p0, Lq7;->q:[I

    .line 341
    .line 342
    aget v4, v7, v4

    .line 343
    .line 344
    invoke-virtual {v5, v6, v4, p2}, Lqt0;->i(Ljava/lang/String;II)V

    .line 345
    .line 346
    .line 347
    :cond_f
    add-int/lit8 p2, p2, 0x1

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_10
    add-int/lit8 p1, p1, 0x1

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_11
    iget-object p1, p0, Lq7;->g:Lr7;

    .line 354
    .line 355
    iget-object p2, p0, Lq7;->s:[I

    .line 356
    .line 357
    aget p2, p2, v2

    .line 358
    .line 359
    iput p2, p1, Lr7;->d:I

    .line 360
    .line 361
    iget-object p1, p0, Lq7;->g:Lr7;

    .line 362
    .line 363
    iget-object p2, p0, Lq7;->t:[I

    .line 364
    .line 365
    aget p2, p2, v2

    .line 366
    .line 367
    iput p2, p1, Lr7;->e:I

    .line 368
    .line 369
    new-instance p1, Lcl2;

    .line 370
    .line 371
    iget-object p2, p0, Lq7;->s:[I

    .line 372
    .line 373
    aget p2, p2, v2

    .line 374
    .line 375
    iget-object p0, p0, Lq7;->t:[I

    .line 376
    .line 377
    aget p0, p0, v2

    .line 378
    .line 379
    invoke-direct {p1, p2, p0}, Lcl2;-><init>(II)V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 380
    .line 381
    .line 382
    return-object p1

    .line 383
    :goto_d
    sput-boolean v0, Lr7;->n:Z

    .line 384
    .line 385
    instance-of p1, p0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 386
    .line 387
    if-eqz p1, :cond_12

    .line 388
    .line 389
    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_12
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 393
    .line 394
    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    move-object p0, p1

    .line 398
    :goto_e
    throw p0
.end method

.method public final h(JI)V
    .locals 12

    .line 1
    iget-object v0, p0, Lq7;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lq7;->g:Lr7;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    iput-boolean v4, v1, Lr7;->c:Z

    .line 17
    .line 18
    :try_start_0
    iget-boolean v1, p0, Lq7;->v:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lq7;->m()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :catch_1
    move-exception p0

    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_1
    const/4 v1, -0x1

    .line 34
    :goto_1
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x5

    .line 36
    const v6, 0x88bf

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    if-gez v1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Lq7;->w:[[I

    .line 45
    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    aget v0, v0, v2

    .line 49
    .line 50
    invoke-static {v6, v0}, Landroid/opengl/GLES30;->glBeginQuery(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lq7;->x:[I

    .line 54
    .line 55
    aget v7, v0, v1

    .line 56
    .line 57
    or-int/lit8 v7, v7, 0x2

    .line 58
    .line 59
    aput v7, v0, v1

    .line 60
    .line 61
    :goto_2
    iget-object v0, p0, Lq7;->i:Lqt0;

    .line 62
    .line 63
    iget v0, v0, Lqt0;->a:I

    .line 64
    .line 65
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ltn;->d()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lq7;->i:Lqt0;

    .line 72
    .line 73
    const-string v7, "input0"

    .line 74
    .line 75
    invoke-virtual {v0, v7, p3, v3}, Lqt0;->i(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lq7;->i:Lqt0;

    .line 79
    .line 80
    invoke-virtual {p0}, Lqt0;->b()V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 84
    .line 85
    .line 86
    if-ltz v1, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Landroid/opengl/GLES30;->glEndQuery(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-static {}, Ltn;->d()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget-object v7, p0, Lq7;->u:[I

    .line 96
    .line 97
    const v8, 0x8ca6

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v7, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 101
    .line 102
    .line 103
    move v7, v3

    .line 104
    :goto_3
    if-ge v7, v0, :cond_f

    .line 105
    .line 106
    if-ltz v1, :cond_9

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    iget v8, p0, Lq7;->A:I

    .line 111
    .line 112
    if-ne v7, v8, :cond_9

    .line 113
    .line 114
    :cond_5
    if-lez v7, :cond_6

    .line 115
    .line 116
    invoke-static {v6}, Landroid/opengl/GLES30;->glEndQuery(I)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget v8, p0, Lq7;->A:I

    .line 120
    .line 121
    if-ge v7, v8, :cond_7

    .line 122
    .line 123
    move v8, v3

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move v8, v2

    .line 126
    :goto_4
    if-gez v1, :cond_8

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    iget-object v9, p0, Lq7;->w:[[I

    .line 130
    .line 131
    aget-object v9, v9, v1

    .line 132
    .line 133
    aget v9, v9, v8

    .line 134
    .line 135
    invoke-static {v6, v9}, Landroid/opengl/GLES30;->glBeginQuery(II)V

    .line 136
    .line 137
    .line 138
    iget-object v9, p0, Lq7;->x:[I

    .line 139
    .line 140
    aget v10, v9, v1

    .line 141
    .line 142
    shl-int v8, v2, v8

    .line 143
    .line 144
    or-int/2addr v8, v10

    .line 145
    aput v8, v9, v1

    .line 146
    .line 147
    :cond_9
    :goto_5
    iget-object v8, p0, Lq7;->n:[Lqt0;

    .line 148
    .line 149
    aget-object v8, v8, v7

    .line 150
    .line 151
    iget v9, v8, Lqt0;->a:I

    .line 152
    .line 153
    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ltn;->d()V

    .line 157
    .line 158
    .line 159
    move v9, v3

    .line 160
    :goto_6
    iget-object v10, p0, Lq7;->o:[[I

    .line 161
    .line 162
    aget-object v10, v10, v7

    .line 163
    .line 164
    array-length v11, v10

    .line 165
    if-ge v9, v11, :cond_b

    .line 166
    .line 167
    aget v10, v10, v9

    .line 168
    .line 169
    if-gez v10, :cond_a

    .line 170
    .line 171
    iget-object v10, p0, Lq7;->p:[[Ljava/lang/String;

    .line 172
    .line 173
    aget-object v10, v10, v7

    .line 174
    .line 175
    aget-object v10, v10, v9

    .line 176
    .line 177
    invoke-virtual {v8, v10, p3, v9}, Lqt0;->i(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_b
    invoke-virtual {v8}, Lqt0;->b()V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v8, v0, -0x1

    .line 187
    .line 188
    if-ne v7, v8, :cond_c

    .line 189
    .line 190
    move v8, v2

    .line 191
    goto :goto_7

    .line 192
    :cond_c
    move v8, v3

    .line 193
    :goto_7
    if-eqz v8, :cond_d

    .line 194
    .line 195
    iget-object v9, p0, Lq7;->u:[I

    .line 196
    .line 197
    aget v9, v9, v3

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_d
    iget-object v9, p0, Lq7;->r:[I

    .line 201
    .line 202
    aget v9, v9, v7

    .line 203
    .line 204
    :goto_8
    iget-object v10, p0, Lq7;->s:[I

    .line 205
    .line 206
    aget v10, v10, v7

    .line 207
    .line 208
    iget-object v11, p0, Lq7;->t:[I

    .line 209
    .line 210
    aget v11, v11, v7

    .line 211
    .line 212
    invoke-static {v9, v10, v11}, Ltn;->u(III)V

    .line 213
    .line 214
    .line 215
    if-nez v8, :cond_e

    .line 216
    .line 217
    invoke-static {}, Ltn;->f()V

    .line 218
    .line 219
    .line 220
    :cond_e
    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_f
    if-ltz v1, :cond_10

    .line 227
    .line 228
    invoke-static {v6}, Landroid/opengl/GLES30;->glEndQuery(I)V

    .line 229
    .line 230
    .line 231
    :cond_10
    invoke-static {}, Ltn;->d()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :goto_9
    sput-boolean v2, Lr7;->n:Z

    .line 236
    .line 237
    new-instance p3, Landroidx/media3/common/VideoFrameProcessingException;

    .line 238
    .line 239
    invoke-direct {p3, p0, p1, p2}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;J)V

    .line 240
    .line 241
    .line 242
    throw p3
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lq7;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lq7;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v0, Lq7;->A:I

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    move v7, v2

    .line 37
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-ge v7, v8, :cond_12

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v0, Lq7;->k:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Ljava/util/List;

    .line 56
    .line 57
    if-nez v9, :cond_c

    .line 58
    .line 59
    iget-object v9, v0, Lq7;->h:Landroid/content/Context;

    .line 60
    .line 61
    const-string v10, "anime4k/Anime4K_"

    .line 62
    .line 63
    const-string v11, ".glsl"

    .line 64
    .line 65
    invoke-static {v10, v8, v11}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 74
    .line 75
    .line 76
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :try_start_1
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 80
    .line 81
    .line 82
    const/16 v11, 0x4000

    .line 83
    .line 84
    new-array v11, v11, [B

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v9, v11}, Ljava/io/InputStream;->read([B)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-lez v12, :cond_0

    .line 91
    .line 92
    invoke-virtual {v10, v11, v2, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v1, v0

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_0
    const-string v11, "UTF-8"

    .line 101
    .line 102
    invoke-virtual {v10, v11}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    .line 108
    .line 109
    new-instance v9, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v11, "//!DESC "

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const/4 v12, 0x1

    .line 121
    :goto_2
    array-length v13, v10

    .line 122
    if-ge v12, v13, :cond_a

    .line 123
    .line 124
    new-instance v13, Lp7;

    .line 125
    .line 126
    invoke-direct {v13}, Lp7;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v14, v13, Lp7;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    aget-object v15, v10, v12

    .line 132
    .line 133
    move/from16 v16, v2

    .line 134
    .line 135
    const-string v2, "\r?\n"

    .line 136
    .line 137
    invoke-virtual {v15, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v15, 0x1

    .line 142
    :goto_3
    array-length v11, v2

    .line 143
    if-ge v15, v11, :cond_8

    .line 144
    .line 145
    aget-object v11, v2, v15

    .line 146
    .line 147
    move-object/from16 v18, v2

    .line 148
    .line 149
    const-string v2, "//!BIND "

    .line 150
    .line 151
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    move/from16 v19, v2

    .line 156
    .line 157
    const/16 v2, 0x8

    .line 158
    .line 159
    if-eqz v19, :cond_1

    .line 160
    .line 161
    invoke-virtual {v11, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :goto_4
    move-wide/from16 v19, v3

    .line 173
    .line 174
    const/16 v17, 0x1

    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_1
    const-string v2, "//!SAVE "

    .line 179
    .line 180
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    const/16 v2, 0x8

    .line 187
    .line 188
    invoke-virtual {v11, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v13, Lp7;->b:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_2
    const-string v2, "//!WIDTH "

    .line 200
    .line 201
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    const/16 v2, 0x9

    .line 208
    .line 209
    invoke-virtual {v11, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-wide/from16 v19, v3

    .line 218
    .line 219
    const-string v3, " "

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    aget-object v3, v2, v16

    .line 226
    .line 227
    const-string v4, ".w"

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    array-length v3, v2

    .line 236
    const/16 v21, 0x2

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    if-eq v3, v4, :cond_3

    .line 240
    .line 241
    array-length v3, v2

    .line 242
    move/from16 v17, v4

    .line 243
    .line 244
    const/4 v4, 0x3

    .line 245
    if-ne v3, v4, :cond_5

    .line 246
    .line 247
    const-string v3, "2"

    .line 248
    .line 249
    aget-object v4, v2, v17

    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_5

    .line 256
    .line 257
    const-string v3, "*"

    .line 258
    .line 259
    aget-object v4, v2, v21

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_3
    move/from16 v17, v4

    .line 269
    .line 270
    :goto_5
    aget-object v3, v2, v16

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    add-int/lit8 v4, v4, -0x2

    .line 277
    .line 278
    move/from16 v11, v16

    .line 279
    .line 280
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v3, v13, Lp7;->c:Ljava/lang/String;

    .line 285
    .line 286
    array-length v2, v2

    .line 287
    const/4 v4, 0x3

    .line 288
    if-ne v2, v4, :cond_4

    .line 289
    .line 290
    move/from16 v2, v21

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_4
    move/from16 v2, v17

    .line 294
    .line 295
    :goto_6
    iput v2, v13, Lp7;->d:I

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_5
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 299
    .line 300
    const-string v1, "Anime4K: unexpected WIDTH "

    .line 301
    .line 302
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_6
    move-wide/from16 v19, v3

    .line 311
    .line 312
    const/16 v17, 0x1

    .line 313
    .line 314
    const-string v2, "//!"

    .line 315
    .line 316
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_7

    .line 321
    .line 322
    iget-object v2, v13, Lp7;->e:Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const/16 v3, 0xa

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    :cond_7
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 333
    .line 334
    move-object/from16 v2, v18

    .line 335
    .line 336
    move-wide/from16 v3, v19

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_8
    move-object/from16 v18, v2

    .line 343
    .line 344
    move-wide/from16 v19, v3

    .line 345
    .line 346
    const/16 v17, 0x1

    .line 347
    .line 348
    iget-object v2, v13, Lp7;->b:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v2, :cond_9

    .line 351
    .line 352
    iget-object v2, v13, Lp7;->c:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v2, :cond_9

    .line 355
    .line 356
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_9

    .line 361
    .line 362
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    add-int/lit8 v12, v12, 0x1

    .line 366
    .line 367
    move-wide/from16 v3, v19

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :cond_9
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    aget-object v1, v18, v16

    .line 377
    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v3, "Anime4K: incomplete pass "

    .line 381
    .line 382
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_a
    move-wide/from16 v19, v3

    .line 397
    .line 398
    iget-object v2, v0, Lq7;->k:Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :goto_8
    if-eqz v9, :cond_b

    .line 405
    .line 406
    :try_start_3
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :cond_b
    :goto_9
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 415
    :catch_0
    move-exception v0

    .line 416
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 417
    .line 418
    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw v1

    .line 422
    :cond_c
    move-wide/from16 v19, v3

    .line 423
    .line 424
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v3, "#"

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const/4 v11, 0x0

    .line 438
    invoke-virtual {v1, v11, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v3, v8}, Ljava/util/Collections;->frequency(Ljava/util/Collection;Ljava/lang/Object;)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iget-object v3, v0, Lq7;->j:Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, [Lqt0;

    .line 460
    .line 461
    if-nez v3, :cond_10

    .line 462
    .line 463
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    new-array v4, v3, [Lqt0;

    .line 468
    .line 469
    const/4 v11, 0x0

    .line 470
    :goto_b
    if-ge v11, v3, :cond_f

    .line 471
    .line 472
    :try_start_5
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    check-cast v10, Lp7;

    .line 477
    .line 478
    invoke-static {v10}, Lr7;->g(Lp7;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    new-instance v12, Lqt0;

    .line 483
    .line 484
    const-string v13, "#version 300 es\nin vec4 aFramePosition;\nout vec2 uv;\nvoid main() {\n  gl_Position = aFramePosition;\n  uv = aFramePosition.xy * 0.5 + 0.5;\n}\n"

    .line 485
    .line 486
    invoke-direct {v12, v13, v10}, Lqt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Ltn;->B()[F

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-virtual {v12, v10}, Lqt0;->e([F)V

    .line 494
    .line 495
    .line 496
    aput-object v12, v4, v11
    :try_end_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_5 .. :try_end_5} :catch_1

    .line 497
    .line 498
    add-int/lit8 v11, v11, 0x1

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :catch_1
    move-exception v0

    .line 502
    const/4 v2, 0x0

    .line 503
    :goto_c
    if-ge v2, v3, :cond_e

    .line 504
    .line 505
    aget-object v1, v4, v2

    .line 506
    .line 507
    if-eqz v1, :cond_d

    .line 508
    .line 509
    invoke-virtual {v1}, Lqt0;->c()V

    .line 510
    .line 511
    .line 512
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_e
    throw v0

    .line 516
    :cond_f
    iget-object v3, v0, Lq7;->j:Ljava/util/HashMap;

    .line 517
    .line 518
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-object v3, v4

    .line 522
    :cond_10
    const-string v2, "Restore"

    .line 523
    .line 524
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_11

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    add-int/2addr v4, v2

    .line 539
    iput v4, v0, Lq7;->A:I

    .line 540
    .line 541
    :cond_11
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 542
    .line 543
    .line 544
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 549
    .line 550
    .line 551
    add-int/lit8 v7, v7, 0x1

    .line 552
    .line 553
    move-wide/from16 v3, v19

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_12
    move-wide/from16 v19, v3

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    const/4 v11, 0x0

    .line 565
    new-array v3, v11, [Lqt0;

    .line 566
    .line 567
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, [Lqt0;

    .line 572
    .line 573
    iput-object v3, v0, Lq7;->n:[Lqt0;

    .line 574
    .line 575
    new-array v3, v2, [[I

    .line 576
    .line 577
    iput-object v3, v0, Lq7;->o:[[I

    .line 578
    .line 579
    new-array v3, v2, [[Ljava/lang/String;

    .line 580
    .line 581
    iput-object v3, v0, Lq7;->p:[[Ljava/lang/String;

    .line 582
    .line 583
    new-array v3, v2, [I

    .line 584
    .line 585
    iput-object v3, v0, Lq7;->q:[I

    .line 586
    .line 587
    new-array v3, v2, [I

    .line 588
    .line 589
    iput-object v3, v0, Lq7;->r:[I

    .line 590
    .line 591
    new-array v3, v2, [I

    .line 592
    .line 593
    iput-object v3, v0, Lq7;->s:[I

    .line 594
    .line 595
    new-array v3, v2, [I

    .line 596
    .line 597
    iput-object v3, v0, Lq7;->t:[I

    .line 598
    .line 599
    new-instance v3, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 602
    .line 603
    .line 604
    move v4, v11

    .line 605
    :goto_d
    if-ge v4, v2, :cond_14

    .line 606
    .line 607
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Lp7;

    .line 612
    .line 613
    iget-object v7, v0, Lq7;->o:[[I

    .line 614
    .line 615
    iget-object v8, v6, Lp7;->a:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    new-array v8, v8, [I

    .line 622
    .line 623
    aput-object v8, v7, v4

    .line 624
    .line 625
    iget-object v7, v0, Lq7;->p:[[Ljava/lang/String;

    .line 626
    .line 627
    iget-object v8, v6, Lp7;->a:Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    new-array v8, v8, [Ljava/lang/String;

    .line 634
    .line 635
    aput-object v8, v7, v4

    .line 636
    .line 637
    move v7, v11

    .line 638
    :goto_e
    iget-object v8, v0, Lq7;->o:[[I

    .line 639
    .line 640
    aget-object v8, v8, v4

    .line 641
    .line 642
    array-length v9, v8

    .line 643
    if-ge v7, v9, :cond_13

    .line 644
    .line 645
    iget-object v9, v6, Lp7;->a:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    check-cast v9, Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v9, v3}, Lq7;->l(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    aput v9, v8, v7

    .line 658
    .line 659
    iget-object v8, v0, Lq7;->p:[[Ljava/lang/String;

    .line 660
    .line 661
    aget-object v8, v8, v4

    .line 662
    .line 663
    const-string v9, "input"

    .line 664
    .line 665
    invoke-static {v7, v9}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    aput-object v9, v8, v7

    .line 670
    .line 671
    add-int/lit8 v7, v7, 0x1

    .line 672
    .line 673
    goto :goto_e

    .line 674
    :cond_13
    iget-object v6, v6, Lp7;->b:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    add-int/lit8 v4, v4, 0x1

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_14
    iput-object v5, v0, Lq7;->m:Ljava/util/ArrayList;

    .line 683
    .line 684
    iput-object v1, v0, Lq7;->l:Ljava/util/ArrayList;

    .line 685
    .line 686
    iget-object v1, v0, Lq7;->g:Lr7;

    .line 687
    .line 688
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 689
    .line 690
    .line 691
    move-result-wide v2

    .line 692
    sub-long v2, v2, v19

    .line 693
    .line 694
    iput-wide v2, v1, Lr7;->j:J

    .line 695
    .line 696
    iget-object v1, v0, Lq7;->g:Lr7;

    .line 697
    .line 698
    const/high16 v2, -0x40800000    # -1.0f

    .line 699
    .line 700
    iput v2, v1, Lr7;->h:F

    .line 701
    .line 702
    iget-object v0, v0, Lq7;->g:Lr7;

    .line 703
    .line 704
    iput v2, v0, Lr7;->i:F

    .line 705
    .line 706
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lq7;->q:[I

    .line 4
    .line 5
    array-length v2, v2
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    iget-object v3, p0, Lq7;->r:[I

    .line 7
    .line 8
    if-ge v1, v2, :cond_6

    .line 9
    .line 10
    :try_start_1
    aget v2, v3, v1

    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    move v6, v0

    .line 17
    :goto_1
    array-length v7, v3

    .line 18
    if-ge v6, v7, :cond_1

    .line 19
    .line 20
    aget v7, v3, v6

    .line 21
    .line 22
    if-ne v7, v2, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v6, v4

    .line 29
    :goto_2
    if-ne v6, v1, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lq7;->r:[I

    .line 32
    .line 33
    aget v2, v2, v1

    .line 34
    .line 35
    filled-new-array {v2}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v5, v2, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ltn;->d()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v2, p0, Lq7;->q:[I

    .line 46
    .line 47
    aget v3, v2, v1

    .line 48
    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    move v6, v0

    .line 52
    :goto_3
    array-length v7, v2

    .line 53
    if-ge v6, v7, :cond_4

    .line 54
    .line 55
    aget v7, v2, v6

    .line 56
    .line 57
    if-ne v7, v3, :cond_3

    .line 58
    .line 59
    move v4, v6

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_4
    if-ne v4, v1, :cond_5

    .line 65
    .line 66
    iget-object v2, p0, Lq7;->q:[I

    .line 67
    .line 68
    aget v2, v2, v1

    .line 69
    .line 70
    filled-new-array {v2}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v5, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ltn;->d()V

    .line 78
    .line 79
    .line 80
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lq7;->q:[I

    .line 87
    .line 88
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p0

    .line 93
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public final m()I
    .locals 13

    .line 1
    iget-object v0, p0, Lq7;->w:[[I

    .line 2
    .line 3
    iget v1, p0, Lq7;->z:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v2, p0, Lq7;->x:[I

    .line 8
    .line 9
    aget v1, v2, v1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    move v3, v2

    .line 15
    :goto_0
    array-length v4, v0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ge v3, v4, :cond_2

    .line 18
    .line 19
    shl-int v4, v5, v3

    .line 20
    .line 21
    and-int/2addr v4, v1

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    aget v4, v0, v3

    .line 26
    .line 27
    const v5, 0x8867

    .line 28
    .line 29
    .line 30
    iget-object v6, p0, Lq7;->y:[I

    .line 31
    .line 32
    invoke-static {v4, v5, v6, v2}, Landroid/opengl/GLES30;->glGetQueryObjectuiv(II[II)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lq7;->y:[I

    .line 36
    .line 37
    aget v4, v4, v2

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const/4 p0, -0x1

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    move v6, v2

    .line 50
    move v8, v3

    .line 51
    move v7, v4

    .line 52
    :goto_2
    array-length v9, v0

    .line 53
    if-ge v6, v9, :cond_5

    .line 54
    .line 55
    shl-int v9, v5, v6

    .line 56
    .line 57
    and-int/2addr v9, v1

    .line 58
    if-nez v9, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    aget v9, v0, v6

    .line 62
    .line 63
    const v10, 0x8866

    .line 64
    .line 65
    .line 66
    iget-object v11, p0, Lq7;->y:[I

    .line 67
    .line 68
    invoke-static {v9, v10, v11, v2}, Landroid/opengl/GLES30;->glGetQueryObjectuiv(II[II)V

    .line 69
    .line 70
    .line 71
    iget-object v9, p0, Lq7;->y:[I

    .line 72
    .line 73
    aget v9, v9, v2

    .line 74
    .line 75
    int-to-long v9, v9

    .line 76
    const-wide v11, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v9, v11

    .line 82
    long-to-float v9, v9

    .line 83
    const v10, 0x49742400    # 1000000.0f

    .line 84
    .line 85
    .line 86
    div-float/2addr v9, v10

    .line 87
    add-float/2addr v7, v9

    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    move v8, v9

    .line 91
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const v0, 0x8fbb

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lq7;->u:[I

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lq7;->u:[I

    .line 103
    .line 104
    aget v0, v0, v2

    .line 105
    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    iget-object v0, p0, Lq7;->g:Lr7;

    .line 109
    .line 110
    iget v1, v0, Lr7;->h:F

    .line 111
    .line 112
    cmpg-float v5, v1, v4

    .line 113
    .line 114
    const v6, 0x3dcccccd    # 0.1f

    .line 115
    .line 116
    .line 117
    const v9, 0x3f666666    # 0.9f

    .line 118
    .line 119
    .line 120
    if-gez v5, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    mul-float/2addr v1, v9

    .line 124
    mul-float/2addr v7, v6

    .line 125
    add-float/2addr v7, v1

    .line 126
    :goto_4
    iput v7, v0, Lr7;->h:F

    .line 127
    .line 128
    iget-object v0, p0, Lq7;->g:Lr7;

    .line 129
    .line 130
    cmpg-float v1, v8, v4

    .line 131
    .line 132
    if-gez v1, :cond_7

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    iget v1, v0, Lr7;->i:F

    .line 136
    .line 137
    cmpg-float v3, v1, v4

    .line 138
    .line 139
    if-gez v3, :cond_8

    .line 140
    .line 141
    :goto_5
    move v3, v8

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    mul-float/2addr v1, v9

    .line 144
    mul-float/2addr v8, v6

    .line 145
    add-float/2addr v8, v1

    .line 146
    goto :goto_5

    .line 147
    :goto_6
    iput v3, v0, Lr7;->i:F

    .line 148
    .line 149
    :cond_9
    iget-object v0, p0, Lq7;->x:[I

    .line 150
    .line 151
    iget v1, p0, Lq7;->z:I

    .line 152
    .line 153
    aput v2, v0, v1

    .line 154
    .line 155
    add-int/lit8 v0, v1, 0x1

    .line 156
    .line 157
    iget-object v2, p0, Lq7;->w:[[I

    .line 158
    .line 159
    array-length v2, v2

    .line 160
    rem-int/2addr v0, v2

    .line 161
    iput v0, p0, Lq7;->z:I

    .line 162
    .line 163
    return v1
.end method

.method public final release()V
    .locals 6

    .line 1
    invoke-super {p0}, Lrh;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq7;->k()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lq7;->j:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [Lqt0;

    .line 29
    .line 30
    array-length v4, v2

    .line 31
    :goto_0
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    aget-object v5, v2, v3

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Lqt0;->c()V

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 44
    .line 45
    .line 46
    new-array v0, v3, [Lqt0;

    .line 47
    .line 48
    iput-object v0, p0, Lq7;->n:[Lqt0;

    .line 49
    .line 50
    iget-object v0, p0, Lq7;->i:Lqt0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lqt0;->c()V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lq7;->v:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lq7;->w:[[I

    .line 60
    .line 61
    array-length v0, p0

    .line 62
    move v1, v3

    .line 63
    :goto_1
    if-ge v1, v0, :cond_3

    .line 64
    .line 65
    aget-object v2, p0, v1

    .line 66
    .line 67
    array-length v4, v2

    .line 68
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES30;->glDeleteQueries(I[II)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    return-void

    .line 75
    :catch_0
    move-exception p0

    .line 76
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
