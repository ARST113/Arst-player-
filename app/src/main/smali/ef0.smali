.class public final Lef0;
.super Llh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final i:Z

.field public j:Ldf0;

.field public volatile k:Z

.field public l:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lef0;->i:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lef0;->k:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v2, v0, Lef0;->k:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Lef0;->l:Z

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Llh;->m(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean v2, v0, Lef0;->l:Z

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iput-boolean v3, v0, Lef0;->l:Z

    .line 41
    .line 42
    iget-object v2, v0, Llh;->b:Lee;

    .line 43
    .line 44
    iget v2, v2, Lee;->a:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lef0;->n(I)Ldf0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lef0;->j:Ldf0;

    .line 51
    .line 52
    :cond_2
    iget-object v2, v0, Llh;->b:Lee;

    .line 53
    .line 54
    iget v2, v2, Lee;->b:I

    .line 55
    .line 56
    mul-int/lit8 v4, v2, 0x2

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    div-int/2addr v6, v4

    .line 67
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v0, v7}, Llh;->m(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move v8, v3

    .line 76
    :goto_0
    if-ge v8, v6, :cond_a

    .line 77
    .line 78
    mul-int v9, v8, v4

    .line 79
    .line 80
    add-int/2addr v9, v5

    .line 81
    move v11, v3

    .line 82
    const/4 v12, 0x0

    .line 83
    :goto_1
    if-ge v11, v2, :cond_4

    .line 84
    .line 85
    mul-int/lit8 v13, v11, 0x2

    .line 86
    .line 87
    add-int/2addr v13, v9

    .line 88
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    int-to-float v13, v13

    .line 97
    const v14, 0x46fffe00    # 32767.0f

    .line 98
    .line 99
    .line 100
    div-float/2addr v13, v14

    .line 101
    cmpl-float v14, v13, v12

    .line 102
    .line 103
    if-lez v14, :cond_3

    .line 104
    .line 105
    move v12, v13

    .line 106
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object v11, v0, Lef0;->j:Ldf0;

    .line 110
    .line 111
    iget v13, v11, Ldf0;->g:F

    .line 112
    .line 113
    iget v14, v11, Ldf0;->j:F

    .line 114
    .line 115
    sub-float v15, v12, v14

    .line 116
    .line 117
    cmpl-float v16, v12, v14

    .line 118
    .line 119
    if-lez v16, :cond_5

    .line 120
    .line 121
    iget v3, v11, Ldf0;->h:F

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget v3, v11, Ldf0;->i:F

    .line 125
    .line 126
    :goto_2
    mul-float/2addr v15, v3

    .line 127
    add-float/2addr v15, v14

    .line 128
    iput v15, v11, Ldf0;->j:F

    .line 129
    .line 130
    float-to-double v14, v15

    .line 131
    move/from16 v17, v4

    .line 132
    .line 133
    iget-wide v3, v11, Ldf0;->e:D

    .line 134
    .line 135
    cmpl-double v3, v14, v3

    .line 136
    .line 137
    if-lez v3, :cond_7

    .line 138
    .line 139
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    iget-wide v14, v11, Ldf0;->a:D

    .line 144
    .line 145
    sub-double v18, v3, v14

    .line 146
    .line 147
    move-wide/from16 v20, v3

    .line 148
    .line 149
    iget-wide v3, v11, Ldf0;->b:D

    .line 150
    .line 151
    div-double v18, v18, v3

    .line 152
    .line 153
    add-double v18, v18, v14

    .line 154
    .line 155
    iget-wide v14, v11, Ldf0;->d:D

    .line 156
    .line 157
    cmpg-double v22, v20, v14

    .line 158
    .line 159
    if-gez v22, :cond_6

    .line 160
    .line 161
    move-wide/from16 v22, v3

    .line 162
    .line 163
    iget-wide v3, v11, Ldf0;->c:D

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    iget-wide v10, v11, Ldf0;->f:D

    .line 168
    .line 169
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 170
    .line 171
    div-double v22, v18, v22

    .line 172
    .line 173
    sub-double/2addr v14, v3

    .line 174
    sub-double v25, v20, v3

    .line 175
    .line 176
    div-double v25, v25, v14

    .line 177
    .line 178
    mul-double v18, v18, v14

    .line 179
    .line 180
    mul-double v22, v22, v14

    .line 181
    .line 182
    mul-double v14, v25, v25

    .line 183
    .line 184
    mul-double v27, v14, v25

    .line 185
    .line 186
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 187
    .line 188
    mul-double v31, v3, v29

    .line 189
    .line 190
    add-double v31, v31, v18

    .line 191
    .line 192
    mul-double v33, v10, v29

    .line 193
    .line 194
    sub-double v31, v31, v33

    .line 195
    .line 196
    add-double v31, v31, v22

    .line 197
    .line 198
    mul-double v31, v31, v27

    .line 199
    .line 200
    const-wide/high16 v27, -0x3ff8000000000000L    # -3.0

    .line 201
    .line 202
    mul-double v27, v27, v3

    .line 203
    .line 204
    mul-double v29, v29, v18

    .line 205
    .line 206
    sub-double v27, v27, v29

    .line 207
    .line 208
    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    .line 209
    .line 210
    mul-double v10, v10, v29

    .line 211
    .line 212
    add-double v10, v10, v27

    .line 213
    .line 214
    sub-double v10, v10, v22

    .line 215
    .line 216
    mul-double/2addr v10, v14

    .line 217
    add-double v10, v10, v31

    .line 218
    .line 219
    mul-double v18, v18, v25

    .line 220
    .line 221
    add-double v18, v18, v10

    .line 222
    .line 223
    add-double v18, v18, v3

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    const/16 v24, 0x0

    .line 227
    .line 228
    :goto_3
    sub-double v18, v18, v20

    .line 229
    .line 230
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    float-to-double v10, v13

    .line 235
    mul-double/2addr v3, v10

    .line 236
    double-to-float v13, v3

    .line 237
    goto :goto_4

    .line 238
    :cond_7
    const/16 v24, 0x0

    .line 239
    .line 240
    :goto_4
    cmpl-float v3, v12, v24

    .line 241
    .line 242
    if-lez v3, :cond_8

    .line 243
    .line 244
    const v3, 0x3f733333    # 0.95f

    .line 245
    .line 246
    .line 247
    div-float/2addr v3, v12

    .line 248
    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    :cond_8
    const/4 v3, 0x0

    .line 253
    :goto_5
    if-ge v3, v2, :cond_9

    .line 254
    .line 255
    mul-int/lit8 v4, v3, 0x2

    .line 256
    .line 257
    add-int/2addr v4, v9

    .line 258
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    int-to-float v4, v4

    .line 263
    mul-float/2addr v4, v13

    .line 264
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const/16 v10, 0x7fff

    .line 269
    .line 270
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    const/16 v10, -0x8000

    .line 275
    .line 276
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    int-to-short v4, v4

    .line 281
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 288
    .line 289
    move/from16 v4, v17

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_a
    move/from16 v17, v4

    .line 295
    .line 296
    mul-int v6, v6, v17

    .line 297
    .line 298
    add-int/2addr v6, v5

    .line 299
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 300
    .line 301
    .line 302
    :goto_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_b
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final h(Lee;)Lee;
    .locals 2

    .line 1
    iget v0, p1, Lee;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget v0, p1, Lee;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget v0, p1, Lee;->a:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lef0;->n(I)Ldf0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lef0;->j:Ldf0;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "dynamic range: "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lef0;->i:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v1, "strong"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, "gentle"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean p0, p0, Lef0;->k:Z

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string p0, ""

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, ", off for now"

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, " on "

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget p0, p1, Lee;->b:I

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " channels at "

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p0, p1, Lee;->a:I

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, " Hz"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_2
    sget-object p0, Lee;->e:Lee;

    .line 85
    .line 86
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lef0;->j:Ldf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llh;->b:Lee;

    .line 6
    .line 7
    iget v0, v0, Lee;->a:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lef0;->n(I)Ldf0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lef0;->j:Ldf0;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lef0;->j:Ldf0;

    .line 3
    .line 4
    return-void
.end method

.method public final n(I)Ldf0;
    .locals 9

    .line 1
    iget-boolean p0, p0, Lef0;->i:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldf0;

    .line 6
    .line 7
    const/high16 v5, 0x43020000    # 130.0f

    .line 8
    .line 9
    const v6, 0x40133333    # 2.3f

    .line 10
    .line 11
    .line 12
    const v1, 0x3ccccccd    # 0.025f

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x41200000    # 10.0f

    .line 16
    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/high16 v4, 0x40400000    # 3.0f

    .line 20
    .line 21
    move v7, p1

    .line 22
    invoke-direct/range {v0 .. v7}, Ldf0;-><init>(FFFFFFI)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    move v7, p1

    .line 27
    new-instance v1, Ldf0;

    .line 28
    .line 29
    const/high16 v6, 0x43480000    # 200.0f

    .line 30
    .line 31
    move v8, v7

    .line 32
    const v7, 0x3fcccccd    # 1.6f

    .line 33
    .line 34
    .line 35
    const v2, 0x3da3d70a    # 0.08f

    .line 36
    .line 37
    .line 38
    const/high16 v3, 0x40400000    # 3.0f

    .line 39
    .line 40
    const/high16 v4, 0x40400000    # 3.0f

    .line 41
    .line 42
    const/high16 v5, 0x41200000    # 10.0f

    .line 43
    .line 44
    invoke-direct/range {v1 .. v8}, Ldf0;-><init>(FFFFFFI)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
