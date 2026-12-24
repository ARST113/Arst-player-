.class public final Lik;
.super Llh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public volatile i:F

.field public j:F

.field public k:F

.field public volatile l:Z

.field public volatile m:F

.field public volatile n:F

.field public volatile o:I

.field public p:Z


# direct methods
.method public static n(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x2

    .line 28
    return p0
.end method


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, v0, Lik;->i:F

    .line 11
    .line 12
    iget-boolean v2, v0, Lik;->l:Z

    .line 13
    .line 14
    iget-object v3, v0, Llh;->b:Lee;

    .line 15
    .line 16
    iget v4, v3, Lee;->b:I

    .line 17
    .line 18
    iget v3, v3, Lee;->c:I

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-ne v3, v5, :cond_1

    .line 24
    .line 25
    move v3, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v6

    .line 28
    :goto_0
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-ne v4, v5, :cond_2

    .line 31
    .line 32
    move v5, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v5, v6

    .line 35
    :goto_1
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v4}, Lik;->n(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v2, -0x1

    .line 43
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-virtual {v0, v8}, Llh;->m(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/high16 v9, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpl-float v10, v1, v9

    .line 54
    .line 55
    if-nez v10, :cond_4

    .line 56
    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    if-gez v2, :cond_4

    .line 60
    .line 61
    move-object/from16 v10, p1

    .line 62
    .line 63
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    goto/16 :goto_15

    .line 67
    .line 68
    :cond_4
    move-object/from16 v10, p1

    .line 69
    .line 70
    new-array v11, v4, [F

    .line 71
    .line 72
    move v12, v6

    .line 73
    :goto_3
    if-ge v12, v4, :cond_7

    .line 74
    .line 75
    if-gez v2, :cond_5

    .line 76
    .line 77
    move v13, v1

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    if-ne v12, v2, :cond_6

    .line 80
    .line 81
    iget v13, v0, Lik;->m:F

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    iget v13, v0, Lik;->n:F

    .line 85
    .line 86
    :goto_4
    mul-float/2addr v13, v1

    .line 87
    :goto_5
    aput v13, v11, v12

    .line 88
    .line 89
    add-int/lit8 v12, v12, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    if-eqz v3, :cond_8

    .line 93
    .line 94
    const v2, 0x46f3314d

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const v2, 0x3f733333    # 0.95f

    .line 99
    .line 100
    .line 101
    :goto_6
    new-array v12, v4, [F

    .line 102
    .line 103
    iget v13, v0, Lik;->j:F

    .line 104
    .line 105
    :goto_7
    invoke-virtual {v10}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_17

    .line 110
    .line 111
    if-eqz v5, :cond_b

    .line 112
    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    int-to-float v14, v14

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    :goto_8
    if-eqz v3, :cond_a

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    int-to-float v15, v15

    .line 132
    goto :goto_9

    .line 133
    :cond_a
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    :goto_9
    add-float v16, v14, v15

    .line 138
    .line 139
    const/high16 v17, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float v16, v16, v17

    .line 142
    .line 143
    sub-float/2addr v14, v15

    .line 144
    const/high16 v15, 0x3e800000    # 0.25f

    .line 145
    .line 146
    mul-float/2addr v14, v15

    .line 147
    add-float v15, v16, v14

    .line 148
    .line 149
    mul-float/2addr v15, v1

    .line 150
    aput v15, v12, v6

    .line 151
    .line 152
    sub-float v16, v16, v14

    .line 153
    .line 154
    mul-float v16, v16, v1

    .line 155
    .line 156
    aput v16, v12, v7

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_b
    move v14, v6

    .line 160
    :goto_a
    if-ge v14, v4, :cond_d

    .line 161
    .line 162
    if-eqz v3, :cond_c

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    int-to-float v15, v15

    .line 169
    goto :goto_b

    .line 170
    :cond_c
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    :goto_b
    aget v16, v11, v14

    .line 175
    .line 176
    mul-float v15, v15, v16

    .line 177
    .line 178
    aput v15, v12, v14

    .line 179
    .line 180
    add-int/lit8 v14, v14, 0x1

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_d
    :goto_c
    const/4 v14, 0x0

    .line 184
    move v15, v6

    .line 185
    :goto_d
    if-ge v15, v4, :cond_e

    .line 186
    .line 187
    aget v16, v12, v15

    .line 188
    .line 189
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    goto :goto_d

    .line 201
    :cond_e
    cmpl-float v6, v14, v2

    .line 202
    .line 203
    if-lez v6, :cond_f

    .line 204
    .line 205
    div-float v6, v2, v14

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_f
    move v6, v9

    .line 209
    :goto_e
    cmpg-float v14, v6, v13

    .line 210
    .line 211
    if-gez v14, :cond_10

    .line 212
    .line 213
    :goto_f
    move v13, v6

    .line 214
    goto :goto_10

    .line 215
    :cond_10
    sub-float/2addr v6, v13

    .line 216
    iget v14, v0, Lik;->k:F

    .line 217
    .line 218
    mul-float/2addr v6, v14

    .line 219
    add-float/2addr v6, v13

    .line 220
    goto :goto_f

    .line 221
    :goto_10
    const/4 v6, 0x0

    .line 222
    :goto_11
    if-ge v6, v4, :cond_16

    .line 223
    .line 224
    aget v14, v12, v6

    .line 225
    .line 226
    mul-float/2addr v14, v13

    .line 227
    if-eqz v3, :cond_15

    .line 228
    .line 229
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    const/16 v15, -0x8000

    .line 234
    .line 235
    const/16 v9, 0x7fff

    .line 236
    .line 237
    if-gt v14, v9, :cond_12

    .line 238
    .line 239
    if-ge v14, v15, :cond_11

    .line 240
    .line 241
    goto :goto_12

    .line 242
    :cond_11
    int-to-short v15, v14

    .line 243
    goto :goto_13

    .line 244
    :cond_12
    :goto_12
    iget-boolean v9, v0, Lik;->p:Z

    .line 245
    .line 246
    if-nez v9, :cond_13

    .line 247
    .line 248
    iput-boolean v7, v0, Lik;->p:Z

    .line 249
    .line 250
    const-string v9, "centre boost: clipping on this mix, the lift has no headroom here"

    .line 251
    .line 252
    invoke-static {v9}, Ly23;->R(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_13
    if-lez v14, :cond_14

    .line 256
    .line 257
    const/16 v15, 0x7fff

    .line 258
    .line 259
    :cond_14
    :goto_13
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    const/high16 v15, 0x3f800000    # 1.0f

    .line 263
    .line 264
    goto :goto_14

    .line 265
    :cond_15
    const/high16 v9, -0x40800000    # -1.0f

    .line 266
    .line 267
    const/high16 v15, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    .line 280
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 281
    .line 282
    move v9, v15

    .line 283
    goto :goto_11

    .line 284
    :cond_16
    const/4 v6, 0x0

    .line 285
    goto/16 :goto_7

    .line 286
    .line 287
    :cond_17
    iput v13, v0, Lik;->j:F

    .line 288
    .line 289
    :goto_15
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final h(Lee;)Lee;
    .locals 9

    .line 1
    iget v0, p1, Lee;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lik;->n(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, 0x3fb4dd2f    # 1.413f

    .line 14
    .line 15
    .line 16
    :goto_0
    iput v1, p0, Lik;->m:F

    .line 17
    .line 18
    iget v1, p0, Lik;->o:I

    .line 19
    .line 20
    invoke-static {v0}, Lik;->n(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-gez v3, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-lez v1, :cond_2

    .line 29
    .line 30
    if-ge v1, v0, :cond_2

    .line 31
    .line 32
    const v1, 0x3eaa7efa    # 0.333f

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const v1, 0x3f353f7d    # 0.708f

    .line 37
    .line 38
    .line 39
    :goto_1
    iput v1, p0, Lik;->n:F

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lik;->p:Z

    .line 43
    .line 44
    iput v2, p0, Lik;->j:F

    .line 45
    .line 46
    iget v1, p1, Lee;->a:I

    .line 47
    .line 48
    int-to-double v3, v1

    .line 49
    const-wide v5, 0x3fc3333333333333L    # 0.15

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v3, v5

    .line 55
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 56
    .line 57
    div-double/2addr v5, v3

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    sub-double/2addr v5, v3

    .line 65
    double-to-float v1, v5

    .line 66
    iput v1, p0, Lik;->k:F

    .line 67
    .line 68
    iget-boolean v1, p0, Lik;->l:Z

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    const-string v1, "centre boost: "

    .line 74
    .line 75
    const-string v4, " channels, route "

    .line 76
    .line 77
    invoke-static {v1, v0, v4}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget v4, p0, Lik;->o:I

    .line 82
    .line 83
    if-lez v4, :cond_3

    .line 84
    .line 85
    iget v4, p0, Lik;->o:I

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-string v4, "unknown"

    .line 93
    .line 94
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 98
    .line 99
    const-string v6, " dB"

    .line 100
    .line 101
    if-ne v0, v3, :cond_4

    .line 102
    .line 103
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v0, ", side "

    .line 106
    .line 107
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 111
    .line 112
    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    mul-double/2addr v7, v4

    .line 117
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    iget v0, p0, Lik;->m:F

    .line 133
    .line 134
    cmpl-float v0, v0, v2

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    const-string p0, ", no centre to lift"

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v2, ", centre "

    .line 144
    .line 145
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v2, p0, Lik;->m:F

    .line 149
    .line 150
    float-to-double v7, v2

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    mul-double/2addr v7, v4

    .line 156
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v2, " dB, rest "

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget p0, p0, Lik;->n:F

    .line 169
    .line 170
    float-to-double v7, p0

    .line 171
    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    mul-double/2addr v7, v4

    .line 176
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :goto_3
    invoke-static {v1, p0}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    iget p0, p1, Lee;->c:I

    .line 194
    .line 195
    if-eq p0, v3, :cond_8

    .line 196
    .line 197
    const/4 v0, 0x4

    .line 198
    if-ne p0, v0, :cond_7

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    sget-object p0, Lee;->e:Lee;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_8
    :goto_4
    return-object p1
.end method

.method public final i()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lik;->j:F

    .line 4
    .line 5
    return-void
.end method
