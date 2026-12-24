.class public final Lt73;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lus2;


# instance fields
.field public final l:Ljq;

.field public final m:Lr73;

.field public n:Ljava/util/List;

.field public o:Lkq;

.field public p:F

.field public q:B

.field public r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    iput-object v1, p0, Lt73;->n:Ljava/util/List;

    .line 8
    .line 9
    sget-object v1, Lkq;->g:Lkq;

    .line 10
    .line 11
    iput-object v1, p0, Lt73;->o:Lkq;

    .line 12
    .line 13
    const v1, 0x3d5a511a    # 0.0533f

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lt73;->p:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-byte v1, p0, Lt73;->q:B

    .line 20
    .line 21
    const v2, 0x3da3d70a    # 0.08f

    .line 22
    .line 23
    .line 24
    iput v2, p0, Lt73;->r:F

    .line 25
    .line 26
    new-instance v2, Ljq;

    .line 27
    .line 28
    invoke-direct {v2, p1, v1}, Ljq;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lt73;->l:Ljq;

    .line 32
    .line 33
    new-instance v3, Lr73;

    .line 34
    .line 35
    invoke-direct {v3, p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lt73;->m:Lr73;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkq;FIF)V
    .locals 6

    .line 1
    iput-object p2, p0, Lt73;->o:Lkq;

    .line 2
    .line 3
    iput p3, p0, Lt73;->p:F

    .line 4
    .line 5
    iput-byte p4, p0, Lt73;->q:B

    .line 6
    .line 7
    iput p5, p0, Lt73;->r:F

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lx00;

    .line 31
    .line 32
    iget-object v4, v3, Lx00;->d:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lt73;->n:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    :cond_2
    iput-object v0, p0, Lt73;->n:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0}, Lt73;->c()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lt73;->l:Ljq;

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    move v3, p3

    .line 69
    move v4, p4

    .line 70
    move v5, p5

    .line 71
    invoke-virtual/range {v0 .. v5}, Ljq;->a(Ljava/util/List;Lkq;FIF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b(IF)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p1, p2, v0, v1}, Ldh;->I(IFII)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const p2, -0x800001

    .line 24
    .line 25
    .line 26
    cmpl-float p2, p1, p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p0, "unset"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    div-float/2addr p1, p0

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p1, 0x1

    .line 53
    new-array p1, p1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    aput-object p0, p1, p2

    .line 57
    .line 58
    sget-object p0, Lp23;->a:Ljava/lang/String;

    .line 59
    .line 60
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string p2, "%.2fpx"

    .line 63
    .line 64
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final c()V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lt73;->o:Lkq;

    .line 11
    .line 12
    iget v3, v3, Lkq;->a:I

    .line 13
    .line 14
    invoke-static {v3}, Lgm0;->M(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-byte v4, v0, Lt73;->q:B

    .line 19
    .line 20
    iget v5, v0, Lt73;->p:F

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Lt73;->b(IF)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x3f99999a    # 1.2f

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v0, Lt73;->o:Lkq;

    .line 34
    .line 35
    iget v8, v7, Lkq;->d:I

    .line 36
    .line 37
    iget v7, v7, Lkq;->e:I

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    const-string v10, "unset"

    .line 41
    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x2

    .line 45
    const/4 v14, 0x1

    .line 46
    if-eq v8, v14, :cond_3

    .line 47
    .line 48
    if-eq v8, v13, :cond_2

    .line 49
    .line 50
    if-eq v8, v11, :cond_1

    .line 51
    .line 52
    if-eq v8, v9, :cond_0

    .line 53
    .line 54
    move-object v7, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v7}, Lgm0;->M(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v8, Lp23;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string v8, "-0.05em -0.05em 0.15em "

    .line 63
    .line 64
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v7}, Lgm0;->M(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v8, Lp23;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v8, "0.06em 0.08em 0.15em "

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v7}, Lgm0;->M(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-object v8, Lp23;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v8, "0.1em 0.12em 0.15em "

    .line 89
    .line 90
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {v7}, Lgm0;->M(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-array v8, v14, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v7, v8, v12

    .line 102
    .line 103
    sget-object v7, Lp23;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v7, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    .line 106
    .line 107
    invoke-static {v1, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :goto_0
    new-array v8, v9, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v3, v8, v12

    .line 114
    .line 115
    aput-object v4, v8, v14

    .line 116
    .line 117
    aput-object v6, v8, v13

    .line 118
    .line 119
    aput-object v7, v8, v11

    .line 120
    .line 121
    sget-object v3, Lp23;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string v3, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    .line 124
    .line 125
    invoke-static {v1, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    new-instance v3, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v4, v0, Lt73;->o:Lkq;

    .line 138
    .line 139
    iget v4, v4, Lkq;->b:I

    .line 140
    .line 141
    invoke-static {v4}, Lgm0;->M(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v7, "background-color:"

    .line 148
    .line 149
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v4, ";"

    .line 156
    .line 157
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v8, ".default_bg,.default_bg *"

    .line 165
    .line 166
    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move v6, v12

    .line 170
    :goto_1
    iget-object v8, v0, Lt73;->n:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-ge v6, v8, :cond_53

    .line 177
    .line 178
    iget-object v8, v0, Lt73;->n:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lx00;

    .line 185
    .line 186
    iget v15, v8, Lx00;->h:F

    .line 187
    .line 188
    move/from16 v16, v5

    .line 189
    .line 190
    iget v5, v8, Lx00;->p:I

    .line 191
    .line 192
    const v17, -0x800001

    .line 193
    .line 194
    .line 195
    cmpl-float v18, v15, v17

    .line 196
    .line 197
    const/high16 v19, 0x42c80000    # 100.0f

    .line 198
    .line 199
    if-eqz v18, :cond_4

    .line 200
    .line 201
    mul-float v15, v15, v19

    .line 202
    .line 203
    :goto_2
    move/from16 v18, v9

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    const/high16 v15, 0x42480000    # 50.0f

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    iget v9, v8, Lx00;->i:I

    .line 210
    .line 211
    const/16 v20, -0x32

    .line 212
    .line 213
    const/16 v21, -0x64

    .line 214
    .line 215
    if-eq v9, v14, :cond_6

    .line 216
    .line 217
    if-eq v9, v13, :cond_5

    .line 218
    .line 219
    move v9, v12

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move/from16 v9, v21

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    move/from16 v9, v20

    .line 225
    .line 226
    :goto_4
    iget v11, v8, Lx00;->e:F

    .line 227
    .line 228
    cmpl-float v23, v11, v17

    .line 229
    .line 230
    const/high16 v24, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    move/from16 v26, v12

    .line 235
    .line 236
    const-string v12, "%.2f%%"

    .line 237
    .line 238
    if-eqz v23, :cond_e

    .line 239
    .line 240
    iget v13, v8, Lx00;->f:I

    .line 241
    .line 242
    if-eq v13, v14, :cond_c

    .line 243
    .line 244
    mul-float v11, v11, v19

    .line 245
    .line 246
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    new-array v13, v14, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v11, v13, v26

    .line 253
    .line 254
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 255
    .line 256
    invoke-static {v11, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    iget v13, v8, Lx00;->g:I

    .line 261
    .line 262
    if-ne v5, v14, :cond_9

    .line 263
    .line 264
    if-eq v13, v14, :cond_8

    .line 265
    .line 266
    const/4 v14, 0x2

    .line 267
    if-eq v13, v14, :cond_7

    .line 268
    .line 269
    move/from16 v13, v26

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    move/from16 v13, v21

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_8
    const/4 v14, 0x2

    .line 276
    move/from16 v13, v20

    .line 277
    .line 278
    :goto_5
    neg-int v13, v13

    .line 279
    move/from16 v28, v6

    .line 280
    .line 281
    move/from16 v21, v13

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_9
    move/from16 v28, v6

    .line 285
    .line 286
    move v6, v14

    .line 287
    const/4 v14, 0x2

    .line 288
    if-eq v13, v6, :cond_b

    .line 289
    .line 290
    if-eq v13, v14, :cond_a

    .line 291
    .line 292
    move/from16 v20, v26

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    move/from16 v20, v21

    .line 296
    .line 297
    :cond_b
    :goto_6
    move/from16 v21, v20

    .line 298
    .line 299
    :goto_7
    move/from16 v6, v26

    .line 300
    .line 301
    const/4 v14, 0x1

    .line 302
    goto :goto_8

    .line 303
    :cond_c
    move/from16 v28, v6

    .line 304
    .line 305
    cmpl-float v6, v11, v25

    .line 306
    .line 307
    const-string v13, "%.2fem"

    .line 308
    .line 309
    if-ltz v6, :cond_d

    .line 310
    .line 311
    mul-float v11, v11, v16

    .line 312
    .line 313
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const/4 v14, 0x1

    .line 318
    new-array v11, v14, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v6, v11, v26

    .line 321
    .line 322
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 323
    .line 324
    invoke-static {v6, v13, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    move/from16 v6, v26

    .line 329
    .line 330
    move/from16 v21, v6

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_d
    const/4 v14, 0x1

    .line 334
    neg-float v6, v11

    .line 335
    sub-float v6, v6, v24

    .line 336
    .line 337
    mul-float v6, v6, v16

    .line 338
    .line 339
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    new-array v11, v14, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object v6, v11, v26

    .line 346
    .line 347
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 348
    .line 349
    invoke-static {v6, v13, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    move v6, v14

    .line 354
    move/from16 v21, v26

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_e
    move/from16 v28, v6

    .line 358
    .line 359
    iget v6, v0, Lt73;->r:F

    .line 360
    .line 361
    sub-float v24, v24, v6

    .line 362
    .line 363
    mul-float v24, v24, v19

    .line 364
    .line 365
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    new-array v11, v14, [Ljava/lang/Object;

    .line 370
    .line 371
    aput-object v6, v11, v26

    .line 372
    .line 373
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 374
    .line 375
    invoke-static {v6, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    move/from16 v6, v26

    .line 380
    .line 381
    :goto_8
    iget v13, v8, Lx00;->j:F

    .line 382
    .line 383
    cmpl-float v17, v13, v17

    .line 384
    .line 385
    if-eqz v17, :cond_f

    .line 386
    .line 387
    mul-float v13, v13, v19

    .line 388
    .line 389
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    move/from16 v17, v6

    .line 394
    .line 395
    new-array v6, v14, [Ljava/lang/Object;

    .line 396
    .line 397
    aput-object v13, v6, v26

    .line 398
    .line 399
    invoke-static {v1, v12, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    goto :goto_9

    .line 404
    :cond_f
    move/from16 v17, v6

    .line 405
    .line 406
    const-string v6, "fit-content"

    .line 407
    .line 408
    :goto_9
    iget-object v12, v8, Lx00;->b:Landroid/text/Layout$Alignment;

    .line 409
    .line 410
    const-string v13, "start"

    .line 411
    .line 412
    const-string v14, "end"

    .line 413
    .line 414
    const-string v20, "center"

    .line 415
    .line 416
    if-nez v12, :cond_10

    .line 417
    .line 418
    move-object/from16 v24, v1

    .line 419
    .line 420
    move-object/from16 v29, v6

    .line 421
    .line 422
    move-object/from16 v12, v20

    .line 423
    .line 424
    const/4 v1, 0x2

    .line 425
    :goto_a
    const/4 v6, 0x1

    .line 426
    goto :goto_b

    .line 427
    :cond_10
    sget-object v24, Ls73;->a:[I

    .line 428
    .line 429
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    aget v12, v24, v12

    .line 434
    .line 435
    move-object/from16 v24, v1

    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    if-eq v12, v1, :cond_12

    .line 439
    .line 440
    const/4 v1, 0x2

    .line 441
    if-eq v12, v1, :cond_11

    .line 442
    .line 443
    move-object/from16 v29, v6

    .line 444
    .line 445
    move-object/from16 v12, v20

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_11
    move-object/from16 v29, v6

    .line 449
    .line 450
    move-object v12, v14

    .line 451
    goto :goto_a

    .line 452
    :cond_12
    const/4 v1, 0x2

    .line 453
    move-object/from16 v29, v6

    .line 454
    .line 455
    move-object v12, v13

    .line 456
    goto :goto_a

    .line 457
    :goto_b
    if-eq v5, v6, :cond_14

    .line 458
    .line 459
    if-eq v5, v1, :cond_13

    .line 460
    .line 461
    const-string v1, "horizontal-tb"

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_13
    const-string v1, "vertical-lr"

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_14
    const-string v1, "vertical-rl"

    .line 468
    .line 469
    :goto_c
    iget v6, v8, Lx00;->n:I

    .line 470
    .line 471
    move-object/from16 v30, v1

    .line 472
    .line 473
    iget v1, v8, Lx00;->o:F

    .line 474
    .line 475
    invoke-virtual {v0, v6, v1}, Lt73;->b(IF)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-boolean v6, v8, Lx00;->l:Z

    .line 480
    .line 481
    if-eqz v6, :cond_15

    .line 482
    .line 483
    iget v6, v8, Lx00;->m:I

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_15
    iget-object v6, v0, Lt73;->o:Lkq;

    .line 487
    .line 488
    iget v6, v6, Lkq;->c:I

    .line 489
    .line 490
    :goto_d
    invoke-static {v6}, Lgm0;->M(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    const-string v31, "right"

    .line 495
    .line 496
    const-string v32, "left"

    .line 497
    .line 498
    const-string v33, "top"

    .line 499
    .line 500
    move-object/from16 v34, v1

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    if-eq v5, v1, :cond_1a

    .line 504
    .line 505
    const/4 v1, 0x2

    .line 506
    if-eq v5, v1, :cond_17

    .line 507
    .line 508
    if-eqz v17, :cond_16

    .line 509
    .line 510
    const-string v33, "bottom"

    .line 511
    .line 512
    :cond_16
    const/4 v1, 0x2

    .line 513
    goto :goto_10

    .line 514
    :cond_17
    if-eqz v17, :cond_18

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_18
    :goto_e
    move-object/from16 v31, v32

    .line 518
    .line 519
    :cond_19
    :goto_f
    move-object/from16 v32, v33

    .line 520
    .line 521
    const/4 v1, 0x2

    .line 522
    move-object/from16 v33, v31

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_1a
    if-eqz v17, :cond_19

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :goto_10
    if-eq v5, v1, :cond_1c

    .line 529
    .line 530
    const/4 v1, 0x1

    .line 531
    if-ne v5, v1, :cond_1b

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_1b
    const-string v1, "width"

    .line 535
    .line 536
    :goto_11
    move-object/from16 v17, v1

    .line 537
    .line 538
    goto :goto_13

    .line 539
    :cond_1c
    :goto_12
    const-string v1, "height"

    .line 540
    .line 541
    move/from16 v17, v21

    .line 542
    .line 543
    move/from16 v21, v9

    .line 544
    .line 545
    move/from16 v9, v17

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :goto_13
    iget-object v1, v8, Lx00;->a:Ljava/lang/CharSequence;

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 551
    .line 552
    .line 553
    move-result-object v31

    .line 554
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 555
    .line 556
    .line 557
    move-result-object v31

    .line 558
    move-object/from16 v35, v6

    .line 559
    .line 560
    invoke-virtual/range {v31 .. v31}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 565
    .line 566
    sget-object v31, Lan2;->a:Ljava/util/regex/Pattern;

    .line 567
    .line 568
    move/from16 v31, v6

    .line 569
    .line 570
    const-string v6, "</span>"

    .line 571
    .line 572
    move/from16 v36, v9

    .line 573
    .line 574
    const-string v9, ";\'>"

    .line 575
    .line 576
    move-object/from16 v37, v11

    .line 577
    .line 578
    const-string v11, ""

    .line 579
    .line 580
    if-nez v1, :cond_1d

    .line 581
    .line 582
    new-instance v1, Lgc0;

    .line 583
    .line 584
    move-object/from16 v38, v12

    .line 585
    .line 586
    move/from16 v12, v26

    .line 587
    .line 588
    invoke-direct {v1, v11, v12}, Lgc0;-><init>(Ljava/lang/String;Z)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v42, v4

    .line 592
    .line 593
    move-object/from16 v43, v7

    .line 594
    .line 595
    move-object/from16 v39, v11

    .line 596
    .line 597
    :goto_14
    move-object/from16 v40, v13

    .line 598
    .line 599
    move-object/from16 v41, v14

    .line 600
    .line 601
    move/from16 v49, v15

    .line 602
    .line 603
    goto/16 :goto_26

    .line 604
    .line 605
    :cond_1d
    move-object/from16 v38, v12

    .line 606
    .line 607
    instance-of v12, v1, Landroid/text/Spanned;

    .line 608
    .line 609
    if-nez v12, :cond_1e

    .line 610
    .line 611
    new-instance v12, Lgc0;

    .line 612
    .line 613
    invoke-static {v1}, Lan2;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    move-object/from16 v39, v11

    .line 618
    .line 619
    const/4 v11, 0x0

    .line 620
    invoke-direct {v12, v1, v11}, Lgc0;-><init>(Ljava/lang/String;Z)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v42, v4

    .line 624
    .line 625
    move-object/from16 v43, v7

    .line 626
    .line 627
    move-object v1, v12

    .line 628
    goto :goto_14

    .line 629
    :cond_1e
    move-object/from16 v39, v11

    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    check-cast v1, Landroid/text/Spanned;

    .line 633
    .line 634
    new-instance v12, Ljava/util/HashSet;

    .line 635
    .line 636
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 637
    .line 638
    .line 639
    move-object/from16 v40, v13

    .line 640
    .line 641
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    move-object/from16 v41, v14

    .line 646
    .line 647
    const-class v14, Landroid/text/style/BackgroundColorSpan;

    .line 648
    .line 649
    invoke-interface {v1, v11, v13, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    check-cast v13, [Landroid/text/style/BackgroundColorSpan;

    .line 654
    .line 655
    array-length v11, v13

    .line 656
    const/4 v14, 0x0

    .line 657
    :goto_15
    if-ge v14, v11, :cond_1f

    .line 658
    .line 659
    aget-object v42, v13, v14

    .line 660
    .line 661
    invoke-virtual/range {v42 .. v42}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 662
    .line 663
    .line 664
    move-result v42

    .line 665
    move/from16 v43, v11

    .line 666
    .line 667
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    add-int/lit8 v14, v14, 0x1

    .line 675
    .line 676
    move/from16 v11, v43

    .line 677
    .line 678
    goto :goto_15

    .line 679
    :cond_1f
    new-instance v11, Ljava/util/HashMap;

    .line 680
    .line 681
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    if-eqz v13, :cond_20

    .line 693
    .line 694
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    check-cast v13, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    const-string v14, "bg_"

    .line 705
    .line 706
    invoke-static {v13, v14}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    move-object/from16 v42, v12

    .line 711
    .line 712
    new-instance v12, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    move/from16 v43, v13

    .line 715
    .line 716
    const-string v13, "."

    .line 717
    .line 718
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string v13, ",."

    .line 725
    .line 726
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v13, " *"

    .line 733
    .line 734
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    invoke-static/range {v43 .. v43}, Lgm0;->M(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    sget-object v14, Lp23;->a:Ljava/lang/String;

    .line 746
    .line 747
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 748
    .line 749
    new-instance v14, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-object/from16 v12, v42

    .line 768
    .line 769
    goto :goto_16

    .line 770
    :cond_20
    new-instance v11, Landroid/util/SparseArray;

    .line 771
    .line 772
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 776
    .line 777
    .line 778
    move-result v12

    .line 779
    const-class v13, Ljava/lang/Object;

    .line 780
    .line 781
    const/4 v14, 0x0

    .line 782
    invoke-interface {v1, v14, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    array-length v13, v12

    .line 787
    const/4 v14, 0x0

    .line 788
    :goto_17
    if-ge v14, v13, :cond_46

    .line 789
    .line 790
    move-object/from16 v42, v4

    .line 791
    .line 792
    aget-object v4, v12, v14

    .line 793
    .line 794
    move-object/from16 v43, v7

    .line 795
    .line 796
    instance-of v7, v4, Landroid/text/style/StrikethroughSpan;

    .line 797
    .line 798
    const/16 v44, 0x0

    .line 799
    .line 800
    if-eqz v7, :cond_21

    .line 801
    .line 802
    const-string v45, "<span style=\'text-decoration:line-through;\'>"

    .line 803
    .line 804
    move-object/from16 v46, v45

    .line 805
    .line 806
    move/from16 v45, v7

    .line 807
    .line 808
    move-object/from16 v7, v46

    .line 809
    .line 810
    move-object/from16 v46, v12

    .line 811
    .line 812
    :goto_18
    move/from16 v47, v13

    .line 813
    .line 814
    :goto_19
    move/from16 v48, v14

    .line 815
    .line 816
    move/from16 v49, v15

    .line 817
    .line 818
    goto/16 :goto_1f

    .line 819
    .line 820
    :cond_21
    move/from16 v45, v7

    .line 821
    .line 822
    instance-of v7, v4, Landroid/text/style/ForegroundColorSpan;

    .line 823
    .line 824
    if-eqz v7, :cond_22

    .line 825
    .line 826
    move-object v7, v4

    .line 827
    check-cast v7, Landroid/text/style/ForegroundColorSpan;

    .line 828
    .line 829
    invoke-virtual {v7}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    invoke-static {v7}, Lgm0;->M(I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    sget-object v46, Lp23;->a:Ljava/lang/String;

    .line 838
    .line 839
    sget-object v46, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 840
    .line 841
    move-object/from16 v46, v12

    .line 842
    .line 843
    const-string v12, "<span style=\'color:"

    .line 844
    .line 845
    invoke-static {v12, v7, v9}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    goto :goto_18

    .line 850
    :cond_22
    move-object/from16 v46, v12

    .line 851
    .line 852
    instance-of v7, v4, Landroid/text/style/BackgroundColorSpan;

    .line 853
    .line 854
    if-eqz v7, :cond_23

    .line 855
    .line 856
    move-object v7, v4

    .line 857
    check-cast v7, Landroid/text/style/BackgroundColorSpan;

    .line 858
    .line 859
    invoke-virtual {v7}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    sget-object v12, Lp23;->a:Ljava/lang/String;

    .line 864
    .line 865
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 866
    .line 867
    const-string v12, "<span class=\'bg_"

    .line 868
    .line 869
    move/from16 v47, v13

    .line 870
    .line 871
    const-string v13, "\'>"

    .line 872
    .line 873
    invoke-static {v12, v7, v13}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    goto :goto_19

    .line 878
    :cond_23
    move/from16 v47, v13

    .line 879
    .line 880
    instance-of v7, v4, Lcx0;

    .line 881
    .line 882
    if-eqz v7, :cond_24

    .line 883
    .line 884
    const-string v7, "<span style=\'text-combine-upright:all;\'>"

    .line 885
    .line 886
    goto :goto_19

    .line 887
    :cond_24
    instance-of v7, v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 888
    .line 889
    if-eqz v7, :cond_26

    .line 890
    .line 891
    move-object v7, v4

    .line 892
    check-cast v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 893
    .line 894
    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    if-eqz v12, :cond_25

    .line 899
    .line 900
    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    int-to-float v7, v7

    .line 905
    goto :goto_1a

    .line 906
    :cond_25
    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    int-to-float v7, v7

    .line 911
    div-float v7, v7, v31

    .line 912
    .line 913
    :goto_1a
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    const/4 v12, 0x1

    .line 918
    new-array v13, v12, [Ljava/lang/Object;

    .line 919
    .line 920
    const/16 v26, 0x0

    .line 921
    .line 922
    aput-object v7, v13, v26

    .line 923
    .line 924
    sget-object v7, Lp23;->a:Ljava/lang/String;

    .line 925
    .line 926
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 927
    .line 928
    const-string v12, "<span style=\'font-size:%.2fpx;\'>"

    .line 929
    .line 930
    invoke-static {v7, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    goto :goto_19

    .line 935
    :cond_26
    instance-of v7, v4, Landroid/text/style/RelativeSizeSpan;

    .line 936
    .line 937
    if-eqz v7, :cond_27

    .line 938
    .line 939
    move-object v7, v4

    .line 940
    check-cast v7, Landroid/text/style/RelativeSizeSpan;

    .line 941
    .line 942
    invoke-virtual {v7}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    mul-float v7, v7, v19

    .line 947
    .line 948
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    const/4 v12, 0x1

    .line 953
    new-array v13, v12, [Ljava/lang/Object;

    .line 954
    .line 955
    const/16 v26, 0x0

    .line 956
    .line 957
    aput-object v7, v13, v26

    .line 958
    .line 959
    sget-object v7, Lp23;->a:Ljava/lang/String;

    .line 960
    .line 961
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 962
    .line 963
    const-string v12, "<span style=\'font-size:%.2f%%;\'>"

    .line 964
    .line 965
    invoke-static {v7, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    goto/16 :goto_19

    .line 970
    .line 971
    :cond_27
    instance-of v7, v4, Landroid/text/style/TypefaceSpan;

    .line 972
    .line 973
    if-eqz v7, :cond_29

    .line 974
    .line 975
    move-object v7, v4

    .line 976
    check-cast v7, Landroid/text/style/TypefaceSpan;

    .line 977
    .line 978
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    if-eqz v7, :cond_28

    .line 983
    .line 984
    sget-object v12, Lp23;->a:Ljava/lang/String;

    .line 985
    .line 986
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 987
    .line 988
    const-string v12, "<span style=\'font-family:\""

    .line 989
    .line 990
    const-string v13, "\";\'>"

    .line 991
    .line 992
    invoke-static {v12, v7, v13}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    goto/16 :goto_19

    .line 997
    .line 998
    :cond_28
    :goto_1b
    move/from16 v48, v14

    .line 999
    .line 1000
    move/from16 v49, v15

    .line 1001
    .line 1002
    move-object/from16 v7, v44

    .line 1003
    .line 1004
    goto/16 :goto_1f

    .line 1005
    .line 1006
    :cond_29
    instance-of v7, v4, Landroid/text/style/StyleSpan;

    .line 1007
    .line 1008
    if-eqz v7, :cond_2d

    .line 1009
    .line 1010
    move-object v7, v4

    .line 1011
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 1012
    .line 1013
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    const/4 v12, 0x1

    .line 1018
    if-eq v7, v12, :cond_2c

    .line 1019
    .line 1020
    const/4 v12, 0x2

    .line 1021
    if-eq v7, v12, :cond_2b

    .line 1022
    .line 1023
    const/4 v12, 0x3

    .line 1024
    if-eq v7, v12, :cond_2a

    .line 1025
    .line 1026
    goto :goto_1b

    .line 1027
    :cond_2a
    const-string v7, "<b><i>"

    .line 1028
    .line 1029
    goto/16 :goto_19

    .line 1030
    .line 1031
    :cond_2b
    const-string v7, "<i>"

    .line 1032
    .line 1033
    goto/16 :goto_19

    .line 1034
    .line 1035
    :cond_2c
    const-string v7, "<b>"

    .line 1036
    .line 1037
    goto/16 :goto_19

    .line 1038
    .line 1039
    :cond_2d
    instance-of v7, v4, Loa2;

    .line 1040
    .line 1041
    if-eqz v7, :cond_31

    .line 1042
    .line 1043
    move-object v7, v4

    .line 1044
    check-cast v7, Loa2;

    .line 1045
    .line 1046
    iget v7, v7, Loa2;->b:I

    .line 1047
    .line 1048
    const/4 v12, -0x1

    .line 1049
    if-eq v7, v12, :cond_30

    .line 1050
    .line 1051
    const/4 v12, 0x1

    .line 1052
    if-eq v7, v12, :cond_2f

    .line 1053
    .line 1054
    const/4 v12, 0x2

    .line 1055
    if-eq v7, v12, :cond_2e

    .line 1056
    .line 1057
    goto :goto_1b

    .line 1058
    :cond_2e
    const-string v7, "<ruby style=\'ruby-position:under;\'>"

    .line 1059
    .line 1060
    goto/16 :goto_19

    .line 1061
    .line 1062
    :cond_2f
    const-string v7, "<ruby style=\'ruby-position:over;\'>"

    .line 1063
    .line 1064
    goto/16 :goto_19

    .line 1065
    .line 1066
    :cond_30
    const-string v7, "<ruby style=\'ruby-position:unset;\'>"

    .line 1067
    .line 1068
    goto/16 :goto_19

    .line 1069
    .line 1070
    :cond_31
    instance-of v7, v4, Landroid/text/style/UnderlineSpan;

    .line 1071
    .line 1072
    if-eqz v7, :cond_32

    .line 1073
    .line 1074
    const-string v7, "<u>"

    .line 1075
    .line 1076
    goto/16 :goto_19

    .line 1077
    .line 1078
    :cond_32
    instance-of v7, v4, Lru2;

    .line 1079
    .line 1080
    if-eqz v7, :cond_28

    .line 1081
    .line 1082
    move-object v7, v4

    .line 1083
    check-cast v7, Lru2;

    .line 1084
    .line 1085
    iget v12, v7, Lru2;->a:I

    .line 1086
    .line 1087
    iget v13, v7, Lru2;->b:I

    .line 1088
    .line 1089
    move/from16 v48, v14

    .line 1090
    .line 1091
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    move/from16 v49, v15

    .line 1097
    .line 1098
    const/4 v15, 0x1

    .line 1099
    if-eq v13, v15, :cond_34

    .line 1100
    .line 1101
    const/4 v15, 0x2

    .line 1102
    if-eq v13, v15, :cond_33

    .line 1103
    .line 1104
    goto :goto_1c

    .line 1105
    :cond_33
    const-string v13, "open "

    .line 1106
    .line 1107
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    goto :goto_1c

    .line 1111
    :cond_34
    const/4 v15, 0x2

    .line 1112
    const-string v13, "filled "

    .line 1113
    .line 1114
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    :goto_1c
    if-eqz v12, :cond_38

    .line 1118
    .line 1119
    const/4 v13, 0x1

    .line 1120
    if-eq v12, v13, :cond_37

    .line 1121
    .line 1122
    if-eq v12, v15, :cond_36

    .line 1123
    .line 1124
    const/4 v13, 0x3

    .line 1125
    if-eq v12, v13, :cond_35

    .line 1126
    .line 1127
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1d

    .line 1131
    :cond_35
    const-string v12, "sesame"

    .line 1132
    .line 1133
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1d

    .line 1137
    :cond_36
    const-string v12, "dot"

    .line 1138
    .line 1139
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1d

    .line 1143
    :cond_37
    const-string v12, "circle"

    .line 1144
    .line 1145
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :cond_38
    const-string v12, "none"

    .line 1150
    .line 1151
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    :goto_1d
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v12

    .line 1158
    iget v7, v7, Lru2;->c:I

    .line 1159
    .line 1160
    const/4 v15, 0x2

    .line 1161
    if-eq v7, v15, :cond_39

    .line 1162
    .line 1163
    const-string v7, "over right"

    .line 1164
    .line 1165
    goto :goto_1e

    .line 1166
    :cond_39
    const-string v7, "under left"

    .line 1167
    .line 1168
    :goto_1e
    new-array v13, v15, [Ljava/lang/Object;

    .line 1169
    .line 1170
    const/16 v26, 0x0

    .line 1171
    .line 1172
    aput-object v12, v13, v26

    .line 1173
    .line 1174
    const/16 v27, 0x1

    .line 1175
    .line 1176
    aput-object v7, v13, v27

    .line 1177
    .line 1178
    sget-object v7, Lp23;->a:Ljava/lang/String;

    .line 1179
    .line 1180
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1181
    .line 1182
    const-string v12, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    .line 1183
    .line 1184
    invoke-static {v7, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    :goto_1f
    if-nez v45, :cond_3b

    .line 1189
    .line 1190
    instance-of v12, v4, Landroid/text/style/ForegroundColorSpan;

    .line 1191
    .line 1192
    if-nez v12, :cond_3b

    .line 1193
    .line 1194
    instance-of v12, v4, Landroid/text/style/BackgroundColorSpan;

    .line 1195
    .line 1196
    if-nez v12, :cond_3b

    .line 1197
    .line 1198
    instance-of v12, v4, Lcx0;

    .line 1199
    .line 1200
    if-nez v12, :cond_3b

    .line 1201
    .line 1202
    instance-of v12, v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 1203
    .line 1204
    if-nez v12, :cond_3b

    .line 1205
    .line 1206
    instance-of v12, v4, Landroid/text/style/RelativeSizeSpan;

    .line 1207
    .line 1208
    if-nez v12, :cond_3b

    .line 1209
    .line 1210
    instance-of v12, v4, Lru2;

    .line 1211
    .line 1212
    if-eqz v12, :cond_3a

    .line 1213
    .line 1214
    goto :goto_20

    .line 1215
    :cond_3a
    instance-of v12, v4, Landroid/text/style/TypefaceSpan;

    .line 1216
    .line 1217
    if-eqz v12, :cond_3d

    .line 1218
    .line 1219
    move-object v12, v4

    .line 1220
    check-cast v12, Landroid/text/style/TypefaceSpan;

    .line 1221
    .line 1222
    invoke-virtual {v12}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v12

    .line 1226
    if-eqz v12, :cond_3c

    .line 1227
    .line 1228
    :cond_3b
    :goto_20
    move-object v12, v6

    .line 1229
    goto :goto_22

    .line 1230
    :cond_3c
    :goto_21
    move-object/from16 v12, v44

    .line 1231
    .line 1232
    goto :goto_22

    .line 1233
    :cond_3d
    instance-of v12, v4, Landroid/text/style/StyleSpan;

    .line 1234
    .line 1235
    if-eqz v12, :cond_41

    .line 1236
    .line 1237
    move-object v12, v4

    .line 1238
    check-cast v12, Landroid/text/style/StyleSpan;

    .line 1239
    .line 1240
    invoke-virtual {v12}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1241
    .line 1242
    .line 1243
    move-result v12

    .line 1244
    const/4 v15, 0x1

    .line 1245
    if-eq v12, v15, :cond_40

    .line 1246
    .line 1247
    const/4 v15, 0x2

    .line 1248
    if-eq v12, v15, :cond_3f

    .line 1249
    .line 1250
    const/4 v13, 0x3

    .line 1251
    if-eq v12, v13, :cond_3e

    .line 1252
    .line 1253
    goto :goto_21

    .line 1254
    :cond_3e
    const-string v44, "</i></b>"

    .line 1255
    .line 1256
    goto :goto_21

    .line 1257
    :cond_3f
    const-string v44, "</i>"

    .line 1258
    .line 1259
    goto :goto_21

    .line 1260
    :cond_40
    const-string v44, "</b>"

    .line 1261
    .line 1262
    goto :goto_21

    .line 1263
    :cond_41
    instance-of v12, v4, Loa2;

    .line 1264
    .line 1265
    if-eqz v12, :cond_42

    .line 1266
    .line 1267
    move-object v12, v4

    .line 1268
    check-cast v12, Loa2;

    .line 1269
    .line 1270
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    const-string v14, "<rt>"

    .line 1273
    .line 1274
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v12, v12, Loa2;->a:Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-static {v12}, Lan2;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v12

    .line 1283
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    const-string v12, "</rt></ruby>"

    .line 1287
    .line 1288
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v44

    .line 1295
    goto :goto_21

    .line 1296
    :cond_42
    instance-of v12, v4, Landroid/text/style/UnderlineSpan;

    .line 1297
    .line 1298
    if-eqz v12, :cond_3c

    .line 1299
    .line 1300
    const-string v44, "</u>"

    .line 1301
    .line 1302
    goto :goto_21

    .line 1303
    :goto_22
    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1304
    .line 1305
    .line 1306
    move-result v13

    .line 1307
    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    if-eqz v7, :cond_45

    .line 1312
    .line 1313
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    new-instance v14, Lym2;

    .line 1317
    .line 1318
    invoke-direct {v14, v13, v4, v7, v12}, Lym2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v11, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    check-cast v7, Lzm2;

    .line 1326
    .line 1327
    if-nez v7, :cond_43

    .line 1328
    .line 1329
    new-instance v7, Lzm2;

    .line 1330
    .line 1331
    invoke-direct {v7}, Lzm2;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v11, v13, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    :cond_43
    iget-object v7, v7, Lzm2;->a:Ljava/util/ArrayList;

    .line 1338
    .line 1339
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    check-cast v7, Lzm2;

    .line 1347
    .line 1348
    if-nez v7, :cond_44

    .line 1349
    .line 1350
    new-instance v7, Lzm2;

    .line 1351
    .line 1352
    invoke-direct {v7}, Lzm2;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v11, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_44
    iget-object v4, v7, Lzm2;->b:Ljava/util/ArrayList;

    .line 1359
    .line 1360
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    :cond_45
    add-int/lit8 v14, v48, 0x1

    .line 1364
    .line 1365
    move-object/from16 v4, v42

    .line 1366
    .line 1367
    move-object/from16 v7, v43

    .line 1368
    .line 1369
    move-object/from16 v12, v46

    .line 1370
    .line 1371
    move/from16 v13, v47

    .line 1372
    .line 1373
    move/from16 v15, v49

    .line 1374
    .line 1375
    goto/16 :goto_17

    .line 1376
    .line 1377
    :cond_46
    move-object/from16 v42, v4

    .line 1378
    .line 1379
    move-object/from16 v43, v7

    .line 1380
    .line 1381
    move/from16 v49, v15

    .line 1382
    .line 1383
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1390
    .line 1391
    .line 1392
    const/4 v7, 0x0

    .line 1393
    const/4 v12, 0x0

    .line 1394
    :goto_23
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1395
    .line 1396
    .line 1397
    move-result v13

    .line 1398
    if-ge v7, v13, :cond_49

    .line 1399
    .line 1400
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1401
    .line 1402
    .line 1403
    move-result v13

    .line 1404
    invoke-interface {v1, v12, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v12

    .line 1408
    invoke-static {v12}, Lan2;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v12

    .line 1412
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v11, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v12

    .line 1419
    check-cast v12, Lzm2;

    .line 1420
    .line 1421
    iget-object v14, v12, Lzm2;->b:Ljava/util/ArrayList;

    .line 1422
    .line 1423
    iget-object v15, v12, Lzm2;->a:Ljava/util/ArrayList;

    .line 1424
    .line 1425
    move/from16 v19, v7

    .line 1426
    .line 1427
    sget-object v7, Lym2;->f:Lxm2;

    .line 1428
    .line 1429
    invoke-static {v14, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v7, v12, Lzm2;->b:Ljava/util/ArrayList;

    .line 1433
    .line 1434
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v12

    .line 1442
    if-eqz v12, :cond_47

    .line 1443
    .line 1444
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v12

    .line 1448
    check-cast v12, Lym2;

    .line 1449
    .line 1450
    iget-object v12, v12, Lym2;->d:Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    goto :goto_24

    .line 1456
    :cond_47
    sget-object v7, Lym2;->e:Ljd;

    .line 1457
    .line 1458
    invoke-static {v15, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v12

    .line 1469
    if-eqz v12, :cond_48

    .line 1470
    .line 1471
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v12

    .line 1475
    check-cast v12, Lym2;

    .line 1476
    .line 1477
    iget-object v12, v12, Lym2;->c:Ljava/lang/String;

    .line 1478
    .line 1479
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    goto :goto_25

    .line 1483
    :cond_48
    add-int/lit8 v7, v19, 0x1

    .line 1484
    .line 1485
    move v12, v13

    .line 1486
    goto :goto_23

    .line 1487
    :cond_49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1488
    .line 1489
    .line 1490
    move-result v7

    .line 1491
    invoke-interface {v1, v12, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    invoke-static {v1}, Lan2;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    new-instance v1, Lgc0;

    .line 1503
    .line 1504
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    const/4 v11, 0x0

    .line 1509
    invoke-direct {v1, v4, v11}, Lgc0;-><init>(Ljava/lang/String;Z)V

    .line 1510
    .line 1511
    .line 1512
    :goto_26
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v7

    .line 1524
    if-eqz v7, :cond_4c

    .line 1525
    .line 1526
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v7

    .line 1530
    check-cast v7, Ljava/lang/String;

    .line 1531
    .line 1532
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v11

    .line 1536
    check-cast v11, Ljava/lang/String;

    .line 1537
    .line 1538
    invoke-virtual {v3, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v11

    .line 1542
    check-cast v11, Ljava/lang/String;

    .line 1543
    .line 1544
    if-eqz v11, :cond_4b

    .line 1545
    .line 1546
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v7

    .line 1550
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v7

    .line 1554
    if-eqz v7, :cond_4a

    .line 1555
    .line 1556
    goto :goto_28

    .line 1557
    :cond_4a
    const/4 v7, 0x0

    .line 1558
    goto :goto_29

    .line 1559
    :cond_4b
    :goto_28
    const/4 v7, 0x1

    .line 1560
    :goto_29
    invoke-static {v7}, Lim0;->s(Z)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_27

    .line 1564
    :cond_4c
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v11

    .line 1576
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v12

    .line 1580
    iget v13, v8, Lx00;->q:F

    .line 1581
    .line 1582
    cmpl-float v14, v13, v25

    .line 1583
    .line 1584
    if-eqz v14, :cond_4f

    .line 1585
    .line 1586
    const/4 v15, 0x2

    .line 1587
    const/4 v14, 0x1

    .line 1588
    if-eq v5, v15, :cond_4e

    .line 1589
    .line 1590
    if-ne v5, v14, :cond_4d

    .line 1591
    .line 1592
    goto :goto_2a

    .line 1593
    :cond_4d
    const-string v5, "skewX"

    .line 1594
    .line 1595
    goto :goto_2b

    .line 1596
    :cond_4e
    :goto_2a
    const-string v5, "skewY"

    .line 1597
    .line 1598
    :goto_2b
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v13

    .line 1602
    move/from16 v27, v14

    .line 1603
    .line 1604
    new-array v14, v15, [Ljava/lang/Object;

    .line 1605
    .line 1606
    const/16 v26, 0x0

    .line 1607
    .line 1608
    aput-object v5, v14, v26

    .line 1609
    .line 1610
    aput-object v13, v14, v27

    .line 1611
    .line 1612
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 1613
    .line 1614
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1615
    .line 1616
    const-string v13, "%s(%.2fdeg)"

    .line 1617
    .line 1618
    invoke-static {v5, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    goto :goto_2c

    .line 1623
    :cond_4f
    const/16 v26, 0x0

    .line 1624
    .line 1625
    const/16 v27, 0x1

    .line 1626
    .line 1627
    move-object/from16 v5, v39

    .line 1628
    .line 1629
    :goto_2c
    const/16 v13, 0xe

    .line 1630
    .line 1631
    new-array v13, v13, [Ljava/lang/Object;

    .line 1632
    .line 1633
    aput-object v4, v13, v26

    .line 1634
    .line 1635
    aput-object v32, v13, v27

    .line 1636
    .line 1637
    const/16 v23, 0x2

    .line 1638
    .line 1639
    aput-object v7, v13, v23

    .line 1640
    .line 1641
    const/16 v22, 0x3

    .line 1642
    .line 1643
    aput-object v33, v13, v22

    .line 1644
    .line 1645
    aput-object v37, v13, v18

    .line 1646
    .line 1647
    const/4 v4, 0x5

    .line 1648
    aput-object v17, v13, v4

    .line 1649
    .line 1650
    const/4 v4, 0x6

    .line 1651
    aput-object v29, v13, v4

    .line 1652
    .line 1653
    const/4 v4, 0x7

    .line 1654
    aput-object v38, v13, v4

    .line 1655
    .line 1656
    const/16 v4, 0x8

    .line 1657
    .line 1658
    aput-object v30, v13, v4

    .line 1659
    .line 1660
    const/16 v4, 0x9

    .line 1661
    .line 1662
    aput-object v34, v13, v4

    .line 1663
    .line 1664
    const/16 v4, 0xa

    .line 1665
    .line 1666
    aput-object v35, v13, v4

    .line 1667
    .line 1668
    const/16 v4, 0xb

    .line 1669
    .line 1670
    aput-object v11, v13, v4

    .line 1671
    .line 1672
    const/16 v4, 0xc

    .line 1673
    .line 1674
    aput-object v12, v13, v4

    .line 1675
    .line 1676
    const/16 v4, 0xd

    .line 1677
    .line 1678
    aput-object v5, v13, v4

    .line 1679
    .line 1680
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1681
    .line 1682
    const-string v5, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    .line 1683
    .line 1684
    invoke-static {v4, v5, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    const-string v4, "<span class=\'default_bg\'>"

    .line 1692
    .line 1693
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    .line 1696
    iget-object v4, v8, Lx00;->c:Landroid/text/Layout$Alignment;

    .line 1697
    .line 1698
    iget-object v1, v1, Lgc0;->l:Ljava/lang/String;

    .line 1699
    .line 1700
    if-eqz v4, :cond_52

    .line 1701
    .line 1702
    sget-object v5, Ls73;->a:[I

    .line 1703
    .line 1704
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    aget v4, v5, v4

    .line 1709
    .line 1710
    const/4 v12, 0x1

    .line 1711
    if-eq v4, v12, :cond_51

    .line 1712
    .line 1713
    const/4 v15, 0x2

    .line 1714
    if-eq v4, v15, :cond_50

    .line 1715
    .line 1716
    move-object/from16 v13, v20

    .line 1717
    .line 1718
    goto :goto_2d

    .line 1719
    :cond_50
    move-object/from16 v13, v41

    .line 1720
    .line 1721
    goto :goto_2d

    .line 1722
    :cond_51
    const/4 v15, 0x2

    .line 1723
    move-object/from16 v13, v40

    .line 1724
    .line 1725
    :goto_2d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    const-string v5, "<span style=\'display:inline-block; text-align:"

    .line 1728
    .line 1729
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    goto :goto_2e

    .line 1752
    :cond_52
    const/4 v15, 0x2

    .line 1753
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    .line 1756
    :goto_2e
    const-string v1, "</span></div>"

    .line 1757
    .line 1758
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    add-int/lit8 v6, v28, 0x1

    .line 1762
    .line 1763
    move v13, v15

    .line 1764
    move/from16 v5, v16

    .line 1765
    .line 1766
    move/from16 v9, v18

    .line 1767
    .line 1768
    move/from16 v11, v22

    .line 1769
    .line 1770
    move-object/from16 v1, v24

    .line 1771
    .line 1772
    move-object/from16 v4, v42

    .line 1773
    .line 1774
    move-object/from16 v7, v43

    .line 1775
    .line 1776
    const/4 v12, 0x0

    .line 1777
    const/4 v14, 0x1

    .line 1778
    goto/16 :goto_1

    .line 1779
    .line 1780
    :cond_53
    const-string v1, "</div></body></html>"

    .line 1781
    .line 1782
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1788
    .line 1789
    .line 1790
    const-string v4, "<html><head><style>"

    .line 1791
    .line 1792
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v4

    .line 1799
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v5

    .line 1807
    if-eqz v5, :cond_54

    .line 1808
    .line 1809
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v5

    .line 1813
    check-cast v5, Ljava/lang/String;

    .line 1814
    .line 1815
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    .line 1818
    const-string v6, "{"

    .line 1819
    .line 1820
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v5

    .line 1827
    check-cast v5, Ljava/lang/String;

    .line 1828
    .line 1829
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    .line 1832
    const-string v5, "}"

    .line 1833
    .line 1834
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835
    .line 1836
    .line 1837
    goto :goto_2f

    .line 1838
    :cond_54
    const-string v3, "</style></head>"

    .line 1839
    .line 1840
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1841
    .line 1842
    .line 1843
    const/4 v11, 0x0

    .line 1844
    invoke-virtual {v2, v11, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1852
    .line 1853
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    const/4 v12, 0x1

    .line 1858
    invoke-static {v1, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    const-string v2, "text/html"

    .line 1863
    .line 1864
    const-string v3, "base64"

    .line 1865
    .line 1866
    iget-object v0, v0, Lt73;->m:Lr73;

    .line 1867
    .line 1868
    invoke-virtual {v0, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lt73;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lt73;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
