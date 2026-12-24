.class public final synthetic Liw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liw1;->b:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    .line 1
    iget-byte v0, p0, Liw1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Liw1;->b:Lcom/brouken/player/PlayerActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 14
    .line 15
    new-instance p2, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-direct {p2, v3, v3, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    iget-object p3, p0, Lcom/brouken/player/PlayerActivity;->M3:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    int-to-float p3, p3

    .line 45
    iget-object p4, p0, Lcom/brouken/player/PlayerActivity;->M3:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    int-to-float p4, p4

    .line 52
    div-float/2addr p4, v1

    .line 53
    add-float/2addr p4, p3

    .line 54
    sub-float/2addr p1, p4

    .line 55
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    iget-object p3, p0, Lcom/brouken/player/PlayerActivity;->M3:Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    int-to-float p3, p3

    .line 67
    iget-object p4, p0, Lcom/brouken/player/PlayerActivity;->M3:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    int-to-float p4, p4

    .line 74
    div-float/2addr p4, v1

    .line 75
    add-float/2addr p4, p3

    .line 76
    sub-float/2addr p2, p4

    .line 77
    iget-object p3, p0, Lcom/brouken/player/PlayerActivity;->L3:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->N3:Landroid/widget/TextView;

    .line 80
    .line 81
    new-array p4, v2, [Landroid/view/View;

    .line 82
    .line 83
    aput-object p3, p4, v3

    .line 84
    .line 85
    aput-object p0, p4, v4

    .line 86
    .line 87
    :goto_0
    if-ge v3, v2, :cond_0

    .line 88
    .line 89
    aget-object p0, p4, v3

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    return-void

    .line 101
    :pswitch_0
    sget-object p2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    iget-object p4, p0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 110
    .line 111
    const/high16 p6, 0x42700000    # 60.0f

    .line 112
    .line 113
    invoke-virtual {p4, p6}, Ln13;->b(F)I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    div-int/2addr p4, v2

    .line 118
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 119
    .line 120
    const/high16 p6, 0x41400000    # 12.0f

    .line 121
    .line 122
    invoke-virtual {p0, p6}, Ln13;->b(F)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    add-int/2addr p0, p4

    .line 127
    sub-int/2addr p5, p3

    .line 128
    div-int/2addr p5, v2

    .line 129
    add-int/2addr p5, p0

    .line 130
    iget p0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 131
    .line 132
    if-eq p0, p5, :cond_1

    .line 133
    .line 134
    iput p5, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void

    .line 140
    :pswitch_1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 141
    .line 142
    sub-int/2addr p5, p3

    .line 143
    iget p1, p0, Lcom/brouken/player/PlayerActivity;->W5:I

    .line 144
    .line 145
    if-eq p5, p1, :cond_2

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->O7()V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void

    .line 151
    :pswitch_2
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 152
    .line 153
    sub-int/2addr p5, p3

    .line 154
    sub-int/2addr p9, p7

    .line 155
    if-eq p5, p9, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->V7()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->e7()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->d5()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    :cond_3
    if-ne p2, p6, :cond_4

    .line 176
    .line 177
    if-eq p4, p8, :cond_6

    .line 178
    .line 179
    :cond_4
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->d5()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    :cond_5
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->O7()V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void

    .line 189
    :pswitch_3
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 190
    .line 191
    sub-int/2addr p4, p2

    .line 192
    sub-int/2addr p8, p6

    .line 193
    if-eq p4, p8, :cond_7

    .line 194
    .line 195
    iput-boolean v4, p0, Lcom/brouken/player/PlayerActivity;->M2:Z

    .line 196
    .line 197
    :cond_7
    return-void

    .line 198
    :pswitch_4
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 199
    .line 200
    if-eq p3, p7, :cond_8

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->R7()V

    .line 203
    .line 204
    .line 205
    :cond_8
    return-void

    .line 206
    :pswitch_5
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->h7()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_6
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 213
    .line 214
    sub-int/2addr p5, p3

    .line 215
    sub-int/2addr p9, p7

    .line 216
    if-eq p5, p9, :cond_9

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->R7()V

    .line 219
    .line 220
    .line 221
    :cond_9
    return-void

    .line 222
    :pswitch_7
    sget-object p2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 223
    .line 224
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->t2:Landroid/widget/TextView;

    .line 225
    .line 226
    if-nez p2, :cond_a

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_a
    check-cast p1, Landroid/view/ViewGroup;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    sub-int/2addr p2, v4

    .line 236
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    add-int/2addr p1, p3

    .line 245
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 246
    .line 247
    const/high16 p3, 0x41000000    # 8.0f

    .line 248
    .line 249
    invoke-virtual {p2, p3}, Ln13;->b(F)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    add-int/2addr p2, p1

    .line 254
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->t2:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lg00;

    .line 261
    .line 262
    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 263
    .line 264
    if-eq p3, p2, :cond_b

    .line 265
    .line 266
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 267
    .line 268
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->t2:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    :goto_1
    return-void

    .line 274
    :pswitch_8
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->C1()V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->k2:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_c

    .line 286
    .line 287
    move v3, v4

    .line 288
    :cond_c
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->k2:Landroid/widget/TextView;

    .line 289
    .line 290
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 291
    .line 292
    invoke-virtual {p2, v1}, Ln13;->b(F)I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-virtual {p0, p1, p1, p2, v3}, Lcom/brouken/player/PlayerActivity;->f(Landroid/view/View;Landroid/widget/TextView;IZ)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->G1:Landroid/widget/LinearLayout;

    .line 300
    .line 301
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->l2:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-nez p2, :cond_d

    .line 308
    .line 309
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->l2:Landroid/widget/TextView;

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_d
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->m2:Landroid/widget/TextView;

    .line 313
    .line 314
    :goto_2
    iget-object p3, p0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 315
    .line 316
    const/high16 p4, 0x40c00000    # 6.0f

    .line 317
    .line 318
    invoke-virtual {p3, p4}, Ln13;->b(F)I

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    xor-int/lit8 p4, v3, 0x1

    .line 323
    .line 324
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/brouken/player/PlayerActivity;->f(Landroid/view/View;Landroid/widget/TextView;IZ)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
