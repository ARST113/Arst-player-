.class public Lcom/brouken/player/SettingsActivity;
.super La8;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lj02;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brouken/player/SettingsActivity$a;
    }
.end annotation


# static fields
.field public static L:Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public I:Lcom/brouken/player/SettingsActivity$a;

.field public J:I

.field public K:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static w(Landroid/content/Context;I)I
    .locals 3

    .line 1
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x30

    .line 8
    .line 9
    :goto_0
    invoke-static {p0}, Ly23;->r(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 p0, 0x10

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    const/16 v0, 0x2d0

    .line 18
    .line 19
    invoke-static {v0}, Ly23;->r(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x3c0

    .line 24
    .line 25
    invoke-static {v1}, Ly23;->r(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-int/lit8 v2, p1, 0x2

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr p1, v0

    .line 40
    div-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1f

    .line 6
    .line 7
    iget-object v0, p0, Lcom/brouken/player/SettingsActivity;->I:Lcom/brouken/player/SettingsActivity$a;

    .line 8
    .line 9
    if-eqz v0, :cond_1f

    .line 10
    .line 11
    iget v1, v0, Lbq0;->l:I

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    if-lt v1, v2, :cond_1f

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x13

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v5, 0x14

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    if-ne v1, v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v2, v4

    .line 34
    :goto_1
    const/16 v6, 0x15

    .line 35
    .line 36
    const/16 v7, 0x16

    .line 37
    .line 38
    if-eq v1, v6, :cond_3

    .line 39
    .line 40
    if-ne v1, v7, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v6, v3

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_2
    move v6, v4

    .line 46
    :goto_3
    if-nez v2, :cond_4

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    goto/16 :goto_12

    .line 51
    .line 52
    :cond_4
    iget-object v6, v0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    if-eqz v6, :cond_1e

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v8}, Ly23;->M(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    goto/16 :goto_12

    .line 67
    .line 68
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-nez v8, :cond_6

    .line 73
    .line 74
    goto/16 :goto_12

    .line 75
    .line 76
    :cond_6
    const/4 v9, -0x1

    .line 77
    if-eqz v2, :cond_13

    .line 78
    .line 79
    if-ne v1, v5, :cond_7

    .line 80
    .line 81
    move v1, v4

    .line 82
    goto :goto_4

    .line 83
    :cond_7
    move v1, v3

    .line 84
    :goto_4
    if-eqz v1, :cond_8

    .line 85
    .line 86
    const/16 v2, 0x82

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v2, 0x21

    .line 90
    .line 91
    :goto_5
    invoke-virtual {v6, v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_e

    .line 96
    .line 97
    if-eq v2, v8, :cond_e

    .line 98
    .line 99
    sget-object v5, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_6
    if-eqz v5, :cond_e

    .line 106
    .line 107
    if-ne v5, v6, :cond_d

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_9

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v5, :cond_1e

    .line 125
    .line 126
    if-nez v2, :cond_a

    .line 127
    .line 128
    goto/16 :goto_12

    .line 129
    .line 130
    :cond_a
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eq v5, v9, :cond_1e

    .line 139
    .line 140
    if-ne v2, v9, :cond_b

    .line 141
    .line 142
    goto/16 :goto_12

    .line 143
    .line 144
    :cond_b
    if-eqz v1, :cond_c

    .line 145
    .line 146
    if-lt v2, v5, :cond_e

    .line 147
    .line 148
    goto/16 :goto_12

    .line 149
    .line 150
    :cond_c
    if-gt v2, v5, :cond_e

    .line 151
    .line 152
    goto/16 :goto_12

    .line 153
    .line 154
    :cond_d
    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    goto :goto_6

    .line 159
    :cond_e
    :goto_7
    if-eqz v1, :cond_f

    .line 160
    .line 161
    move v9, v4

    .line 162
    :cond_f
    invoke-virtual {v6, v9}, Landroid/view/View;->canScrollVertically(I)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_11

    .line 167
    .line 168
    if-eqz v1, :cond_10

    .line 169
    .line 170
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v6}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    mul-int/lit8 v1, v1, 0x3

    .line 179
    .line 180
    sub-int/2addr v0, v1

    .line 181
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    div-int/lit8 v1, v1, 0x2

    .line 186
    .line 187
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {v6, v3, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->k0(IIZ)V

    .line 192
    .line 193
    .line 194
    :goto_8
    move v3, v4

    .line 195
    goto/16 :goto_12

    .line 196
    .line 197
    :cond_10
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_11
    if-eqz v1, :cond_12

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_12
    invoke-virtual {v0}, Lbq0;->J()La8;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const v1, 0x7f0a02c1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_1e

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_1e

    .line 222
    .line 223
    :goto_9
    goto :goto_8

    .line 224
    :cond_13
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v1, v7, :cond_14

    .line 229
    .line 230
    move v1, v4

    .line 231
    goto :goto_a

    .line 232
    :cond_14
    move v1, v3

    .line 233
    :goto_a
    if-eqz v0, :cond_15

    .line 234
    .line 235
    const v2, 0x7f0a0252

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_15

    .line 243
    .line 244
    :goto_b
    move v3, v4

    .line 245
    goto :goto_11

    .line 246
    :cond_15
    move-object v2, v8

    .line 247
    :goto_c
    if-eqz v2, :cond_1a

    .line 248
    .line 249
    if-eqz v1, :cond_16

    .line 250
    .line 251
    move v5, v4

    .line 252
    goto :goto_d

    .line 253
    :cond_16
    move v5, v9

    .line 254
    :goto_d
    invoke-virtual {v2, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_17

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_17
    if-ne v2, v0, :cond_18

    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_18
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    instance-of v5, v2, Landroid/view/View;

    .line 269
    .line 270
    if-eqz v5, :cond_19

    .line 271
    .line 272
    check-cast v2, Landroid/view/View;

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_19
    const/4 v2, 0x0

    .line 276
    goto :goto_c

    .line 277
    :cond_1a
    :goto_e
    if-eqz v1, :cond_1b

    .line 278
    .line 279
    const/16 v1, 0x42

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_1b
    const/16 v1, 0x11

    .line 283
    .line 284
    :goto_f
    invoke-virtual {v8, v1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_1d

    .line 289
    .line 290
    if-eq v1, v8, :cond_1d

    .line 291
    .line 292
    sget-object v2, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_10
    if-eqz v1, :cond_1d

    .line 299
    .line 300
    if-ne v1, v0, :cond_1c

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_1c
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    goto :goto_10

    .line 308
    :cond_1d
    :goto_11
    xor-int/2addr v3, v4

    .line 309
    :cond_1e
    :goto_12
    if-eqz v3, :cond_1f

    .line 310
    .line 311
    return v4

    .line 312
    :cond_1f
    invoke-super {p0, p1}, La8;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    return p0
.end method

.method public final onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p0, p2}, Lu02;->a(Landroid/content/Context;Z)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lu02;->k(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Ln8;->p(I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, La8;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/brouken/player/SettingsActivity;->y()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lu02;->r(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f1403f5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v3, 0x1d

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-lt v2, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v6, 0x300

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v7, Lwh1;

    .line 81
    .line 82
    invoke-direct {v7, v6}, Lwh1;-><init>(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v8, 0x23

    .line 88
    .line 89
    if-lt v6, v8, :cond_2

    .line 90
    .line 91
    new-instance v6, Lm93;

    .line 92
    .line 93
    invoke-direct {v6, v5, v7}, Lk93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/16 v8, 0x1e

    .line 98
    .line 99
    if-lt v6, v8, :cond_3

    .line 100
    .line 101
    new-instance v6, Lk93;

    .line 102
    .line 103
    invoke-direct {v6, v5, v7}, Lk93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/16 v8, 0x1a

    .line 108
    .line 109
    if-lt v6, v8, :cond_4

    .line 110
    .line 111
    new-instance v6, Lj93;

    .line 112
    .line 113
    invoke-direct {v6, v5, v7}, Li93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    new-instance v6, Li93;

    .line 118
    .line 119
    invoke-direct {v6, v5, v7}, Li93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v6, v0}, Lvi2;->K(Z)V

    .line 123
    .line 124
    .line 125
    const v0, 0x7f0d00b9

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, La8;->setContentView(I)V

    .line 129
    .line 130
    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, La8;->m()Loq0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lah;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Lah;-><init>(Loq0;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/brouken/player/SettingsActivity$a;

    .line 143
    .line 144
    invoke-direct {p1}, Lcom/brouken/player/SettingsActivity$a;-><init>()V

    .line 145
    .line 146
    .line 147
    const v5, 0x7f0a0263

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5, p1}, Lah;->g(ILbq0;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Lah;->d(Z)I

    .line 154
    .line 155
    .line 156
    :cond_5
    const p1, 0x7f0a02c1

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, La8;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, La8;->v(Landroidx/appcompat/widget/Toolbar;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, La8;->l()Lw21;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lw21;->I(Z)V

    .line 175
    .line 176
    .line 177
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p0}, La8;->m()Loq0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v5, Lxh2;

    .line 186
    .line 187
    invoke-direct {v5, p0, v0}, Lxh2;-><init>(Lcom/brouken/player/SettingsActivity;Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Loq0;->l:Ljava/util/ArrayList;

    .line 191
    .line 192
    if-nez v0, :cond_7

    .line 193
    .line 194
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, v1, Loq0;->l:Ljava/util/ArrayList;

    .line 200
    .line 201
    :cond_7
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, La8;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 209
    .line 210
    const v0, 0x7f0a0264

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, La8;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    new-instance v6, Ln13;

    .line 222
    .line 223
    invoke-direct {v6, p0, v5}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ln13;->e()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v1, v4, v5, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lyh2;

    .line 234
    .line 235
    invoke-direct {v4, p0, p1, v6}, Lyh2;-><init>(Lcom/brouken/player/SettingsActivity;Lcom/google/android/material/appbar/MaterialToolbar;Ln13;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 239
    .line 240
    .line 241
    if-lt v2, v3, :cond_8

    .line 242
    .line 243
    invoke-virtual {p0, v0}, La8;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Landroid/widget/LinearLayout;

    .line 248
    .line 249
    new-instance p1, Lzh2;

    .line 250
    .line 251
    invoke-direct {p1, v6}, Lzh2;-><init>(Ln13;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, La8;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0f0002

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0265

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, La8;->m()Loq0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const p1, 0x7f0a0263

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Loq0;->z(I)Lbq0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p1, p0, Lcom/brouken/player/SettingsActivity$a;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    check-cast p0, Lcom/brouken/player/SettingsActivity$a;

    .line 27
    .line 28
    iget-object p1, p0, Lk02;->h0:Lp02;

    .line 29
    .line 30
    iget-object p1, p1, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/brouken/player/SettingsActivity$a;->f0(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroidx/preference/Preference;

    .line 63
    .line 64
    iget-object v5, v4, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 65
    .line 66
    new-instance v6, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v4, Landroidx/preference/Preference;->T:Landroidx/preference/PreferenceGroup;

    .line 72
    .line 73
    move v7, v0

    .line 74
    :goto_1
    const/4 v8, 0x0

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    if-eq v4, p1, :cond_3

    .line 78
    .line 79
    if-nez v7, :cond_1

    .line 80
    .line 81
    instance-of v7, v4, Landroidx/preference/PreferenceScreen;

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    :cond_1
    iget-object v7, v4, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_2

    .line 92
    .line 93
    iget-object v7, v4, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-virtual {v6, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v4, v4, Landroidx/preference/Preference;->T:Landroidx/preference/PreferenceGroup;

    .line 99
    .line 100
    move v7, v8

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string v4, " \u203a "

    .line 103
    .line 104
    invoke-static {v4, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v6, 0x2

    .line 109
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 110
    .line 111
    aput-object v5, v6, v8

    .line 112
    .line 113
    aput-object v4, v6, v0

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const v4, 0x7f130347

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Lbq0;->m(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance v5, Lkm;

    .line 131
    .line 132
    const/16 v6, 0xc

    .line 133
    .line 134
    invoke-direct {v5, p0, v1, p1, v6}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4, v2, v5}, Ln2;->F(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lna0;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_2
    return v0

    .line 141
    :cond_6
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    const v0, 0x7f0a0265

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, La8;->m()Loq0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Loq0;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_1
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, v1}, Lu02;->a(Landroid/content/Context;Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, La8;->m()Loq0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Loq0;->N(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return v1
.end method

.method public final x(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/PreferenceScreen;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/brouken/player/SettingsActivity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/brouken/player/SettingsActivity$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 12
    .line 13
    iget-object v3, p2, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const-string v2, "scrollTo"

    .line 21
    .line 22
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbq0;->N(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p1, Lcom/brouken/player/SettingsActivity$a;->p0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p3, p1, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    const/high16 v3, -0x80000000

    .line 42
    .line 43
    if-eqz p4, :cond_4

    .line 44
    .line 45
    instance-of v4, v2, Ln02;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    check-cast v2, Ln02;

    .line 51
    .line 52
    invoke-virtual {v2, p4}, Ln02;->k(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lc52;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object p3, p3, Lc52;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :cond_4
    :goto_1
    iput v3, p1, Lcom/brouken/player/SettingsActivity$a;->q0:I

    .line 70
    .line 71
    invoke-virtual {p0}, La8;->m()Loq0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p3, Lah;

    .line 76
    .line 77
    invoke-direct {p3, p1}, Lah;-><init>(Loq0;)V

    .line 78
    .line 79
    .line 80
    const p1, 0x7f0a0263

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1, v0}, Lah;->g(ILbq0;)V

    .line 84
    .line 85
    .line 86
    iget-boolean p1, p3, Lah;->h:Z

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p3, Lah;->g:Z

    .line 92
    .line 93
    iput-object v1, p3, Lah;->i:Ljava/lang/String;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p3, p1}, Lah;->d(Z)I

    .line 97
    .line 98
    .line 99
    iget-object p1, p2, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    const-string p0, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 106
    .line 107
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lu02;->a(Landroid/content/Context;Z)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lq22;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    const/high16 v2, -0x1000000

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/brouken/player/SettingsActivity;->J:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const v2, -0xbbbbbc

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lcom/brouken/player/SettingsActivity;->K:I

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lu02;->r(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const v4, 0x7f1403f5

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const v4, 0x7f1403f6

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const v2, 0x7f060025

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget v2, p0, Lcom/brouken/player/SettingsActivity;->J:I

    .line 45
    .line 46
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 51
    .line 52
    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 63
    .line 64
    .line 65
    const v3, 0x7f0a02c1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, La8;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const v0, 0x7f06001c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget p0, p0, Lcom/brouken/player/SettingsActivity;->K:I

    .line 88
    .line 89
    :goto_3
    sget-object v0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    sget v2, Lbi2;->f:I

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ge v1, v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ltz v1, :cond_7

    .line 107
    .line 108
    if-ge v1, v2, :cond_7

    .line 109
    .line 110
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ll42;

    .line 117
    .line 118
    instance-of v3, v2, Lbi2;

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    check-cast v2, Lbi2;

    .line 123
    .line 124
    iget-object v2, v2, Lbi2;->c:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, " is an invalid index for size "

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p0, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 159
    .line 160
    .line 161
    return-void
.end method
