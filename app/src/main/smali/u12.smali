.class public final Lu12;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final i:[F

.field public static final j:[F

.field public static final k:[F


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lu12;->i:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lu12;->j:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Lu12;->k:[F

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu12;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lu12;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static b(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static c(Lr12;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr12;->a:Lq12;

    .line 2
    .line 3
    iget-object p0, p0, Lr12;->b:Lq12;

    .line 4
    .line 5
    iget-object v0, v0, Lq12;->a:[Lkn;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    iget v0, v0, Lkn;->l:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lq12;->a:[Lkn;

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    aget-object p0, p0, v2

    .line 24
    .line 25
    iget p0, p0, Lkn;->l:I

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    return v2
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lqt0;

    .line 2
    .line 3
    const-string v1, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    .line 4
    .line 5
    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu12;->h:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "uMvpMatrix"

    .line 13
    .line 14
    iget v0, v0, Lqt0;->a:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lu12;->b:I

    .line 21
    .line 22
    iget-object v0, p0, Lu12;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lqt0;

    .line 25
    .line 26
    const-string v1, "uTexMatrix"

    .line 27
    .line 28
    iget v0, v0, Lqt0;->a:I

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lu12;->c:I

    .line 35
    .line 36
    iget-object v0, p0, Lu12;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lqt0;

    .line 39
    .line 40
    const-string v1, "aPosition"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lqt0;->d(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lu12;->d:I

    .line 47
    .line 48
    iget-object v0, p0, Lu12;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lqt0;

    .line 51
    .line 52
    const-string v1, "aTexCoords"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lqt0;->d(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lu12;->e:I

    .line 59
    .line 60
    iget-object v0, p0, Lu12;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lqt0;

    .line 63
    .line 64
    const-string v1, "uTexture"

    .line 65
    .line 66
    iget v0, v0, Lqt0;->a:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lu12;->f:I
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p0

    .line 76
    const-string v0, "ProjectionRenderer"

    .line 77
    .line 78
    const-string v1, "Failed to initialize the program"

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public d(Liz;Lxi;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lu12;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_12

    .line 14
    .line 15
    :cond_0
    iget-object v4, v1, Liz;->K:Lvy;

    .line 16
    .line 17
    iget-object v5, v1, Liz;->I:Lvy;

    .line 18
    .line 19
    iget v6, v1, Liz;->g0:I

    .line 20
    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-ne v6, v7, :cond_1

    .line 25
    .line 26
    iput v8, v2, Lxi;->e:I

    .line 27
    .line 28
    iput v8, v2, Lxi;->f:I

    .line 29
    .line 30
    iput v8, v2, Lxi;->g:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v6, v1, Liz;->T:Ljz;

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    goto/16 :goto_12

    .line 38
    .line 39
    :cond_2
    iget v6, v2, Lxi;->a:I

    .line 40
    .line 41
    iget v7, v2, Lxi;->b:I

    .line 42
    .line 43
    iget v9, v2, Lxi;->c:I

    .line 44
    .line 45
    iget v10, v2, Lxi;->d:I

    .line 46
    .line 47
    iget v11, v0, Lu12;->a:I

    .line 48
    .line 49
    iget v12, v0, Lu12;->b:I

    .line 50
    .line 51
    add-int/2addr v11, v12

    .line 52
    iget v12, v0, Lu12;->c:I

    .line 53
    .line 54
    iget-object v13, v1, Liz;->f0:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {v6}, Lnm2;->v(I)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    const/4 v15, 0x1

    .line 61
    const/4 v8, 0x2

    .line 62
    if-eqz v14, :cond_e

    .line 63
    .line 64
    if-eq v14, v15, :cond_d

    .line 65
    .line 66
    if-eq v14, v8, :cond_6

    .line 67
    .line 68
    const/4 v9, 0x3

    .line 69
    if-eq v14, v9, :cond_3

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    iget v9, v0, Lu12;->e:I

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iget v14, v5, Lvy;->g:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const/4 v14, 0x0

    .line 82
    :goto_0
    if-eqz v4, :cond_5

    .line 83
    .line 84
    iget v8, v4, Lvy;->g:I

    .line 85
    .line 86
    add-int/2addr v14, v8

    .line 87
    :cond_5
    add-int/2addr v12, v14

    .line 88
    const/4 v8, -0x1

    .line 89
    invoke-static {v9, v12, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    iget v8, v0, Lu12;->e:I

    .line 95
    .line 96
    const/4 v9, -0x2

    .line 97
    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    iget v9, v1, Liz;->r:I

    .line 102
    .line 103
    if-ne v9, v15, :cond_7

    .line 104
    .line 105
    move v9, v15

    .line 106
    goto :goto_1

    .line 107
    :cond_7
    const/4 v9, 0x0

    .line 108
    :goto_1
    iget v12, v2, Lxi;->j:I

    .line 109
    .line 110
    const/4 v14, 0x2

    .line 111
    if-eq v12, v15, :cond_8

    .line 112
    .line 113
    if-ne v12, v14, :cond_b

    .line 114
    .line 115
    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v1}, Liz;->k()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-ne v12, v15, :cond_9

    .line 124
    .line 125
    const/4 v12, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_9
    const/4 v12, 0x0

    .line 128
    :goto_2
    iget v15, v2, Lxi;->j:I

    .line 129
    .line 130
    if-eq v15, v14, :cond_c

    .line 131
    .line 132
    if-eqz v9, :cond_c

    .line 133
    .line 134
    if-eqz v9, :cond_a

    .line 135
    .line 136
    if-nez v12, :cond_c

    .line 137
    .line 138
    :cond_a
    invoke-virtual {v1}, Liz;->A()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_b

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_b
    :goto_3
    move v9, v8

    .line 146
    goto :goto_5

    .line 147
    :cond_c
    :goto_4
    invoke-virtual {v1}, Liz;->q()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/high16 v14, 0x40000000    # 2.0f

    .line 152
    .line 153
    invoke-static {v8, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    goto :goto_3

    .line 158
    :cond_d
    const/high16 v14, 0x40000000    # 2.0f

    .line 159
    .line 160
    iget v8, v0, Lu12;->e:I

    .line 161
    .line 162
    const/4 v9, -0x2

    .line 163
    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    goto :goto_3

    .line 168
    :cond_e
    const/high16 v14, 0x40000000    # 2.0f

    .line 169
    .line 170
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    goto :goto_3

    .line 175
    :goto_5
    invoke-static {v7}, Lnm2;->v(I)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_19

    .line 180
    .line 181
    const/4 v12, 0x1

    .line 182
    if-eq v8, v12, :cond_18

    .line 183
    .line 184
    const/4 v14, 0x2

    .line 185
    if-eq v8, v14, :cond_12

    .line 186
    .line 187
    const/4 v10, 0x3

    .line 188
    if-eq v8, v10, :cond_f

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_f
    iget v0, v0, Lu12;->f:I

    .line 194
    .line 195
    if-eqz v5, :cond_10

    .line 196
    .line 197
    iget-object v5, v1, Liz;->J:Lvy;

    .line 198
    .line 199
    iget v5, v5, Lvy;->g:I

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_10
    const/4 v5, 0x0

    .line 203
    :goto_6
    if-eqz v4, :cond_11

    .line 204
    .line 205
    iget-object v4, v1, Liz;->L:Lvy;

    .line 206
    .line 207
    iget v4, v4, Lvy;->g:I

    .line 208
    .line 209
    add-int/2addr v5, v4

    .line 210
    :cond_11
    add-int/2addr v11, v5

    .line 211
    const/4 v8, -0x1

    .line 212
    invoke-static {v0, v11, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_9

    .line 217
    :cond_12
    iget v0, v0, Lu12;->f:I

    .line 218
    .line 219
    const/4 v4, -0x2

    .line 220
    invoke-static {v0, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget v4, v1, Liz;->s:I

    .line 225
    .line 226
    const/4 v12, 0x1

    .line 227
    if-ne v4, v12, :cond_13

    .line 228
    .line 229
    move v4, v12

    .line 230
    goto :goto_7

    .line 231
    :cond_13
    const/4 v4, 0x0

    .line 232
    :goto_7
    iget v5, v2, Lxi;->j:I

    .line 233
    .line 234
    const/4 v14, 0x2

    .line 235
    if-eq v5, v12, :cond_14

    .line 236
    .line 237
    if-ne v5, v14, :cond_1a

    .line 238
    .line 239
    :cond_14
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {v1}, Liz;->q()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-ne v5, v8, :cond_15

    .line 248
    .line 249
    const/4 v5, 0x1

    .line 250
    goto :goto_8

    .line 251
    :cond_15
    const/4 v5, 0x0

    .line 252
    :goto_8
    iget v8, v2, Lxi;->j:I

    .line 253
    .line 254
    if-eq v8, v14, :cond_17

    .line 255
    .line 256
    if-eqz v4, :cond_17

    .line 257
    .line 258
    if-eqz v4, :cond_16

    .line 259
    .line 260
    if-nez v5, :cond_17

    .line 261
    .line 262
    :cond_16
    invoke-virtual {v1}, Liz;->B()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_1a

    .line 267
    .line 268
    :cond_17
    invoke-virtual {v1}, Liz;->k()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/high16 v14, 0x40000000    # 2.0f

    .line 273
    .line 274
    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    goto :goto_9

    .line 279
    :cond_18
    const/high16 v14, 0x40000000    # 2.0f

    .line 280
    .line 281
    iget v0, v0, Lu12;->f:I

    .line 282
    .line 283
    const/4 v4, -0x2

    .line 284
    invoke-static {v0, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    goto :goto_9

    .line 289
    :cond_19
    const/high16 v14, 0x40000000    # 2.0f

    .line 290
    .line 291
    invoke-static {v10, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    :cond_1a
    :goto_9
    iget-object v4, v1, Liz;->T:Ljz;

    .line 296
    .line 297
    if-eqz v4, :cond_1b

    .line 298
    .line 299
    iget v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 300
    .line 301
    const/16 v8, 0x100

    .line 302
    .line 303
    invoke-static {v5, v8}, Lvi2;->j(II)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_1b

    .line 308
    .line 309
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v1}, Liz;->q()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-ne v5, v8, :cond_1b

    .line 318
    .line 319
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v4}, Liz;->q()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-ge v5, v8, :cond_1b

    .line 328
    .line 329
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v1}, Liz;->k()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-ne v5, v8, :cond_1b

    .line 338
    .line 339
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {v4}, Liz;->k()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-ge v5, v4, :cond_1b

    .line 348
    .line 349
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    iget v5, v1, Liz;->a0:I

    .line 354
    .line 355
    if-ne v4, v5, :cond_1b

    .line 356
    .line 357
    invoke-virtual {v1}, Liz;->z()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_1b

    .line 362
    .line 363
    iget v4, v1, Liz;->G:I

    .line 364
    .line 365
    invoke-virtual {v1}, Liz;->q()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-static {v4, v9, v5}, Lu12;->b(III)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_1b

    .line 374
    .line 375
    iget v4, v1, Liz;->H:I

    .line 376
    .line 377
    invoke-virtual {v1}, Liz;->k()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-static {v4, v0, v5}, Lu12;->b(III)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_1b

    .line 386
    .line 387
    invoke-virtual {v1}, Liz;->q()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iput v0, v2, Lxi;->e:I

    .line 392
    .line 393
    invoke-virtual {v1}, Liz;->k()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput v0, v2, Lxi;->f:I

    .line 398
    .line 399
    iget v0, v1, Liz;->a0:I

    .line 400
    .line 401
    iput v0, v2, Lxi;->g:I

    .line 402
    .line 403
    return-void

    .line 404
    :cond_1b
    const/4 v10, 0x3

    .line 405
    if-ne v6, v10, :cond_1c

    .line 406
    .line 407
    const/4 v4, 0x1

    .line 408
    goto :goto_a

    .line 409
    :cond_1c
    const/4 v4, 0x0

    .line 410
    :goto_a
    if-ne v7, v10, :cond_1d

    .line 411
    .line 412
    const/4 v5, 0x1

    .line 413
    goto :goto_b

    .line 414
    :cond_1d
    const/4 v5, 0x0

    .line 415
    :goto_b
    const/4 v8, 0x4

    .line 416
    const/4 v12, 0x1

    .line 417
    if-eq v7, v8, :cond_1f

    .line 418
    .line 419
    if-ne v7, v12, :cond_1e

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_1e
    const/4 v7, 0x0

    .line 423
    goto :goto_d

    .line 424
    :cond_1f
    :goto_c
    move v7, v12

    .line 425
    :goto_d
    if-eq v6, v8, :cond_21

    .line 426
    .line 427
    if-ne v6, v12, :cond_20

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_20
    const/4 v12, 0x0

    .line 431
    goto :goto_f

    .line 432
    :cond_21
    :goto_e
    const/4 v12, 0x1

    .line 433
    :goto_f
    const/4 v6, 0x0

    .line 434
    if-eqz v4, :cond_22

    .line 435
    .line 436
    iget v8, v1, Liz;->W:F

    .line 437
    .line 438
    cmpl-float v8, v8, v6

    .line 439
    .line 440
    if-lez v8, :cond_22

    .line 441
    .line 442
    const/4 v8, 0x1

    .line 443
    goto :goto_10

    .line 444
    :cond_22
    const/4 v8, 0x0

    .line 445
    :goto_10
    if-eqz v5, :cond_23

    .line 446
    .line 447
    iget v10, v1, Liz;->W:F

    .line 448
    .line 449
    cmpl-float v6, v10, v6

    .line 450
    .line 451
    if-lez v6, :cond_23

    .line 452
    .line 453
    const/4 v6, 0x1

    .line 454
    goto :goto_11

    .line 455
    :cond_23
    const/4 v6, 0x0

    .line 456
    :goto_11
    if-nez v13, :cond_24

    .line 457
    .line 458
    :goto_12
    return-void

    .line 459
    :cond_24
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Lzy;

    .line 464
    .line 465
    iget v11, v2, Lxi;->j:I

    .line 466
    .line 467
    const/4 v14, 0x1

    .line 468
    if-eq v11, v14, :cond_26

    .line 469
    .line 470
    const/4 v14, 0x2

    .line 471
    if-eq v11, v14, :cond_26

    .line 472
    .line 473
    if-eqz v4, :cond_26

    .line 474
    .line 475
    iget v4, v1, Liz;->r:I

    .line 476
    .line 477
    if-nez v4, :cond_26

    .line 478
    .line 479
    if-eqz v5, :cond_26

    .line 480
    .line 481
    iget v4, v1, Liz;->s:I

    .line 482
    .line 483
    if-eqz v4, :cond_25

    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_25
    const/4 v4, 0x0

    .line 487
    const/4 v5, 0x0

    .line 488
    const/4 v8, -0x1

    .line 489
    const/4 v14, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    goto/16 :goto_1c

    .line 492
    .line 493
    :cond_26
    :goto_13
    instance-of v4, v13, Lx63;

    .line 494
    .line 495
    if-eqz v4, :cond_27

    .line 496
    .line 497
    instance-of v4, v1, Lao0;

    .line 498
    .line 499
    if-eqz v4, :cond_27

    .line 500
    .line 501
    move-object v4, v1

    .line 502
    check-cast v4, Lao0;

    .line 503
    .line 504
    move-object v5, v13

    .line 505
    check-cast v5, Lx63;

    .line 506
    .line 507
    invoke-virtual {v5, v4, v9, v0}, Lx63;->j(Lao0;II)V

    .line 508
    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_27
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    .line 512
    .line 513
    .line 514
    :goto_14
    iput v9, v1, Liz;->G:I

    .line 515
    .line 516
    iput v0, v1, Liz;->H:I

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    iput-boolean v4, v1, Liz;->g:Z

    .line 520
    .line 521
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    iget v14, v1, Liz;->u:I

    .line 534
    .line 535
    if-lez v14, :cond_28

    .line 536
    .line 537
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    goto :goto_15

    .line 542
    :cond_28
    move v14, v4

    .line 543
    :goto_15
    iget v15, v1, Liz;->v:I

    .line 544
    .line 545
    if-lez v15, :cond_29

    .line 546
    .line 547
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    :cond_29
    iget v15, v1, Liz;->x:I

    .line 552
    .line 553
    if-lez v15, :cond_2a

    .line 554
    .line 555
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    :goto_16
    move/from16 v16, v0

    .line 560
    .line 561
    goto :goto_17

    .line 562
    :cond_2a
    move v15, v5

    .line 563
    goto :goto_16

    .line 564
    :goto_17
    iget v0, v1, Liz;->y:I

    .line 565
    .line 566
    if-lez v0, :cond_2b

    .line 567
    .line 568
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 569
    .line 570
    .line 571
    move-result v15

    .line 572
    :cond_2b
    iget v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 573
    .line 574
    const/4 v3, 0x1

    .line 575
    invoke-static {v0, v3}, Lvi2;->j(II)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_2d

    .line 580
    .line 581
    const/high16 v0, 0x3f000000    # 0.5f

    .line 582
    .line 583
    if-eqz v8, :cond_2c

    .line 584
    .line 585
    if-eqz v7, :cond_2c

    .line 586
    .line 587
    iget v3, v1, Liz;->W:F

    .line 588
    .line 589
    int-to-float v6, v15

    .line 590
    mul-float/2addr v6, v3

    .line 591
    add-float/2addr v6, v0

    .line 592
    float-to-int v0, v6

    .line 593
    move v14, v0

    .line 594
    goto :goto_18

    .line 595
    :cond_2c
    if-eqz v6, :cond_2d

    .line 596
    .line 597
    if-eqz v12, :cond_2d

    .line 598
    .line 599
    iget v3, v1, Liz;->W:F

    .line 600
    .line 601
    int-to-float v6, v14

    .line 602
    div-float/2addr v6, v3

    .line 603
    add-float/2addr v6, v0

    .line 604
    float-to-int v0, v6

    .line 605
    move v15, v0

    .line 606
    :cond_2d
    :goto_18
    if-ne v4, v14, :cond_2f

    .line 607
    .line 608
    if-eq v5, v15, :cond_2e

    .line 609
    .line 610
    goto :goto_1a

    .line 611
    :cond_2e
    move v5, v11

    .line 612
    const/4 v4, 0x0

    .line 613
    :goto_19
    const/4 v8, -0x1

    .line 614
    goto :goto_1c

    .line 615
    :cond_2f
    :goto_1a
    const/high16 v0, 0x40000000    # 2.0f

    .line 616
    .line 617
    if-eq v4, v14, :cond_30

    .line 618
    .line 619
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    :cond_30
    if-eq v5, v15, :cond_31

    .line 624
    .line 625
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    goto :goto_1b

    .line 630
    :cond_31
    move/from16 v0, v16

    .line 631
    .line 632
    :goto_1b
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    .line 633
    .line 634
    .line 635
    iput v9, v1, Liz;->G:I

    .line 636
    .line 637
    iput v0, v1, Liz;->H:I

    .line 638
    .line 639
    const/4 v4, 0x0

    .line 640
    iput-boolean v4, v1, Liz;->g:Z

    .line 641
    .line 642
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    move v14, v0

    .line 655
    move v15, v3

    .line 656
    goto :goto_19

    .line 657
    :goto_1c
    if-eq v5, v8, :cond_32

    .line 658
    .line 659
    const/4 v12, 0x1

    .line 660
    goto :goto_1d

    .line 661
    :cond_32
    move v12, v4

    .line 662
    :goto_1d
    iget v0, v2, Lxi;->c:I

    .line 663
    .line 664
    if-ne v14, v0, :cond_34

    .line 665
    .line 666
    iget v0, v2, Lxi;->d:I

    .line 667
    .line 668
    if-eq v15, v0, :cond_33

    .line 669
    .line 670
    goto :goto_1e

    .line 671
    :cond_33
    move v8, v4

    .line 672
    goto :goto_1f

    .line 673
    :cond_34
    :goto_1e
    const/4 v8, 0x1

    .line 674
    :goto_1f
    iput-boolean v8, v2, Lxi;->i:Z

    .line 675
    .line 676
    iget-boolean v0, v10, Lzy;->c0:Z

    .line 677
    .line 678
    if-eqz v0, :cond_35

    .line 679
    .line 680
    const/4 v12, 0x1

    .line 681
    :cond_35
    if-eqz v12, :cond_36

    .line 682
    .line 683
    const/4 v8, -0x1

    .line 684
    if-eq v5, v8, :cond_36

    .line 685
    .line 686
    iget v0, v1, Liz;->a0:I

    .line 687
    .line 688
    if-eq v0, v5, :cond_36

    .line 689
    .line 690
    const/4 v3, 0x1

    .line 691
    iput-boolean v3, v2, Lxi;->i:Z

    .line 692
    .line 693
    :cond_36
    iput v14, v2, Lxi;->e:I

    .line 694
    .line 695
    iput v15, v2, Lxi;->f:I

    .line 696
    .line 697
    iput-boolean v12, v2, Lxi;->h:Z

    .line 698
    .line 699
    iput v5, v2, Lxi;->g:I

    .line 700
    .line 701
    return-void
.end method
