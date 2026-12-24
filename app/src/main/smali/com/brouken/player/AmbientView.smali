.class public Lcom/brouken/player/AmbientView;
.super Landroid/view/View;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final J:[J

.field public static final K:[I

.field public static final L:[I

.field public static final M:[I


# instance fields
.field public A:Landroid/os/Handler;

.field public final B:Ld6;

.field public C:Landroid/graphics/Bitmap;

.field public D:Landroid/graphics/Bitmap;

.field public E:Landroid/graphics/Bitmap;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/RectF;

.field public final H:Landroid/graphics/RectF;

.field public final I:La4;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:J

.field public v:I

.field public w:J

.field public x:Lk10;

.field public final y:Landroid/os/Handler;

.field public z:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/brouken/player/AmbientView;->J:[J

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/brouken/player/AmbientView;->K:[I

    .line 20
    .line 21
    const/16 v0, 0x96

    .line 22
    .line 23
    const/16 v1, 0xc8

    .line 24
    .line 25
    const/16 v2, 0x64

    .line 26
    .line 27
    filled-new-array {v2, v0, v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/brouken/player/AmbientView;->L:[I

    .line 32
    .line 33
    const/16 v0, 0x28

    .line 34
    .line 35
    const/16 v1, 0x42

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/brouken/player/AmbientView;->M:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 8
        0x5dc
        0x190
        0x50
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/brouken/player/AmbientView;->l:I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iput p2, p0, Lcom/brouken/player/AmbientView;->m:I

    .line 9
    .line 10
    const/16 v0, 0x50

    .line 11
    .line 12
    iput v0, p0, Lcom/brouken/player/AmbientView;->n:I

    .line 13
    .line 14
    iput v0, p0, Lcom/brouken/player/AmbientView;->o:I

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/brouken/player/AmbientView;->s:Z

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/brouken/player/AmbientView;->y:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Ld6;

    .line 30
    .line 31
    invoke-direct {v0}, Ld6;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/brouken/player/AmbientView;->B:Ld6;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/brouken/player/AmbientView;->F:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/brouken/player/AmbientView;->G:Landroid/graphics/RectF;

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/brouken/player/AmbientView;->H:Landroid/graphics/RectF;

    .line 57
    .line 58
    new-instance v0, La4;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, La4;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/brouken/player/AmbientView;->I:La4;

    .line 64
    .line 65
    const-string v0, "activity"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/app/ActivityManager;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    iput p2, p0, Lcom/brouken/player/AmbientView;->p:I

    .line 82
    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/brouken/player/AmbientView;->x:Lk10;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lcom/brouken/player/AmbientView;->A:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_8

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    div-int/lit8 v2, v2, 0x4

    .line 34
    .line 35
    const/16 v3, 0xf0

    .line 36
    .line 37
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v4, v2

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    mul-float/2addr v4, v5

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    div-float/2addr v4, v5

    .line 54
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v6, v1, Lcom/brouken/player/AmbientView;->C:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ne v6, v2, :cond_1

    .line 72
    .line 73
    iget-object v6, v1, Lcom/brouken/player/AmbientView;->C:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eq v6, v4, :cond_2

    .line 80
    .line 81
    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v2, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v1, Lcom/brouken/player/AmbientView;->C:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    :cond_2
    sget-object v2, Lcom/brouken/player/AmbientView;->K:[I

    .line 90
    .line 91
    iget v4, v1, Lcom/brouken/player/AmbientView;->p:I

    .line 92
    .line 93
    aget v2, v2, v4

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    div-int/2addr v4, v2

    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    int-to-float v3, v11

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-float v4, v4

    .line 116
    mul-float/2addr v4, v3

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    int-to-float v6, v6

    .line 122
    div-float/2addr v4, v6

    .line 123
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-float v2, v2

    .line 136
    div-float/2addr v3, v2

    .line 137
    int-to-float v2, v12

    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    int-to-float v4, v4

    .line 143
    div-float/2addr v2, v4

    .line 144
    new-instance v4, Lc6;

    .line 145
    .line 146
    iget v7, v1, Lcom/brouken/player/AmbientView;->l:I

    .line 147
    .line 148
    iget v8, v1, Lcom/brouken/player/AmbientView;->n:I

    .line 149
    .line 150
    iget v9, v1, Lcom/brouken/player/AmbientView;->o:I

    .line 151
    .line 152
    iget v10, v1, Lcom/brouken/player/AmbientView;->m:I

    .line 153
    .line 154
    iget-object v6, v1, Lcom/brouken/player/AmbientView;->G:Landroid/graphics/RectF;

    .line 155
    .line 156
    iget v13, v6, Landroid/graphics/RectF;->left:F

    .line 157
    .line 158
    mul-float/2addr v13, v3

    .line 159
    iget v14, v6, Landroid/graphics/RectF;->top:F

    .line 160
    .line 161
    mul-float/2addr v14, v2

    .line 162
    iget v15, v6, Landroid/graphics/RectF;->right:F

    .line 163
    .line 164
    mul-float/2addr v15, v3

    .line 165
    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    .line 166
    .line 167
    mul-float v16, v3, v2

    .line 168
    .line 169
    move-object v6, v4

    .line 170
    invoke-direct/range {v6 .. v16}, Lc6;-><init>(IIIIIIFFFF)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v1, Lcom/brouken/player/AmbientView;->E:Landroid/graphics/Bitmap;

    .line 174
    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ne v2, v11, :cond_3

    .line 182
    .line 183
    iget-object v2, v1, Lcom/brouken/player/AmbientView;->E:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eq v2, v12, :cond_4

    .line 190
    .line 191
    :cond_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 192
    .line 193
    invoke-static {v11, v12, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, v1, Lcom/brouken/player/AmbientView;->E:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    :cond_4
    iget-object v3, v1, Lcom/brouken/player/AmbientView;->E:Landroid/graphics/Bitmap;

    .line 200
    .line 201
    instance-of v2, v0, Landroid/view/TextureView;

    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    check-cast v0, Landroid/view/TextureView;

    .line 206
    .line 207
    iget-object v2, v1, Lcom/brouken/player/AmbientView;->C:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez v0, :cond_5

    .line 214
    .line 215
    const-string v0, "getBitmap failed"

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lcom/brouken/player/AmbientView;->b(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_5
    iput-boolean v5, v1, Lcom/brouken/player/AmbientView;->t:Z

    .line 222
    .line 223
    iget-object v2, v1, Lcom/brouken/player/AmbientView;->C:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    iget-object v6, v1, Lcom/brouken/player/AmbientView;->A:Landroid/os/Handler;

    .line 226
    .line 227
    new-instance v0, Ly5;

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    instance-of v2, v0, Landroid/view/SurfaceView;

    .line 238
    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    const/16 v6, 0x18

    .line 244
    .line 245
    if-lt v2, v6, :cond_7

    .line 246
    .line 247
    check-cast v0, Landroid/view/SurfaceView;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_7

    .line 262
    .line 263
    iput-boolean v5, v1, Lcom/brouken/player/AmbientView;->t:Z

    .line 264
    .line 265
    iget-object v2, v1, Lcom/brouken/player/AmbientView;->C:Landroid/graphics/Bitmap;

    .line 266
    .line 267
    iget-object v5, v1, Lcom/brouken/player/AmbientView;->A:Landroid/os/Handler;

    .line 268
    .line 269
    new-instance v6, Lz5;

    .line 270
    .line 271
    invoke-direct {v6, v1, v2, v3, v4}, Lz5;-><init>(Lcom/brouken/player/AmbientView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lc6;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v2, v6, v5}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_7
    const-string v0, "surface not valid"

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Lcom/brouken/player/AmbientView;->b(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/brouken/player/AmbientView;->t:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/brouken/player/AmbientView;->r:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/brouken/player/AmbientView;->D:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    const-string p0, "ambient: "

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/brouken/player/AmbientView;->x:Lk10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/view/View;

    .line 19
    .line 20
    :goto_0
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-gtz v3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    iget-object v5, p0, Lcom/brouken/player/AmbientView;->G:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v5, v6, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v4, v3

    .line 67
    int-to-float v3, v4

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    int-to-float v0, v2

    .line 78
    invoke-virtual {v5, v3, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 90
    .line 91
    const/high16 v2, 0x40000000    # 2.0f

    .line 92
    .line 93
    mul-float/2addr v0, v2

    .line 94
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    cmpl-float v2, v2, v0

    .line 97
    .line 98
    if-gtz v2, :cond_3

    .line 99
    .line 100
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    cmpl-float v2, v2, v0

    .line 103
    .line 104
    if-gtz v2, :cond_3

    .line 105
    .line 106
    iget v2, v5, Landroid/graphics/RectF;->right:F

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    sub-float/2addr v3, v0

    .line 114
    cmpg-float v2, v2, v3

    .line 115
    .line 116
    if-ltz v2, :cond_3

    .line 117
    .line 118
    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    int-to-float p0, p0

    .line 125
    sub-float/2addr p0, v0

    .line 126
    cmpg-float p0, v2, p0

    .line 127
    .line 128
    if-gez p0, :cond_2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    return v1

    .line 132
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 133
    return p0

    .line 134
    :cond_4
    :goto_2
    return v1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/brouken/player/AmbientView;->l:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/brouken/player/AmbientView;->L:[I

    .line 11
    .line 12
    iget p0, p0, Lcom/brouken/player/AmbientView;->p:I

    .line 13
    .line 14
    aget p0, v0, p0

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lcom/brouken/player/AmbientView;->M:[I

    .line 18
    .line 19
    iget p0, p0, Lcom/brouken/player/AmbientView;->p:I

    .line 20
    .line 21
    aget p0, v0, p0

    .line 22
    .line 23
    return p0
.end method

.method public final e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lc6;)V
    .locals 40

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v6, v4, Lcom/brouken/player/AmbientView;->B:Ld6;

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v2, v6, Ld6;->b:[I

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    mul-int v7, v10, v14

    .line 26
    .line 27
    if-eq v3, v7, :cond_0

    .line 28
    .line 29
    new-array v2, v7, [I

    .line 30
    .line 31
    iput-object v2, v6, Ld6;->b:[I

    .line 32
    .line 33
    :cond_0
    move-object v8, v2

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    move v13, v10

    .line 38
    move-object/from16 v7, p1

    .line 39
    .line 40
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 41
    .line 42
    .line 43
    iget v2, v5, Lc6;->a:I

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    const/4 v13, 0x2

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    move v2, v13

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v3

    .line 52
    :goto_0
    div-int v7, v10, v2

    .line 53
    .line 54
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    div-int/2addr v14, v2

    .line 59
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget v9, v6, Ld6;->c:I

    .line 64
    .line 65
    const/4 v14, 0x1

    .line 66
    if-ne v7, v9, :cond_2

    .line 67
    .line 68
    iget v9, v6, Ld6;->d:I

    .line 69
    .line 70
    if-ne v8, v9, :cond_2

    .line 71
    .line 72
    iget v9, v5, Lc6;->e:I

    .line 73
    .line 74
    iget v11, v6, Ld6;->k:I

    .line 75
    .line 76
    if-ne v9, v11, :cond_2

    .line 77
    .line 78
    iget v9, v5, Lc6;->f:I

    .line 79
    .line 80
    iget v11, v6, Ld6;->l:I

    .line 81
    .line 82
    if-eq v9, v11, :cond_3

    .line 83
    .line 84
    :cond_2
    iget v9, v5, Lc6;->e:I

    .line 85
    .line 86
    iget v11, v5, Lc6;->f:I

    .line 87
    .line 88
    iput v7, v6, Ld6;->c:I

    .line 89
    .line 90
    iput v8, v6, Ld6;->d:I

    .line 91
    .line 92
    mul-int/2addr v7, v8

    .line 93
    new-array v8, v7, [F

    .line 94
    .line 95
    iput-object v8, v6, Ld6;->e:[F

    .line 96
    .line 97
    new-array v8, v7, [F

    .line 98
    .line 99
    iput-object v8, v6, Ld6;->f:[F

    .line 100
    .line 101
    new-array v8, v7, [F

    .line 102
    .line 103
    iput-object v8, v6, Ld6;->g:[F

    .line 104
    .line 105
    new-array v8, v7, [F

    .line 106
    .line 107
    iput-object v8, v6, Ld6;->h:[F

    .line 108
    .line 109
    new-array v8, v7, [F

    .line 110
    .line 111
    iput-object v8, v6, Ld6;->i:[F

    .line 112
    .line 113
    new-array v7, v7, [F

    .line 114
    .line 115
    iput-object v7, v6, Ld6;->j:[F

    .line 116
    .line 117
    iput v9, v6, Ld6;->k:I

    .line 118
    .line 119
    iput v11, v6, Ld6;->l:I

    .line 120
    .line 121
    mul-int/2addr v9, v11

    .line 122
    new-array v7, v9, [F

    .line 123
    .line 124
    iput-object v7, v6, Ld6;->m:[F

    .line 125
    .line 126
    new-array v7, v9, [F

    .line 127
    .line 128
    iput-object v7, v6, Ld6;->n:[F

    .line 129
    .line 130
    new-array v7, v9, [F

    .line 131
    .line 132
    iput-object v7, v6, Ld6;->o:[F

    .line 133
    .line 134
    new-array v7, v9, [F

    .line 135
    .line 136
    iput-object v7, v6, Ld6;->p:[F

    .line 137
    .line 138
    new-array v7, v9, [F

    .line 139
    .line 140
    iput-object v7, v6, Ld6;->q:[F

    .line 141
    .line 142
    new-array v7, v9, [F

    .line 143
    .line 144
    iput-object v7, v6, Ld6;->r:[F

    .line 145
    .line 146
    new-array v7, v9, [F

    .line 147
    .line 148
    iput-object v7, v6, Ld6;->s:[F

    .line 149
    .line 150
    new-array v7, v9, [F

    .line 151
    .line 152
    iput-object v7, v6, Ld6;->t:[F

    .line 153
    .line 154
    new-array v7, v9, [F

    .line 155
    .line 156
    iput-object v7, v6, Ld6;->u:[F

    .line 157
    .line 158
    new-array v7, v9, [I

    .line 159
    .line 160
    iput-object v7, v6, Ld6;->v:[I

    .line 161
    .line 162
    iput-boolean v14, v6, Ld6;->a:Z

    .line 163
    .line 164
    :cond_3
    mul-int v7, v2, v2

    .line 165
    .line 166
    int-to-float v7, v7

    .line 167
    const/high16 v15, 0x3f800000    # 1.0f

    .line 168
    .line 169
    div-float v7, v15, v7

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    move v9, v8

    .line 173
    :goto_1
    iget v11, v6, Ld6;->d:I

    .line 174
    .line 175
    if-ge v9, v11, :cond_7

    .line 176
    .line 177
    move v11, v8

    .line 178
    :goto_2
    iget v3, v6, Ld6;->c:I

    .line 179
    .line 180
    if-ge v11, v3, :cond_6

    .line 181
    .line 182
    move v3, v8

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    :goto_3
    if-ge v3, v2, :cond_5

    .line 190
    .line 191
    mul-int v19, v9, v2

    .line 192
    .line 193
    add-int v19, v19, v3

    .line 194
    .line 195
    mul-int v19, v19, v10

    .line 196
    .line 197
    mul-int v20, v11, v2

    .line 198
    .line 199
    add-int v20, v20, v19

    .line 200
    .line 201
    move/from16 v19, v14

    .line 202
    .line 203
    move v14, v8

    .line 204
    :goto_4
    if-ge v14, v2, :cond_4

    .line 205
    .line 206
    iget-object v15, v6, Ld6;->b:[I

    .line 207
    .line 208
    aget v15, v15, v20

    .line 209
    .line 210
    sget-object v22, Ld6;->A:[F

    .line 211
    .line 212
    shr-int/lit8 v12, v15, 0x10

    .line 213
    .line 214
    and-int/lit16 v12, v12, 0xff

    .line 215
    .line 216
    aget v12, v22, v12

    .line 217
    .line 218
    add-float v16, v16, v12

    .line 219
    .line 220
    shr-int/lit8 v12, v15, 0x8

    .line 221
    .line 222
    and-int/lit16 v12, v12, 0xff

    .line 223
    .line 224
    aget v12, v22, v12

    .line 225
    .line 226
    add-float v17, v17, v12

    .line 227
    .line 228
    and-int/lit16 v12, v15, 0xff

    .line 229
    .line 230
    aget v12, v22, v12

    .line 231
    .line 232
    add-float v18, v18, v12

    .line 233
    .line 234
    add-int/lit8 v14, v14, 0x1

    .line 235
    .line 236
    add-int/lit8 v20, v20, 0x1

    .line 237
    .line 238
    const/high16 v15, 0x3f800000    # 1.0f

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    move/from16 v14, v19

    .line 244
    .line 245
    const/high16 v15, 0x3f800000    # 1.0f

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    move/from16 v19, v14

    .line 249
    .line 250
    iget v3, v6, Ld6;->c:I

    .line 251
    .line 252
    mul-int/2addr v3, v9

    .line 253
    add-int/2addr v3, v11

    .line 254
    iget-object v12, v6, Ld6;->e:[F

    .line 255
    .line 256
    mul-float v16, v16, v7

    .line 257
    .line 258
    aput v16, v12, v3

    .line 259
    .line 260
    iget-object v12, v6, Ld6;->f:[F

    .line 261
    .line 262
    mul-float v17, v17, v7

    .line 263
    .line 264
    aput v17, v12, v3

    .line 265
    .line 266
    iget-object v12, v6, Ld6;->g:[F

    .line 267
    .line 268
    mul-float v18, v18, v7

    .line 269
    .line 270
    aput v18, v12, v3

    .line 271
    .line 272
    add-int/lit8 v11, v11, 0x1

    .line 273
    .line 274
    const/high16 v15, 0x3f800000    # 1.0f

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_6
    move/from16 v19, v14

    .line 278
    .line 279
    add-int/lit8 v9, v9, 0x1

    .line 280
    .line 281
    const/4 v3, 0x4

    .line 282
    const/high16 v15, 0x3f800000    # 1.0f

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_7
    move/from16 v19, v14

    .line 286
    .line 287
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    sget-object v7, Lcom/brouken/player/AmbientView;->J:[J

    .line 292
    .line 293
    iget v9, v5, Lc6;->d:I

    .line 294
    .line 295
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    aget-wide v9, v7, v9

    .line 304
    .line 305
    iget-boolean v7, v6, Ld6;->a:Z

    .line 306
    .line 307
    if-eqz v7, :cond_8

    .line 308
    .line 309
    const/high16 v7, 0x3f800000    # 1.0f

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_8
    iget-wide v11, v6, Ld6;->w:J

    .line 313
    .line 314
    sub-long v11, v2, v11

    .line 315
    .line 316
    long-to-double v11, v11

    .line 317
    neg-double v11, v11

    .line 318
    long-to-double v9, v9

    .line 319
    div-double/2addr v11, v9

    .line 320
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 325
    .line 326
    sub-double/2addr v11, v9

    .line 327
    double-to-float v7, v11

    .line 328
    :goto_5
    iput-wide v2, v6, Ld6;->w:J

    .line 329
    .line 330
    iget-boolean v2, v6, Ld6;->a:Z

    .line 331
    .line 332
    if-eqz v2, :cond_9

    .line 333
    .line 334
    iget-object v2, v6, Ld6;->s:[F

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_9
    const/4 v3, 0x0

    .line 342
    :goto_6
    iput-boolean v8, v6, Ld6;->a:Z

    .line 343
    .line 344
    iget v2, v6, Ld6;->c:I

    .line 345
    .line 346
    iget v9, v6, Ld6;->d:I

    .line 347
    .line 348
    mul-int/2addr v2, v9

    .line 349
    move v9, v8

    .line 350
    :goto_7
    if-ge v9, v2, :cond_a

    .line 351
    .line 352
    iget-object v10, v6, Ld6;->h:[F

    .line 353
    .line 354
    aget v11, v10, v9

    .line 355
    .line 356
    iget-object v12, v6, Ld6;->e:[F

    .line 357
    .line 358
    aget v12, v12, v9

    .line 359
    .line 360
    invoke-static {v12, v11, v7, v11}, Lnm2;->b(FFFF)F

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    aput v11, v10, v9

    .line 365
    .line 366
    iget-object v10, v6, Ld6;->i:[F

    .line 367
    .line 368
    aget v11, v10, v9

    .line 369
    .line 370
    iget-object v12, v6, Ld6;->f:[F

    .line 371
    .line 372
    aget v12, v12, v9

    .line 373
    .line 374
    invoke-static {v12, v11, v7, v11}, Lnm2;->b(FFFF)F

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    aput v11, v10, v9

    .line 379
    .line 380
    iget-object v10, v6, Ld6;->j:[F

    .line 381
    .line 382
    aget v11, v10, v9

    .line 383
    .line 384
    iget-object v12, v6, Ld6;->g:[F

    .line 385
    .line 386
    aget v12, v12, v9

    .line 387
    .line 388
    invoke-static {v12, v11, v7, v11}, Lnm2;->b(FFFF)F

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    aput v11, v10, v9

    .line 393
    .line 394
    add-int/lit8 v9, v9, 0x1

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_a
    iget-object v2, v6, Ld6;->x:[I

    .line 398
    .line 399
    invoke-static {v2, v8}, Ljava/util/Arrays;->fill([II)V

    .line 400
    .line 401
    .line 402
    iget v7, v6, Ld6;->c:I

    .line 403
    .line 404
    iget v9, v6, Ld6;->d:I

    .line 405
    .line 406
    mul-int/2addr v7, v9

    .line 407
    move v9, v8

    .line 408
    :goto_8
    const v14, 0x3d93dd98    # 0.0722f

    .line 409
    .line 410
    .line 411
    const v15, 0x3f371759    # 0.7152f

    .line 412
    .line 413
    .line 414
    const v16, 0x3e59b3d0    # 0.2126f

    .line 415
    .line 416
    .line 417
    const/high16 v10, 0x42800000    # 64.0f

    .line 418
    .line 419
    const/16 v11, 0x3f

    .line 420
    .line 421
    if-ge v9, v7, :cond_b

    .line 422
    .line 423
    iget-object v12, v6, Ld6;->h:[F

    .line 424
    .line 425
    aget v12, v12, v9

    .line 426
    .line 427
    mul-float v12, v12, v16

    .line 428
    .line 429
    iget-object v3, v6, Ld6;->i:[F

    .line 430
    .line 431
    aget v3, v3, v9

    .line 432
    .line 433
    mul-float/2addr v3, v15

    .line 434
    add-float/2addr v3, v12

    .line 435
    iget-object v12, v6, Ld6;->j:[F

    .line 436
    .line 437
    aget v12, v12, v9

    .line 438
    .line 439
    mul-float/2addr v12, v14

    .line 440
    add-float/2addr v12, v3

    .line 441
    mul-float/2addr v12, v10

    .line 442
    float-to-int v3, v12

    .line 443
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    aget v10, v2, v3

    .line 448
    .line 449
    add-int/lit8 v10, v10, 0x1

    .line 450
    .line 451
    aput v10, v2, v3

    .line 452
    .line 453
    add-int/lit8 v9, v9, 0x1

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    goto :goto_8

    .line 457
    :cond_b
    move v3, v8

    .line 458
    :goto_9
    if-lez v11, :cond_d

    .line 459
    .line 460
    aget v9, v2, v11

    .line 461
    .line 462
    add-int/2addr v3, v9

    .line 463
    div-int/lit8 v9, v7, 0x14

    .line 464
    .line 465
    if-lt v3, v9, :cond_c

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_c
    add-int/lit8 v11, v11, -0x1

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_d
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 472
    .line 473
    int-to-float v2, v11

    .line 474
    div-float/2addr v2, v10

    .line 475
    const/high16 v3, 0x40200000    # 2.5f

    .line 476
    .line 477
    const v17, 0x3f19999a    # 0.6f

    .line 478
    .line 479
    .line 480
    div-float v2, v17, v2

    .line 481
    .line 482
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    const/high16 v3, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    iget v3, v6, Ld6;->k:I

    .line 493
    .line 494
    div-int/lit8 v3, v3, 0xc

    .line 495
    .line 496
    move/from16 v7, v19

    .line 497
    .line 498
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    iget v3, v5, Lc6;->a:I

    .line 503
    .line 504
    const/high16 v18, 0x3f000000    # 0.5f

    .line 505
    .line 506
    const/4 v11, 0x3

    .line 507
    const v20, 0x3fa66666    # 1.3f

    .line 508
    .line 509
    .line 510
    if-eq v3, v7, :cond_23

    .line 511
    .line 512
    if-eq v3, v13, :cond_20

    .line 513
    .line 514
    if-eq v3, v11, :cond_18

    .line 515
    .line 516
    const/4 v7, 0x4

    .line 517
    if-eq v3, v7, :cond_e

    .line 518
    .line 519
    move-wide/from16 v30, v0

    .line 520
    .line 521
    move/from16 v24, v2

    .line 522
    .line 523
    move v3, v8

    .line 524
    move/from16 v28, v14

    .line 525
    .line 526
    move/from16 v29, v15

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    goto/16 :goto_1c

    .line 530
    .line 531
    :cond_e
    iget v3, v5, Lc6;->i:F

    .line 532
    .line 533
    iget v7, v5, Lc6;->g:F

    .line 534
    .line 535
    sub-float/2addr v3, v7

    .line 536
    const/high16 v10, 0x3f800000    # 1.0f

    .line 537
    .line 538
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    iget v11, v5, Lc6;->j:F

    .line 543
    .line 544
    iget v12, v5, Lc6;->h:F

    .line 545
    .line 546
    sub-float v8, v11, v12

    .line 547
    .line 548
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    iget v10, v6, Ld6;->c:I

    .line 553
    .line 554
    const/16 v19, 0x1

    .line 555
    .line 556
    add-int/lit8 v10, v10, -0x1

    .line 557
    .line 558
    int-to-float v10, v10

    .line 559
    div-float v3, v10, v3

    .line 560
    .line 561
    iget v10, v6, Ld6;->d:I

    .line 562
    .line 563
    add-int/lit8 v10, v10, -0x1

    .line 564
    .line 565
    int-to-float v10, v10

    .line 566
    div-float v24, v10, v8

    .line 567
    .line 568
    iget v8, v6, Ld6;->k:I

    .line 569
    .line 570
    int-to-float v8, v8

    .line 571
    iget v10, v5, Lc6;->i:F

    .line 572
    .line 573
    sub-float/2addr v8, v10

    .line 574
    add-float/2addr v8, v7

    .line 575
    const/high16 v25, 0x40000000    # 2.0f

    .line 576
    .line 577
    iget v9, v6, Ld6;->l:I

    .line 578
    .line 579
    int-to-float v9, v9

    .line 580
    sub-float/2addr v9, v11

    .line 581
    add-float/2addr v9, v12

    .line 582
    cmpl-float v8, v8, v9

    .line 583
    .line 584
    if-lez v8, :cond_f

    .line 585
    .line 586
    const/16 v26, 0x1

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_f
    const/16 v26, 0x0

    .line 590
    .line 591
    :goto_b
    const/4 v8, 0x0

    .line 592
    :goto_c
    iget v9, v6, Ld6;->l:I

    .line 593
    .line 594
    if-ge v8, v9, :cond_17

    .line 595
    .line 596
    const/4 v9, 0x0

    .line 597
    :goto_d
    iget v13, v6, Ld6;->k:I

    .line 598
    .line 599
    if-ge v9, v13, :cond_16

    .line 600
    .line 601
    mul-int/2addr v13, v8

    .line 602
    add-int/2addr v13, v9

    .line 603
    move/from16 v28, v14

    .line 604
    .line 605
    int-to-float v14, v9

    .line 606
    add-float v14, v14, v18

    .line 607
    .line 608
    move/from16 v29, v15

    .line 609
    .line 610
    int-to-float v15, v8

    .line 611
    add-float v15, v15, v18

    .line 612
    .line 613
    if-eqz v26, :cond_13

    .line 614
    .line 615
    cmpg-float v30, v14, v7

    .line 616
    .line 617
    if-ltz v30, :cond_10

    .line 618
    .line 619
    cmpl-float v31, v14, v10

    .line 620
    .line 621
    if-lez v31, :cond_13

    .line 622
    .line 623
    :cond_10
    if-gez v30, :cond_11

    .line 624
    .line 625
    mul-float v30, v7, v25

    .line 626
    .line 627
    :goto_e
    sub-float v30, v30, v14

    .line 628
    .line 629
    move/from16 v14, v30

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_11
    mul-float v30, v10, v25

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :goto_f
    cmpl-float v30, v14, v7

    .line 636
    .line 637
    if-ltz v30, :cond_12

    .line 638
    .line 639
    cmpg-float v30, v14, v10

    .line 640
    .line 641
    if-gtz v30, :cond_12

    .line 642
    .line 643
    :goto_10
    const/16 v30, 0x1

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_12
    const/16 v30, 0x0

    .line 647
    .line 648
    :goto_11
    move/from16 v31, v9

    .line 649
    .line 650
    goto :goto_12

    .line 651
    :cond_13
    if-nez v26, :cond_14

    .line 652
    .line 653
    cmpl-float v30, v15, v11

    .line 654
    .line 655
    if-lez v30, :cond_14

    .line 656
    .line 657
    sub-float/2addr v15, v11

    .line 658
    div-float v15, v15, v17

    .line 659
    .line 660
    sub-float v15, v11, v15

    .line 661
    .line 662
    cmpl-float v30, v15, v12

    .line 663
    .line 664
    if-ltz v30, :cond_12

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_14
    move/from16 v31, v9

    .line 668
    .line 669
    const/16 v30, 0x0

    .line 670
    .line 671
    :goto_12
    iget-object v9, v6, Ld6;->m:[F

    .line 672
    .line 673
    move/from16 v32, v10

    .line 674
    .line 675
    iget-object v10, v6, Ld6;->n:[F

    .line 676
    .line 677
    move/from16 v33, v11

    .line 678
    .line 679
    iget-object v11, v6, Ld6;->o:[F

    .line 680
    .line 681
    if-eqz v30, :cond_15

    .line 682
    .line 683
    sub-float/2addr v14, v7

    .line 684
    mul-float/2addr v14, v3

    .line 685
    sub-float/2addr v15, v12

    .line 686
    mul-float v15, v15, v24

    .line 687
    .line 688
    move/from16 v23, v8

    .line 689
    .line 690
    move/from16 v22, v12

    .line 691
    .line 692
    move v12, v13

    .line 693
    move v8, v15

    .line 694
    move/from16 v13, v25

    .line 695
    .line 696
    move v15, v7

    .line 697
    move v7, v14

    .line 698
    const/4 v14, 0x0

    .line 699
    invoke-virtual/range {v6 .. v12}, Ld6;->d(FF[F[F[FI)V

    .line 700
    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_15
    move v15, v7

    .line 704
    move/from16 v23, v8

    .line 705
    .line 706
    move/from16 v22, v12

    .line 707
    .line 708
    move v12, v13

    .line 709
    move/from16 v13, v25

    .line 710
    .line 711
    const/4 v14, 0x0

    .line 712
    aput v14, v11, v12

    .line 713
    .line 714
    aput v14, v10, v12

    .line 715
    .line 716
    aput v14, v9, v12

    .line 717
    .line 718
    :goto_13
    add-int/lit8 v9, v31, 0x1

    .line 719
    .line 720
    move/from16 v25, v13

    .line 721
    .line 722
    move v7, v15

    .line 723
    move/from16 v12, v22

    .line 724
    .line 725
    move/from16 v8, v23

    .line 726
    .line 727
    move/from16 v14, v28

    .line 728
    .line 729
    move/from16 v15, v29

    .line 730
    .line 731
    move/from16 v10, v32

    .line 732
    .line 733
    move/from16 v11, v33

    .line 734
    .line 735
    goto/16 :goto_d

    .line 736
    .line 737
    :cond_16
    move/from16 v23, v8

    .line 738
    .line 739
    move/from16 v32, v10

    .line 740
    .line 741
    move/from16 v33, v11

    .line 742
    .line 743
    move/from16 v22, v12

    .line 744
    .line 745
    move/from16 v28, v14

    .line 746
    .line 747
    move/from16 v29, v15

    .line 748
    .line 749
    move/from16 v13, v25

    .line 750
    .line 751
    const/4 v14, 0x0

    .line 752
    move v15, v7

    .line 753
    add-int/lit8 v8, v23, 0x1

    .line 754
    .line 755
    move/from16 v14, v28

    .line 756
    .line 757
    move/from16 v15, v29

    .line 758
    .line 759
    const/4 v13, 0x2

    .line 760
    goto/16 :goto_c

    .line 761
    .line 762
    :cond_17
    move/from16 v28, v14

    .line 763
    .line 764
    move/from16 v29, v15

    .line 765
    .line 766
    move/from16 v13, v25

    .line 767
    .line 768
    const/4 v14, 0x0

    .line 769
    iget v3, v6, Ld6;->k:I

    .line 770
    .line 771
    div-int/lit8 v3, v3, 0x50

    .line 772
    .line 773
    const/4 v7, 0x1

    .line 774
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    iget-object v7, v6, Ld6;->m:[F

    .line 779
    .line 780
    iget-object v8, v6, Ld6;->n:[F

    .line 781
    .line 782
    iget-object v9, v6, Ld6;->o:[F

    .line 783
    .line 784
    const/4 v11, 0x2

    .line 785
    invoke-virtual/range {v6 .. v11}, Ld6;->a([F[F[FII)V

    .line 786
    .line 787
    .line 788
    move-wide/from16 v30, v0

    .line 789
    .line 790
    move/from16 v24, v2

    .line 791
    .line 792
    move/from16 v0, v18

    .line 793
    .line 794
    const/4 v3, 0x0

    .line 795
    goto/16 :goto_1d

    .line 796
    .line 797
    :cond_18
    move/from16 v27, v13

    .line 798
    .line 799
    move/from16 v28, v14

    .line 800
    .line 801
    move/from16 v29, v15

    .line 802
    .line 803
    const/4 v7, 0x1

    .line 804
    const/high16 v13, 0x40000000    # 2.0f

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    iget v3, v5, Lc6;->d:I

    .line 808
    .line 809
    shl-int v3, v7, v3

    .line 810
    .line 811
    int-to-float v3, v3

    .line 812
    const v7, 0x3ba3d70a    # 0.005f

    .line 813
    .line 814
    .line 815
    mul-float/2addr v3, v7

    .line 816
    const/high16 v21, 0x3f800000    # 1.0f

    .line 817
    .line 818
    add-float v3, v3, v21

    .line 819
    .line 820
    iget v7, v5, Lc6;->g:F

    .line 821
    .line 822
    iget v8, v5, Lc6;->i:F

    .line 823
    .line 824
    add-float v9, v7, v8

    .line 825
    .line 826
    div-float/2addr v9, v13

    .line 827
    iget v10, v5, Lc6;->h:F

    .line 828
    .line 829
    iget v11, v5, Lc6;->j:F

    .line 830
    .line 831
    add-float v12, v10, v11

    .line 832
    .line 833
    div-float/2addr v12, v13

    .line 834
    const/4 v15, 0x0

    .line 835
    :goto_14
    iget v13, v6, Ld6;->l:I

    .line 836
    .line 837
    if-ge v15, v13, :cond_1c

    .line 838
    .line 839
    const/4 v13, 0x0

    .line 840
    :goto_15
    iget v14, v6, Ld6;->k:I

    .line 841
    .line 842
    if-ge v13, v14, :cond_1b

    .line 843
    .line 844
    mul-int v22, v15, v14

    .line 845
    .line 846
    add-int v22, v22, v13

    .line 847
    .line 848
    move-wide/from16 v30, v0

    .line 849
    .line 850
    int-to-float v0, v13

    .line 851
    sub-float/2addr v0, v9

    .line 852
    div-float/2addr v0, v3

    .line 853
    add-float/2addr v0, v9

    .line 854
    int-to-float v1, v15

    .line 855
    sub-float/2addr v1, v12

    .line 856
    div-float/2addr v1, v3

    .line 857
    add-float/2addr v1, v12

    .line 858
    move/from16 v24, v2

    .line 859
    .line 860
    float-to-int v2, v0

    .line 861
    move/from16 v26, v0

    .line 862
    .line 863
    float-to-int v0, v1

    .line 864
    if-ltz v2, :cond_19

    .line 865
    .line 866
    if-ltz v0, :cond_19

    .line 867
    .line 868
    move/from16 v32, v1

    .line 869
    .line 870
    add-int/lit8 v1, v14, -0x1

    .line 871
    .line 872
    if-ge v2, v1, :cond_19

    .line 873
    .line 874
    iget v1, v6, Ld6;->l:I

    .line 875
    .line 876
    const/16 v19, 0x1

    .line 877
    .line 878
    add-int/lit8 v1, v1, -0x1

    .line 879
    .line 880
    if-lt v0, v1, :cond_1a

    .line 881
    .line 882
    :cond_19
    const/4 v14, 0x0

    .line 883
    goto/16 :goto_16

    .line 884
    .line 885
    :cond_1a
    int-to-float v1, v2

    .line 886
    sub-float v1, v26, v1

    .line 887
    .line 888
    move/from16 v26, v1

    .line 889
    .line 890
    int-to-float v1, v0

    .line 891
    sub-float v1, v32, v1

    .line 892
    .line 893
    mul-int/2addr v0, v14

    .line 894
    add-int/2addr v0, v2

    .line 895
    const/high16 v21, 0x3f800000    # 1.0f

    .line 896
    .line 897
    sub-float v2, v21, v26

    .line 898
    .line 899
    sub-float v32, v21, v1

    .line 900
    .line 901
    mul-float v33, v2, v32

    .line 902
    .line 903
    mul-float v32, v32, v26

    .line 904
    .line 905
    mul-float/2addr v2, v1

    .line 906
    mul-float v1, v1, v26

    .line 907
    .line 908
    move/from16 v26, v0

    .line 909
    .line 910
    iget-object v0, v6, Ld6;->p:[F

    .line 911
    .line 912
    move-object/from16 v34, v0

    .line 913
    .line 914
    iget-object v0, v6, Ld6;->s:[F

    .line 915
    .line 916
    aget v35, v0, v26

    .line 917
    .line 918
    mul-float v35, v35, v33

    .line 919
    .line 920
    add-int/lit8 v36, v26, 0x1

    .line 921
    .line 922
    aget v37, v0, v36

    .line 923
    .line 924
    mul-float v37, v37, v32

    .line 925
    .line 926
    add-float v37, v37, v35

    .line 927
    .line 928
    add-int v14, v26, v14

    .line 929
    .line 930
    aget v35, v0, v14

    .line 931
    .line 932
    mul-float v35, v35, v2

    .line 933
    .line 934
    add-float v35, v35, v37

    .line 935
    .line 936
    const/16 v19, 0x1

    .line 937
    .line 938
    add-int/lit8 v14, v14, 0x1

    .line 939
    .line 940
    aget v0, v0, v14

    .line 941
    .line 942
    mul-float/2addr v0, v1

    .line 943
    add-float v0, v0, v35

    .line 944
    .line 945
    const v14, 0x3f666666    # 0.9f

    .line 946
    .line 947
    .line 948
    mul-float/2addr v0, v14

    .line 949
    const v35, 0x3b03126f    # 0.002f

    .line 950
    .line 951
    .line 952
    sub-float v0, v0, v35

    .line 953
    .line 954
    move/from16 v37, v14

    .line 955
    .line 956
    const/4 v14, 0x0

    .line 957
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    aput v0, v34, v22

    .line 962
    .line 963
    iget-object v0, v6, Ld6;->q:[F

    .line 964
    .line 965
    iget-object v14, v6, Ld6;->t:[F

    .line 966
    .line 967
    aget v34, v14, v26

    .line 968
    .line 969
    mul-float v34, v34, v33

    .line 970
    .line 971
    aget v38, v14, v36

    .line 972
    .line 973
    mul-float v38, v38, v32

    .line 974
    .line 975
    add-float v38, v38, v34

    .line 976
    .line 977
    move-object/from16 v34, v0

    .line 978
    .line 979
    iget v0, v6, Ld6;->k:I

    .line 980
    .line 981
    add-int v0, v26, v0

    .line 982
    .line 983
    aget v39, v14, v0

    .line 984
    .line 985
    mul-float v39, v39, v2

    .line 986
    .line 987
    add-float v39, v39, v38

    .line 988
    .line 989
    const/16 v19, 0x1

    .line 990
    .line 991
    add-int/lit8 v0, v0, 0x1

    .line 992
    .line 993
    aget v0, v14, v0

    .line 994
    .line 995
    mul-float/2addr v0, v1

    .line 996
    add-float v0, v0, v39

    .line 997
    .line 998
    mul-float v0, v0, v37

    .line 999
    .line 1000
    sub-float v0, v0, v35

    .line 1001
    .line 1002
    const/4 v14, 0x0

    .line 1003
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    aput v0, v34, v22

    .line 1008
    .line 1009
    iget-object v0, v6, Ld6;->r:[F

    .line 1010
    .line 1011
    iget-object v14, v6, Ld6;->u:[F

    .line 1012
    .line 1013
    aget v34, v14, v26

    .line 1014
    .line 1015
    mul-float v34, v34, v33

    .line 1016
    .line 1017
    aget v33, v14, v36

    .line 1018
    .line 1019
    mul-float v33, v33, v32

    .line 1020
    .line 1021
    add-float v33, v33, v34

    .line 1022
    .line 1023
    move-object/from16 v32, v0

    .line 1024
    .line 1025
    iget v0, v6, Ld6;->k:I

    .line 1026
    .line 1027
    add-int v0, v26, v0

    .line 1028
    .line 1029
    aget v26, v14, v0

    .line 1030
    .line 1031
    mul-float v26, v26, v2

    .line 1032
    .line 1033
    add-float v26, v26, v33

    .line 1034
    .line 1035
    const/16 v19, 0x1

    .line 1036
    .line 1037
    add-int/lit8 v0, v0, 0x1

    .line 1038
    .line 1039
    aget v0, v14, v0

    .line 1040
    .line 1041
    mul-float/2addr v0, v1

    .line 1042
    add-float v0, v0, v26

    .line 1043
    .line 1044
    mul-float v0, v0, v37

    .line 1045
    .line 1046
    sub-float v0, v0, v35

    .line 1047
    .line 1048
    const/4 v14, 0x0

    .line 1049
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    aput v0, v32, v22

    .line 1054
    .line 1055
    goto :goto_17

    .line 1056
    :goto_16
    iget-object v0, v6, Ld6;->p:[F

    .line 1057
    .line 1058
    iget-object v1, v6, Ld6;->q:[F

    .line 1059
    .line 1060
    iget-object v2, v6, Ld6;->r:[F

    .line 1061
    .line 1062
    aput v14, v2, v22

    .line 1063
    .line 1064
    aput v14, v1, v22

    .line 1065
    .line 1066
    aput v14, v0, v22

    .line 1067
    .line 1068
    :goto_17
    add-int/lit8 v13, v13, 0x1

    .line 1069
    .line 1070
    move/from16 v2, v24

    .line 1071
    .line 1072
    move-wide/from16 v0, v30

    .line 1073
    .line 1074
    goto/16 :goto_15

    .line 1075
    .line 1076
    :cond_1b
    move-wide/from16 v30, v0

    .line 1077
    .line 1078
    move/from16 v24, v2

    .line 1079
    .line 1080
    const/4 v14, 0x0

    .line 1081
    add-int/lit8 v15, v15, 0x1

    .line 1082
    .line 1083
    goto/16 :goto_14

    .line 1084
    .line 1085
    :cond_1c
    move-wide/from16 v30, v0

    .line 1086
    .line 1087
    move/from16 v24, v2

    .line 1088
    .line 1089
    iget-object v0, v6, Ld6;->p:[F

    .line 1090
    .line 1091
    iget-object v1, v6, Ld6;->s:[F

    .line 1092
    .line 1093
    array-length v2, v1

    .line 1094
    const/4 v3, 0x0

    .line 1095
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v6, Ld6;->q:[F

    .line 1099
    .line 1100
    iget-object v1, v6, Ld6;->t:[F

    .line 1101
    .line 1102
    array-length v2, v1

    .line 1103
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v0, v6, Ld6;->r:[F

    .line 1107
    .line 1108
    iget-object v1, v6, Ld6;->u:[F

    .line 1109
    .line 1110
    array-length v2, v1

    .line 1111
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v6, v5}, Ld6;->c(Lc6;)V

    .line 1115
    .line 1116
    .line 1117
    iget v0, v6, Ld6;->k:I

    .line 1118
    .line 1119
    int-to-float v0, v0

    .line 1120
    const/high16 v1, 0x42200000    # 40.0f

    .line 1121
    .line 1122
    div-float/2addr v0, v1

    .line 1123
    const/high16 v13, 0x40000000    # 2.0f

    .line 1124
    .line 1125
    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    const/4 v1, 0x0

    .line 1130
    :goto_18
    iget v2, v6, Ld6;->l:I

    .line 1131
    .line 1132
    if-ge v1, v2, :cond_1f

    .line 1133
    .line 1134
    const/4 v2, 0x0

    .line 1135
    :goto_19
    iget v3, v6, Ld6;->k:I

    .line 1136
    .line 1137
    if-ge v2, v3, :cond_1e

    .line 1138
    .line 1139
    mul-int/2addr v3, v1

    .line 1140
    add-int/2addr v3, v2

    .line 1141
    int-to-float v9, v2

    .line 1142
    sub-float v12, v7, v9

    .line 1143
    .line 1144
    sub-float/2addr v9, v8

    .line 1145
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 1146
    .line 1147
    .line 1148
    move-result v9

    .line 1149
    int-to-float v12, v1

    .line 1150
    sub-float v13, v10, v12

    .line 1151
    .line 1152
    sub-float/2addr v12, v11

    .line 1153
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 1154
    .line 1155
    .line 1156
    move-result v12

    .line 1157
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 1158
    .line 1159
    .line 1160
    move-result v9

    .line 1161
    cmpg-float v9, v9, v0

    .line 1162
    .line 1163
    if-gez v9, :cond_1d

    .line 1164
    .line 1165
    iget-object v9, v6, Ld6;->s:[F

    .line 1166
    .line 1167
    aget v12, v9, v3

    .line 1168
    .line 1169
    iget-object v13, v6, Ld6;->m:[F

    .line 1170
    .line 1171
    aget v13, v13, v3

    .line 1172
    .line 1173
    const v15, 0x3ecccccd    # 0.4f

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v13, v12, v15, v12}, Lnm2;->b(FFFF)F

    .line 1177
    .line 1178
    .line 1179
    move-result v12

    .line 1180
    aput v12, v9, v3

    .line 1181
    .line 1182
    iget-object v9, v6, Ld6;->t:[F

    .line 1183
    .line 1184
    aget v12, v9, v3

    .line 1185
    .line 1186
    iget-object v13, v6, Ld6;->n:[F

    .line 1187
    .line 1188
    aget v13, v13, v3

    .line 1189
    .line 1190
    invoke-static {v13, v12, v15, v12}, Lnm2;->b(FFFF)F

    .line 1191
    .line 1192
    .line 1193
    move-result v12

    .line 1194
    aput v12, v9, v3

    .line 1195
    .line 1196
    iget-object v9, v6, Ld6;->u:[F

    .line 1197
    .line 1198
    aget v12, v9, v3

    .line 1199
    .line 1200
    iget-object v13, v6, Ld6;->o:[F

    .line 1201
    .line 1202
    aget v13, v13, v3

    .line 1203
    .line 1204
    invoke-static {v13, v12, v15, v12}, Lnm2;->b(FFFF)F

    .line 1205
    .line 1206
    .line 1207
    move-result v12

    .line 1208
    aput v12, v9, v3

    .line 1209
    .line 1210
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 1211
    .line 1212
    goto :goto_19

    .line 1213
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 1214
    .line 1215
    goto :goto_18

    .line 1216
    :cond_1f
    iget-object v7, v6, Ld6;->s:[F

    .line 1217
    .line 1218
    iget-object v8, v6, Ld6;->t:[F

    .line 1219
    .line 1220
    iget-object v9, v6, Ld6;->u:[F

    .line 1221
    .line 1222
    const/4 v10, 0x1

    .line 1223
    const/4 v11, 0x1

    .line 1224
    invoke-virtual/range {v6 .. v11}, Ld6;->a([F[F[FII)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v0, v6, Ld6;->s:[F

    .line 1228
    .line 1229
    iget-object v1, v6, Ld6;->m:[F

    .line 1230
    .line 1231
    array-length v2, v1

    .line 1232
    const/4 v3, 0x0

    .line 1233
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v0, v6, Ld6;->t:[F

    .line 1237
    .line 1238
    iget-object v1, v6, Ld6;->n:[F

    .line 1239
    .line 1240
    array-length v2, v1

    .line 1241
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v0, v6, Ld6;->u:[F

    .line 1245
    .line 1246
    iget-object v1, v6, Ld6;->o:[F

    .line 1247
    .line 1248
    array-length v2, v1

    .line 1249
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1250
    .line 1251
    .line 1252
    iget v0, v6, Ld6;->k:I

    .line 1253
    .line 1254
    div-int/lit8 v0, v0, 0x3c

    .line 1255
    .line 1256
    const/4 v7, 0x1

    .line 1257
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 1258
    .line 1259
    .line 1260
    move-result v10

    .line 1261
    iget-object v7, v6, Ld6;->m:[F

    .line 1262
    .line 1263
    iget-object v8, v6, Ld6;->n:[F

    .line 1264
    .line 1265
    iget-object v9, v6, Ld6;->o:[F

    .line 1266
    .line 1267
    move/from16 v11, v27

    .line 1268
    .line 1269
    invoke-virtual/range {v6 .. v11}, Ld6;->a([F[F[FII)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_1c

    .line 1273
    .line 1274
    :cond_20
    move-wide/from16 v30, v0

    .line 1275
    .line 1276
    move/from16 v24, v2

    .line 1277
    .line 1278
    move v3, v8

    .line 1279
    move/from16 v28, v14

    .line 1280
    .line 1281
    move/from16 v29, v15

    .line 1282
    .line 1283
    const/4 v14, 0x0

    .line 1284
    iget v0, v6, Ld6;->k:I

    .line 1285
    .line 1286
    int-to-float v0, v0

    .line 1287
    iget v1, v6, Ld6;->c:I

    .line 1288
    .line 1289
    int-to-float v1, v1

    .line 1290
    div-float/2addr v0, v1

    .line 1291
    iget v1, v6, Ld6;->l:I

    .line 1292
    .line 1293
    int-to-float v1, v1

    .line 1294
    iget v2, v6, Ld6;->d:I

    .line 1295
    .line 1296
    int-to-float v2, v2

    .line 1297
    div-float/2addr v1, v2

    .line 1298
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    move v1, v3

    .line 1303
    :goto_1a
    iget v2, v6, Ld6;->l:I

    .line 1304
    .line 1305
    if-ge v1, v2, :cond_22

    .line 1306
    .line 1307
    move v2, v3

    .line 1308
    :goto_1b
    iget v7, v6, Ld6;->k:I

    .line 1309
    .line 1310
    if-ge v2, v7, :cond_21

    .line 1311
    .line 1312
    int-to-float v8, v2

    .line 1313
    int-to-float v9, v7

    .line 1314
    const/high16 v17, 0x40000000    # 2.0f

    .line 1315
    .line 1316
    div-float v9, v9, v17

    .line 1317
    .line 1318
    sub-float/2addr v8, v9

    .line 1319
    div-float/2addr v8, v0

    .line 1320
    iget v9, v6, Ld6;->c:I

    .line 1321
    .line 1322
    int-to-float v9, v9

    .line 1323
    div-float v9, v9, v17

    .line 1324
    .line 1325
    add-float/2addr v9, v8

    .line 1326
    int-to-float v8, v1

    .line 1327
    iget v10, v6, Ld6;->l:I

    .line 1328
    .line 1329
    int-to-float v10, v10

    .line 1330
    div-float v10, v10, v17

    .line 1331
    .line 1332
    sub-float/2addr v8, v10

    .line 1333
    div-float/2addr v8, v0

    .line 1334
    iget v10, v6, Ld6;->d:I

    .line 1335
    .line 1336
    int-to-float v10, v10

    .line 1337
    div-float v10, v10, v17

    .line 1338
    .line 1339
    add-float/2addr v8, v10

    .line 1340
    move v10, v7

    .line 1341
    move v7, v9

    .line 1342
    iget-object v9, v6, Ld6;->m:[F

    .line 1343
    .line 1344
    move v12, v10

    .line 1345
    iget-object v10, v6, Ld6;->n:[F

    .line 1346
    .line 1347
    move v13, v11

    .line 1348
    iget-object v11, v6, Ld6;->o:[F

    .line 1349
    .line 1350
    mul-int/2addr v12, v1

    .line 1351
    add-int/2addr v12, v2

    .line 1352
    invoke-virtual/range {v6 .. v12}, Ld6;->d(FF[F[F[FI)V

    .line 1353
    .line 1354
    .line 1355
    add-int/lit8 v2, v2, 0x1

    .line 1356
    .line 1357
    move v11, v13

    .line 1358
    goto :goto_1b

    .line 1359
    :cond_21
    move v13, v11

    .line 1360
    add-int/lit8 v1, v1, 0x1

    .line 1361
    .line 1362
    goto :goto_1a

    .line 1363
    :cond_22
    move v13, v11

    .line 1364
    iget v0, v6, Ld6;->k:I

    .line 1365
    .line 1366
    div-int/lit8 v0, v0, 0xa

    .line 1367
    .line 1368
    const/4 v7, 0x1

    .line 1369
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 1370
    .line 1371
    .line 1372
    move-result v10

    .line 1373
    iget-object v7, v6, Ld6;->m:[F

    .line 1374
    .line 1375
    iget-object v8, v6, Ld6;->n:[F

    .line 1376
    .line 1377
    iget-object v9, v6, Ld6;->o:[F

    .line 1378
    .line 1379
    invoke-virtual/range {v6 .. v11}, Ld6;->a([F[F[FII)V

    .line 1380
    .line 1381
    .line 1382
    const v20, 0x3f933333    # 1.15f

    .line 1383
    .line 1384
    .line 1385
    const v0, 0x3ee66666    # 0.45f

    .line 1386
    .line 1387
    .line 1388
    goto :goto_1d

    .line 1389
    :cond_23
    move-wide/from16 v30, v0

    .line 1390
    .line 1391
    move/from16 v24, v2

    .line 1392
    .line 1393
    move v3, v8

    .line 1394
    move v13, v11

    .line 1395
    move/from16 v28, v14

    .line 1396
    .line 1397
    move/from16 v29, v15

    .line 1398
    .line 1399
    const/4 v14, 0x0

    .line 1400
    invoke-virtual {v6, v5}, Ld6;->c(Lc6;)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v7, v6, Ld6;->m:[F

    .line 1404
    .line 1405
    iget-object v8, v6, Ld6;->n:[F

    .line 1406
    .line 1407
    iget-object v9, v6, Ld6;->o:[F

    .line 1408
    .line 1409
    invoke-virtual/range {v6 .. v11}, Ld6;->a([F[F[FII)V

    .line 1410
    .line 1411
    .line 1412
    :goto_1c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1413
    .line 1414
    :goto_1d
    mul-float v2, v24, v0

    .line 1415
    .line 1416
    iget v0, v5, Lc6;->b:I

    .line 1417
    .line 1418
    int-to-float v0, v0

    .line 1419
    mul-float/2addr v2, v0

    .line 1420
    const/high16 v0, 0x42c80000    # 100.0f

    .line 1421
    .line 1422
    div-float/2addr v2, v0

    .line 1423
    iget v1, v5, Lc6;->c:I

    .line 1424
    .line 1425
    int-to-float v1, v1

    .line 1426
    div-float/2addr v1, v0

    .line 1427
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1428
    .line 1429
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    const v1, 0x3dcccccd    # 0.1f

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    move v8, v3

    .line 1441
    :goto_1e
    iget v1, v6, Ld6;->l:I

    .line 1442
    .line 1443
    if-ge v8, v1, :cond_29

    .line 1444
    .line 1445
    int-to-float v7, v8

    .line 1446
    add-float v7, v7, v18

    .line 1447
    .line 1448
    iget v9, v5, Lc6;->h:F

    .line 1449
    .line 1450
    cmpg-float v10, v7, v9

    .line 1451
    .line 1452
    if-gez v10, :cond_24

    .line 1453
    .line 1454
    sub-float v1, v9, v7

    .line 1455
    .line 1456
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1457
    .line 1458
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 1459
    .line 1460
    .line 1461
    move-result v7

    .line 1462
    div-float v12, v1, v7

    .line 1463
    .line 1464
    goto :goto_1f

    .line 1465
    :cond_24
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1466
    .line 1467
    iget v9, v5, Lc6;->j:F

    .line 1468
    .line 1469
    cmpl-float v11, v7, v9

    .line 1470
    .line 1471
    if-lez v11, :cond_25

    .line 1472
    .line 1473
    sub-float/2addr v7, v9

    .line 1474
    int-to-float v1, v1

    .line 1475
    sub-float/2addr v1, v9

    .line 1476
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    div-float v12, v7, v1

    .line 1481
    .line 1482
    goto :goto_1f

    .line 1483
    :cond_25
    move v12, v14

    .line 1484
    :goto_1f
    move v1, v3

    .line 1485
    :goto_20
    iget v7, v6, Ld6;->k:I

    .line 1486
    .line 1487
    if-ge v1, v7, :cond_28

    .line 1488
    .line 1489
    mul-int v9, v8, v7

    .line 1490
    .line 1491
    add-int/2addr v9, v1

    .line 1492
    int-to-float v10, v1

    .line 1493
    add-float v10, v10, v18

    .line 1494
    .line 1495
    iget v11, v5, Lc6;->g:F

    .line 1496
    .line 1497
    cmpg-float v13, v10, v11

    .line 1498
    .line 1499
    if-gez v13, :cond_26

    .line 1500
    .line 1501
    sub-float v7, v11, v10

    .line 1502
    .line 1503
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1504
    .line 1505
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 1506
    .line 1507
    .line 1508
    move-result v10

    .line 1509
    div-float/2addr v7, v10

    .line 1510
    goto :goto_21

    .line 1511
    :cond_26
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1512
    .line 1513
    iget v11, v5, Lc6;->i:F

    .line 1514
    .line 1515
    cmpl-float v15, v10, v11

    .line 1516
    .line 1517
    if-lez v15, :cond_27

    .line 1518
    .line 1519
    sub-float/2addr v10, v11

    .line 1520
    int-to-float v7, v7

    .line 1521
    sub-float/2addr v7, v11

    .line 1522
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 1523
    .line 1524
    .line 1525
    move-result v7

    .line 1526
    div-float v7, v10, v7

    .line 1527
    .line 1528
    goto :goto_21

    .line 1529
    :cond_27
    move v7, v14

    .line 1530
    :goto_21
    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    div-float/2addr v7, v0

    .line 1535
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    .line 1536
    .line 1537
    .line 1538
    move-result v7

    .line 1539
    mul-float v10, v7, v7

    .line 1540
    .line 1541
    const/high16 v11, 0x40400000    # 3.0f

    .line 1542
    .line 1543
    const/high16 v17, 0x40000000    # 2.0f

    .line 1544
    .line 1545
    mul-float v7, v7, v17

    .line 1546
    .line 1547
    sub-float/2addr v11, v7

    .line 1548
    mul-float/2addr v11, v10

    .line 1549
    sub-float v15, v13, v11

    .line 1550
    .line 1551
    iget-object v7, v6, Ld6;->m:[F

    .line 1552
    .line 1553
    aget v7, v7, v9

    .line 1554
    .line 1555
    iget-object v10, v6, Ld6;->n:[F

    .line 1556
    .line 1557
    aget v10, v10, v9

    .line 1558
    .line 1559
    iget-object v11, v6, Ld6;->o:[F

    .line 1560
    .line 1561
    aget v11, v11, v9

    .line 1562
    .line 1563
    mul-float v19, v7, v16

    .line 1564
    .line 1565
    mul-float v21, v10, v29

    .line 1566
    .line 1567
    add-float v21, v21, v19

    .line 1568
    .line 1569
    mul-float v19, v11, v28

    .line 1570
    .line 1571
    add-float v19, v19, v21

    .line 1572
    .line 1573
    mul-float/2addr v15, v2

    .line 1574
    sub-float v7, v7, v19

    .line 1575
    .line 1576
    mul-float v7, v7, v20

    .line 1577
    .line 1578
    add-float v7, v7, v19

    .line 1579
    .line 1580
    mul-float/2addr v7, v15

    .line 1581
    sub-float v10, v10, v19

    .line 1582
    .line 1583
    mul-float v10, v10, v20

    .line 1584
    .line 1585
    add-float v10, v10, v19

    .line 1586
    .line 1587
    mul-float/2addr v10, v15

    .line 1588
    sub-float v11, v11, v19

    .line 1589
    .line 1590
    mul-float v11, v11, v20

    .line 1591
    .line 1592
    add-float v11, v11, v19

    .line 1593
    .line 1594
    mul-float/2addr v11, v15

    .line 1595
    sget-object v15, Ld6;->C:[I

    .line 1596
    .line 1597
    and-int/lit8 v19, v8, 0x3

    .line 1598
    .line 1599
    const/16 v21, 0x4

    .line 1600
    .line 1601
    mul-int/lit8 v19, v19, 0x4

    .line 1602
    .line 1603
    and-int/lit8 v22, v1, 0x3

    .line 1604
    .line 1605
    add-int v19, v19, v22

    .line 1606
    .line 1607
    aget v15, v15, v19

    .line 1608
    .line 1609
    iget-object v3, v6, Ld6;->v:[I

    .line 1610
    .line 1611
    invoke-static {v15, v7}, Ld6;->e(IF)I

    .line 1612
    .line 1613
    .line 1614
    move-result v7

    .line 1615
    shl-int/lit8 v7, v7, 0x10

    .line 1616
    .line 1617
    const/high16 v19, -0x1000000

    .line 1618
    .line 1619
    or-int v7, v7, v19

    .line 1620
    .line 1621
    invoke-static {v15, v10}, Ld6;->e(IF)I

    .line 1622
    .line 1623
    .line 1624
    move-result v10

    .line 1625
    shl-int/lit8 v10, v10, 0x8

    .line 1626
    .line 1627
    or-int/2addr v7, v10

    .line 1628
    invoke-static {v15, v11}, Ld6;->e(IF)I

    .line 1629
    .line 1630
    .line 1631
    move-result v10

    .line 1632
    or-int/2addr v7, v10

    .line 1633
    aput v7, v3, v9

    .line 1634
    .line 1635
    add-int/lit8 v1, v1, 0x1

    .line 1636
    .line 1637
    const/4 v3, 0x0

    .line 1638
    goto/16 :goto_20

    .line 1639
    .line 1640
    :cond_28
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1641
    .line 1642
    const/high16 v17, 0x40000000    # 2.0f

    .line 1643
    .line 1644
    const/16 v21, 0x4

    .line 1645
    .line 1646
    add-int/lit8 v8, v8, 0x1

    .line 1647
    .line 1648
    const/4 v3, 0x0

    .line 1649
    goto/16 :goto_1e

    .line 1650
    .line 1651
    :cond_29
    iget-object v0, v6, Ld6;->v:[I

    .line 1652
    .line 1653
    iget v2, v6, Ld6;->k:I

    .line 1654
    .line 1655
    const/16 v36, 0x0

    .line 1656
    .line 1657
    const/16 v37, 0x0

    .line 1658
    .line 1659
    const/16 v34, 0x0

    .line 1660
    .line 1661
    move/from16 v38, v2

    .line 1662
    .line 1663
    move-object/from16 v32, p2

    .line 1664
    .line 1665
    move-object/from16 v33, v0

    .line 1666
    .line 1667
    move/from16 v39, v1

    .line 1668
    .line 1669
    move/from16 v35, v2

    .line 1670
    .line 1671
    invoke-virtual/range {v32 .. v39}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1672
    .line 1673
    .line 1674
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v0

    .line 1678
    sub-long v2, v0, v30

    .line 1679
    .line 1680
    iget-object v7, v4, Lcom/brouken/player/AmbientView;->y:Landroid/os/Handler;

    .line 1681
    .line 1682
    new-instance v0, Lb6;

    .line 1683
    .line 1684
    const/4 v1, 0x0

    .line 1685
    move-object/from16 v6, p2

    .line 1686
    .line 1687
    invoke-direct/range {v0 .. v6}, Lb6;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1691
    .line 1692
    .line 1693
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/brouken/player/AmbientView;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/brouken/player/AmbientView;->y:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/brouken/player/AmbientView;->I:La4;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/brouken/player/AmbientView;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v1, p0, Lcom/brouken/player/AmbientView;->q:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lcom/brouken/player/AmbientView;->l:I

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/brouken/player/AmbientView;->x:Lk10;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/brouken/player/AmbientView;->t:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ld4;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, p0, v2}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/brouken/player/AmbientView;->l:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/brouken/player/AmbientView;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/brouken/player/AmbientView;->r:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/brouken/player/AmbientView;->s:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/brouken/player/AmbientView;->x:Lk10;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/brouken/player/AmbientView;->A:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final h(IIII)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/brouken/player/AmbientView;->n:I

    .line 2
    .line 3
    iput p3, p0, Lcom/brouken/player/AmbientView;->o:I

    .line 4
    .line 5
    iput p4, p0, Lcom/brouken/player/AmbientView;->m:I

    .line 6
    .line 7
    iget p2, p0, Lcom/brouken/player/AmbientView;->l:I

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    move p2, p3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    iput p1, p0, Lcom/brouken/player/AmbientView;->l:I

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/brouken/player/AmbientView;->B:Ld6;

    .line 20
    .line 21
    iput-boolean p3, p1, Ld6;->a:Z

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/brouken/player/AmbientView;->D:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/brouken/player/AmbientView;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/brouken/player/AmbientView;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/brouken/player/AmbientView;->p:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/brouken/player/AmbientView;->B:Ld6;

    .line 12
    .line 13
    const/high16 v2, -0x40800000    # -1.0f

    .line 14
    .line 15
    iput v2, v0, Ld6;->y:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, v0, Ld6;->z:I

    .line 19
    .line 20
    iput-boolean v1, v0, Ld6;->a:Z

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "ambient: level "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lcom/brouken/player/AmbientView;->p:I

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ", "

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    .line 5
    .line 6
    const-string v1, "ambient"

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/brouken/player/AmbientView;->z:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/brouken/player/AmbientView;->z:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/brouken/player/AmbientView;->A:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/brouken/player/AmbientView;->f()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/brouken/player/AmbientView;->y:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/brouken/player/AmbientView;->I:La4;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/brouken/player/AmbientView;->z:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/brouken/player/AmbientView;->z:Landroid/os/HandlerThread;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/brouken/player/AmbientView;->A:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/brouken/player/AmbientView;->t:Z

    .line 23
    .line 24
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/brouken/player/AmbientView;->l:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/brouken/player/AmbientView;->D:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/brouken/player/AmbientView;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    iget-object v2, p0, Lcom/brouken/player/AmbientView;->H:Landroid/graphics/RectF;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/brouken/player/AmbientView;->D:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iget-object p0, p0, Lcom/brouken/player/AmbientView;->F:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/brouken/player/AmbientView;->s:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/brouken/player/AmbientView;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPlaying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brouken/player/AmbientView;->q:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/brouken/player/AmbientView;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
