.class public final synthetic Liu1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;

.field public final synthetic n:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liu1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Liu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Liu1;->n:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Liu1;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Liu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    iget-object v4, p0, Liu1;->n:Landroid/net/Uri;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 13
    .line 14
    iget-object p0, v3, Lcom/brouken/player/PlayerActivity;->B6:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v4, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iput-object v2, v3, Lcom/brouken/player/PlayerActivity;->B6:Landroid/net/Uri;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/brouken/player/PlayerActivity;->D0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/brouken/player/PlayerActivity;->A0(Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/brouken/player/PlayerActivity;->a5(Landroid/net/Uri;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const-string v0, "search"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v0, "track"

    .line 43
    .line 44
    :goto_0
    if-eqz p0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {v4}, Lc21;->D(Landroid/net/Uri;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Ly23;->a:[Ljava/lang/String;

    .line 52
    .line 53
    sget-object v1, Loy2;->f:Loy2;

    .line 54
    .line 55
    invoke-static {p0}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    invoke-virtual {v3, v0, p0, v2}, Lcom/brouken/player/PlayerActivity;->f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lcom/brouken/player/PlayerActivity;->d(Landroid/net/Uri;)Z

    .line 66
    .line 67
    .line 68
    iput-object v2, v3, Lcom/brouken/player/PlayerActivity;->H4:Loy2;

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lcom/brouken/player/PlayerActivity;->c8(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcom/brouken/player/PlayerActivity;->h4(Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Liu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 84
    .line 85
    invoke-static {v2}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-static {p0, v4}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 103
    .line 104
    iget v7, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 105
    .line 106
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    int-to-float v6, v6

    .line 111
    const/high16 v7, 0x3f000000    # 0.5f

    .line 112
    .line 113
    mul-float/2addr v6, v7

    .line 114
    float-to-int v6, v6

    .line 115
    invoke-static {v6, v0}, Ly23;->c0(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/4 v7, -0x2

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    new-instance v8, Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-direct {v8, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 139
    .line 140
    invoke-virtual {v5, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v8, Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 182
    .line 183
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 187
    .line 188
    .line 189
    const v4, 0x7f040136

    .line 190
    .line 191
    .line 192
    const/4 v6, -0x1

    .line 193
    invoke-static {p0, v4, v6}, Lo23;->o(Landroid/content/Context;II)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    iget-object p0, v2, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 201
    .line 202
    invoke-virtual {p0}, Ln13;->x()F

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    const/4 v4, 0x2

    .line 207
    invoke-virtual {v8, v4, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 208
    .line 209
    .line 210
    const/high16 p0, 0x41800000    # 16.0f

    .line 211
    .line 212
    iget v9, v3, Landroid/util/DisplayMetrics;->density:F

    .line 213
    .line 214
    mul-float/2addr v9, p0

    .line 215
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    iget v9, v3, Landroid/util/DisplayMetrics;->density:F

    .line 220
    .line 221
    const/high16 v10, 0x41000000    # 8.0f

    .line 222
    .line 223
    mul-float/2addr v9, v10

    .line 224
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 229
    .line 230
    mul-float/2addr v3, v10

    .line 231
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v8, p0, v9, p0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 236
    .line 237
    .line 238
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    invoke-direct {p0, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v8, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v7, Lcv1;

    .line 247
    .line 248
    invoke-direct {v7, v2, v0, v4}, Lcv1;-><init>(Lcom/brouken/player/PlayerActivity;Ljava/lang/String;B)V

    .line 249
    .line 250
    .line 251
    new-instance p0, Landroid/content/Intent;

    .line 252
    .line 253
    const-string v3, "android.intent.action.SEND"

    .line 254
    .line 255
    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v3, "text/plain"

    .line 259
    .line 260
    invoke-virtual {p0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string v3, "android.intent.extra.TEXT"

    .line 265
    .line 266
    invoke-virtual {p0, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 271
    .line 272
    const v3, 0x7f130102

    .line 273
    .line 274
    .line 275
    const v4, 0x7f1301af

    .line 276
    .line 277
    .line 278
    if-nez v0, :cond_4

    .line 279
    .line 280
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    :cond_4
    move v0, v3

    .line 295
    move-object v9, v7

    .line 296
    goto :goto_2

    .line 297
    :cond_5
    move v0, v3

    .line 298
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const v1, 0x7f130129

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    move-object v9, v7

    .line 310
    new-instance v7, Lmq1;

    .line 311
    .line 312
    const/16 v1, 0x8

    .line 313
    .line 314
    invoke-direct {v7, v2, p0, v9, v1}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static/range {v2 .. v9}, Ln2;->B(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Lcv1;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :goto_2
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    const/4 v8, 0x0

    .line 335
    move-object v7, v9

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-static/range {v2 .. v9}, Ln2;->B(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Lcv1;)V

    .line 339
    .line 340
    .line 341
    :goto_3
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
