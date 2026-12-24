.class public final Lqs1;
.super Lrh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final g:Lqt0;

.field public final h:Z

.field public final i:I

.field public final j:Ljava/nio/ByteBuffer;

.field public k:[F


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lrh;-><init>(IZ)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lqs1;->h:Z

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lqt0;

    .line 8
    .line 9
    const-string v2, "#version 100\nattribute vec4 aFramePosition;\nvarying vec2 vTexSamplingCoord;\nvoid main() {\n  gl_Position = aFramePosition;\n  vTexSamplingCoord = aFramePosition.xy * 0.5 + 0.5;\n}\n"

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v3, "#version 100\nprecision highp float;\nconst vec3 LUMA = vec3(0.2627, 0.6780, 0.0593);\nconst float M1 = 2610.0 / 16384.0;\nconst float M2 = 2523.0 / 4096.0 * 128.0;\nconst float C1 = 3424.0 / 4096.0;\nconst float C2 = 2413.0 / 4096.0 * 32.0;\nconst float C3 = 2392.0 / 4096.0 * 32.0;\nvec3 toSignal(vec3 c) {\n  vec3 y = pow(clamp(c, 0.0, 1.0), vec3(M1));\n  return pow((C1 + C2 * y) / (1.0 + C3 * y), vec3(M2));\n}\nvec3 toLight(vec3 c) {\n  vec3 e = pow(c, vec3(1.0 / M2));\n  return pow(max(e - C1, 0.0) / (C2 - C3 * e), vec3(1.0 / M1));\n}\nuniform sampler2D uTexSampler;\nuniform vec2 uTexel;\nuniform float uBrightness;\nuniform float uContrast;\nuniform float uSaturation;\nuniform float uGamma;\nuniform float uShadows;\nuniform float uSharpness;\nuniform vec3 uWhite;\nvarying vec2 vTexSamplingCoord;\nvec4 tap(vec2 off) {\n  return texture2D(uTexSampler, vTexSamplingCoord + off * uTexel);\n}\nvoid main() {\n  vec4 src = texture2D(uTexSampler, vTexSamplingCoord);\n  if (uSharpness != 0.0) {\n    vec4 sum1 = tap(vec2(1.2, 1.2)) + tap(vec2(1.2, -1.2)) + tap(vec2(-1.2, 1.2)) + tap(vec2(-1.2, -1.2));\n    vec4 sum2 = tap(vec2(1.5, 0.0)) + tap(vec2(0.0, 1.5)) + tap(vec2(-1.5, 0.0)) + tap(vec2(0.0, -1.5));\n    src += (src * 0.859375 + sum2 * -0.1171875 + sum1 * -0.09765625) * uSharpness;\n  }\n  vec3 c = (toSignal(src.rgb) + uBrightness - 0.5) * uContrast + 0.5;\n  c = pow(clamp(c, 0.0, 1.0), vec3(uGamma));\n  vec3 dark = 1.0 - c;\n  c += uShadows * c * dark * dark;\n  c = mix(vec3(dot(c, LUMA)), c, uSaturation);\n  c *= uWhite;\n  gl_FragColor = vec4(toLight(clamp(c, 0.0, 1.0)), src.a);\n}\n"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "#version 100\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexSampler;\nuniform sampler2D uLut;\nuniform vec2 uTexel;\nuniform float uSharpness;\nvarying vec2 vTexSamplingCoord;\nvec4 tap(vec2 off) {\n  return texture2D(uTexSampler, vTexSamplingCoord + off * uTexel);\n}\nvoid main() {\n  vec4 src = texture2D(uTexSampler, vTexSamplingCoord);\n  if (uSharpness != 0.0) {\n    vec4 sum1 = tap(vec2(1.2, 1.2)) + tap(vec2(1.2, -1.2)) + tap(vec2(-1.2, 1.2)) + tap(vec2(-1.2, -1.2));\n    vec4 sum2 = tap(vec2(1.5, 0.0)) + tap(vec2(0.0, 1.5)) + tap(vec2(-1.5, 0.0)) + tap(vec2(0.0, -1.5));\n    src += (src * 0.859375 + sum2 * -0.1171875 + sum1 * -0.09765625) * uSharpness;\n  }\n  vec3 x = clamp(src.rgb, 0.0, 1.0) * 0.99609375 + 0.001953125;\n  gl_FragColor = vec4(texture2D(uLut, vec2(x.r, 0.5)).r, texture2D(uLut, vec2(x.g, 0.5)).r,\n      texture2D(uLut, vec2(x.b, 0.5)).r, src.a);\n}\n"

    .line 17
    .line 18
    :goto_0
    invoke-direct {v1, v2, v3}, Lqt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lqs1;->g:Lqt0;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x1908

    .line 28
    .line 29
    const/16 v3, 0x1401

    .line 30
    .line 31
    const/16 v4, 0x100

    .line 32
    .line 33
    invoke-static {v4, v0, v2, v3}, Ltn;->p(IIII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_1
    iput v0, p0, Lqs1;->i:I
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 p1, 0x400

    .line 44
    .line 45
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_2
    iput-object p1, p0, Lqs1;->j:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-static {}, Ltn;->B()[F

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Lqt0;->e([F)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method


# virtual methods
.method public final g(II)Lcl2;
    .locals 7

    .line 1
    int-to-float v0, p1

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    div-float v2, v1, v0

    .line 5
    .line 6
    int-to-float v3, p2

    .line 7
    div-float v4, v1, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    new-array v5, v5, [F

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput v2, v5, v6

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput v4, v5, v2

    .line 17
    .line 18
    iget-object p0, p0, Lqs1;->g:Lqt0;

    .line 19
    .line 20
    const-string v2, "uTexel"

    .line 21
    .line 22
    invoke-virtual {p0, v2, v5}, Lqt0;->g(Ljava/lang/String;[F)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget v2, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    iget v4, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    div-float/2addr v2, v4

    .line 48
    iget v4, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 49
    .line 50
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51
    .line 52
    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    div-float/2addr p0, p1

    .line 63
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    new-instance p1, Lcl2;

    .line 72
    .line 73
    mul-float/2addr v0, p0

    .line 74
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    mul-float/2addr v3, p0

    .line 79
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-direct {p1, p2, p0}, Lcl2;-><init>(II)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public final h(JI)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrs1;->b:[F

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lqs1;->g:Lqt0;

    .line 6
    .line 7
    iget v2, v2, Lqt0;->a:I

    .line 8
    .line 9
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ltn;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lqs1;->g:Lqt0;

    .line 16
    .line 17
    const-string v3, "uTexSampler"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move/from16 v5, p3

    .line 21
    .line 22
    invoke-virtual {v2, v3, v5, v4}, Lqt0;->i(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lqs1;->g:Lqt0;

    .line 26
    .line 27
    const-string v3, "uSharpness"

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    aget v6, v1, v5

    .line 31
    .line 32
    invoke-virtual {v2, v3, v6}, Lqt0;->f(Ljava/lang/String;F)V

    .line 33
    .line 34
    .line 35
    iget-boolean v2, v0, Lqs1;->h:Z

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x1

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Lqs1;->k:[F

    .line 43
    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    move v2, v4

    .line 47
    :goto_0
    const/16 v8, 0x100

    .line 48
    .line 49
    if-ge v2, v8, :cond_0

    .line 50
    .line 51
    int-to-double v8, v2

    .line 52
    const-wide v10, 0x406fe00000000000L    # 255.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    div-double/2addr v8, v10

    .line 58
    aget v12, v1, v4

    .line 59
    .line 60
    float-to-double v12, v12

    .line 61
    add-double/2addr v8, v12

    .line 62
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 63
    .line 64
    sub-double/2addr v8, v12

    .line 65
    aget v14, v1, v7

    .line 66
    .line 67
    float-to-double v14, v14

    .line 68
    mul-double/2addr v8, v14

    .line 69
    add-double/2addr v8, v12

    .line 70
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    const-wide/16 v14, 0x0

    .line 77
    .line 78
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    move-wide/from16 v16, v10

    .line 83
    .line 84
    aget v10, v1, v3

    .line 85
    .line 86
    float-to-double v10, v10

    .line 87
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    sub-double v10, v12, v8

    .line 92
    .line 93
    move/from16 v18, v4

    .line 94
    .line 95
    aget v4, v1, v6

    .line 96
    .line 97
    move/from16 v19, v6

    .line 98
    .line 99
    float-to-double v5, v4

    .line 100
    mul-double/2addr v5, v8

    .line 101
    mul-double/2addr v5, v10

    .line 102
    mul-double/2addr v5, v10

    .line 103
    add-double/2addr v5, v8

    .line 104
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    mul-double v4, v4, v16

    .line 113
    .line 114
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    long-to-int v4, v4

    .line 119
    int-to-byte v4, v4

    .line 120
    iget-object v5, v0, Lqs1;->j:Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    mul-int/lit8 v6, v2, 0x4

    .line 123
    .line 124
    invoke-virtual {v5, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    add-int/lit8 v8, v6, 0x1

    .line 129
    .line 130
    invoke-virtual {v5, v8, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    add-int/lit8 v8, v6, 0x2

    .line 135
    .line 136
    invoke-virtual {v5, v8, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    add-int/lit8 v6, v6, 0x3

    .line 141
    .line 142
    const/4 v5, -0x1

    .line 143
    invoke-virtual {v4, v6, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    move/from16 v4, v18

    .line 149
    .line 150
    move/from16 v6, v19

    .line 151
    .line 152
    const/4 v5, 0x5

    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_0
    move/from16 v18, v4

    .line 158
    .line 159
    move/from16 v19, v6

    .line 160
    .line 161
    iget v2, v0, Lqs1;->i:I

    .line 162
    .line 163
    const/16 v3, 0x2601

    .line 164
    .line 165
    const/16 v4, 0xde1

    .line 166
    .line 167
    invoke-static {v4, v2, v3}, Ltn;->a(III)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lqs1;->j:Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    const/16 v8, 0xde1

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/16 v12, 0x100

    .line 178
    .line 179
    const/4 v13, 0x1

    .line 180
    const/16 v14, 0x1908

    .line 181
    .line 182
    const/16 v15, 0x1401

    .line 183
    .line 184
    move-object/from16 v16, v2

    .line 185
    .line 186
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ltn;->d()V

    .line 190
    .line 191
    .line 192
    iput-object v1, v0, Lqs1;->k:[F

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_1
    move/from16 v18, v4

    .line 196
    .line 197
    move/from16 v19, v6

    .line 198
    .line 199
    :goto_1
    iget-object v1, v0, Lqs1;->g:Lqt0;

    .line 200
    .line 201
    const-string v2, "uLut"

    .line 202
    .line 203
    iget v3, v0, Lqs1;->i:I

    .line 204
    .line 205
    invoke-virtual {v1, v2, v3, v7}, Lqt0;->i(Ljava/lang/String;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    move/from16 v18, v4

    .line 210
    .line 211
    move/from16 v19, v6

    .line 212
    .line 213
    iget-object v2, v0, Lqs1;->g:Lqt0;

    .line 214
    .line 215
    const-string v4, "uBrightness"

    .line 216
    .line 217
    aget v5, v1, v18

    .line 218
    .line 219
    invoke-virtual {v2, v4, v5}, Lqt0;->f(Ljava/lang/String;F)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lqs1;->g:Lqt0;

    .line 223
    .line 224
    const-string v4, "uContrast"

    .line 225
    .line 226
    aget v5, v1, v7

    .line 227
    .line 228
    invoke-virtual {v2, v4, v5}, Lqt0;->f(Ljava/lang/String;F)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lqs1;->g:Lqt0;

    .line 232
    .line 233
    const-string v4, "uSaturation"

    .line 234
    .line 235
    const/4 v5, 0x2

    .line 236
    aget v6, v1, v5

    .line 237
    .line 238
    invoke-virtual {v2, v4, v6}, Lqt0;->f(Ljava/lang/String;F)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Lqs1;->g:Lqt0;

    .line 242
    .line 243
    const-string v4, "uGamma"

    .line 244
    .line 245
    aget v6, v1, v3

    .line 246
    .line 247
    invoke-virtual {v2, v4, v6}, Lqt0;->f(Ljava/lang/String;F)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lqs1;->g:Lqt0;

    .line 251
    .line 252
    const-string v4, "uShadows"

    .line 253
    .line 254
    aget v6, v1, v19

    .line 255
    .line 256
    invoke-virtual {v2, v4, v6}, Lqt0;->f(Ljava/lang/String;F)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lqs1;->g:Lqt0;

    .line 260
    .line 261
    const-string v4, "uWhite"

    .line 262
    .line 263
    const/4 v6, 0x6

    .line 264
    aget v6, v1, v6

    .line 265
    .line 266
    const/4 v8, 0x7

    .line 267
    aget v8, v1, v8

    .line 268
    .line 269
    const/16 v9, 0x8

    .line 270
    .line 271
    aget v1, v1, v9

    .line 272
    .line 273
    new-array v3, v3, [F

    .line 274
    .line 275
    aput v6, v3, v18

    .line 276
    .line 277
    aput v8, v3, v7

    .line 278
    .line 279
    aput v1, v3, v5

    .line 280
    .line 281
    invoke-virtual {v2, v4, v3}, Lqt0;->g(Ljava/lang/String;[F)V

    .line 282
    .line 283
    .line 284
    :goto_2
    iget-object v0, v0, Lqs1;->g:Lqt0;

    .line 285
    .line 286
    invoke-virtual {v0}, Lqt0;->b()V

    .line 287
    .line 288
    .line 289
    move/from16 v2, v18

    .line 290
    .line 291
    move/from16 v1, v19

    .line 292
    .line 293
    const/4 v0, 0x5

    .line 294
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :goto_3
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 299
    .line 300
    move-wide/from16 v2, p1

    .line 301
    .line 302
    invoke-direct {v1, v0, v2, v3}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;J)V

    .line 303
    .line 304
    .line 305
    throw v1
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrh;->release()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lqs1;->g:Lqt0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqt0;->c()V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lqs1;->i:I

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    filled-new-array {p0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ltn;->d()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
