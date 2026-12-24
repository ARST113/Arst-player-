.class public final Lun1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lcom/brouken/player/BrowserActivity;

.field public final b:Ltl;

.field public final c:Ltl;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lo11;

.field public final j:Lnt2;

.field public final k:Lo11;

.field public final l:Lqr0;

.field public m:Lnt2;

.field public n:I

.field public o:Landroid/widget/TextView;

.field public p:Lcom/google/android/material/progressindicator/LinearProgressIndicator;


# direct methods
.method public constructor <init>(Lcom/brouken/player/BrowserActivity;Ltl;Ltl;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lun1;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lun1;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lun1;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lun1;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    iput v0, p0, Lun1;->n:I

    .line 34
    .line 35
    iput-object p1, p0, Lun1;->a:Lcom/brouken/player/BrowserActivity;

    .line 36
    .line 37
    iput-object p2, p0, Lun1;->b:Ltl;

    .line 38
    .line 39
    iput-object p3, p0, Lun1;->c:Ltl;

    .line 40
    .line 41
    invoke-static {p1}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance p3, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-direct {p3, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lun1;->d:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-static {v0}, Ly23;->r(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-static {v2}, Ly23;->r(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v0}, Ly23;->r(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v2}, Ly23;->r(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p3, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    new-instance p3, Lo11;

    .line 79
    .line 80
    invoke-direct {p3, p1, p0, p2}, Lo11;-><init>(Lcom/brouken/player/BrowserActivity;Lun1;B)V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Lun1;->i:Lo11;

    .line 84
    .line 85
    new-instance p2, Lnt2;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lnt2;-><init>(Lun1;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lun1;->j:Lnt2;

    .line 91
    .line 92
    new-instance p2, Lo11;

    .line 93
    .line 94
    const/4 p3, 0x2

    .line 95
    invoke-direct {p2, p1, p0, p3}, Lo11;-><init>(Lcom/brouken/player/BrowserActivity;Lun1;B)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lun1;->k:Lo11;

    .line 99
    .line 100
    new-instance p2, Lqr0;

    .line 101
    .line 102
    invoke-direct {p2, p1, p0}, Lqr0;-><init>(Lcom/brouken/player/BrowserActivity;Lun1;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lun1;->l:Lqr0;

    .line 106
    .line 107
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    invoke-static {p0, p3, p1}, Lo23;->o(Landroid/content/Context;II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lun1;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lun1;->o:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lun1;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lun1;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    iget-object v0, p0, Lun1;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    iget-object v1, p0, Lun1;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    const/4 v0, 0x1

    .line 46
    if-ne v1, v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lub0;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {v0, p0, v1}, Lub0;-><init>(Lun1;B)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lun1;->d:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lun1;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lun1;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lun1;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lun1;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Lun1;->d:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v4, p0, Lun1;->a:Lcom/brouken/player/BrowserActivity;

    .line 10
    .line 11
    invoke-static {v4}, Ly23;->M(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    new-instance v6, Ln13;

    .line 16
    .line 17
    invoke-direct {v6, v4, v5}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    const/16 v7, 0x10

    .line 30
    .line 31
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ln13;->q()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v4, v8}, Landroid/view/View;->setMinimumHeight(I)V

    .line 46
    .line 47
    .line 48
    const/16 v8, 0xc

    .line 49
    .line 50
    invoke-static {v8}, Ly23;->r(I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/16 v10, 0x8

    .line 55
    .line 56
    invoke-static {v10}, Ly23;->r(I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-static {v8}, Ly23;->r(I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-static {v10}, Ly23;->r(I)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    invoke-virtual {v4, v9, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v5, v5}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Ljl;

    .line 79
    .line 80
    const/4 v11, 0x5

    .line 81
    move-object/from16 v12, p4

    .line 82
    .line 83
    invoke-direct {v9, v12, v11}, Ljl;-><init>(Ljava/lang/Runnable;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    const/high16 v12, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v13, -0x2

    .line 102
    invoke-direct {v11, v5, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ln13;->u()F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const v12, 0x7f040134

    .line 113
    .line 114
    .line 115
    invoke-static {v3, p1, v11, v12}, Lun1;->b(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const v11, 0x7f040136

    .line 127
    .line 128
    .line 129
    if-nez v0, :cond_0

    .line 130
    .line 131
    invoke-virtual {v6}, Ln13;->v()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v3, v1, v0, v11}, Lun1;->b(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, p3

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    invoke-virtual {v6}, Ln13;->w()F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v0, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 164
    .line 165
    .line 166
    const v1, -0x777778

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v11, v1}, Lo23;->o(Landroid/content/Context;II)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10}, Ly23;->r(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/4 v5, 0x4

    .line 181
    invoke-static {v5}, Ly23;->r(I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v10}, Ly23;->r(I)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-static {v5}, Ly23;->r(I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v0, v1, v6, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 197
    .line 198
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v10}, Ly23;->r(I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    int-to-float v5, v5

    .line 206
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 207
    .line 208
    .line 209
    const v5, 0x7f04014e

    .line 210
    .line 211
    .line 212
    const v6, -0xbbbbbc

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v5, v6}, Lo23;->o(Landroid/content/Context;II)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 226
    .line 227
    invoke-direct {v1, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8}, Ly23;->r(I)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lun1;->f()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-virtual {v2, v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final e(Lwn1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lun1;->a:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lxn1;->a(Landroid/content/Context;Lwn1;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lun1;->i:Lo11;

    .line 9
    .line 10
    invoke-virtual {p1}, Lo11;->e()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lun1;->j:Lnt2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lnt2;->j0()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lun1;->k:Lo11;

    .line 19
    .line 20
    invoke-virtual {p1}, Lo11;->e()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lun1;->l:Lqr0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lqr0;->a()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lun1;->m:Lnt2;

    .line 29
    .line 30
    iget-object p1, p1, Lnt2;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/app/Dialog;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lun1;->b:Ltl;

    .line 38
    .line 39
    invoke-virtual {p0}, Ltl;->run()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lun1;->a:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    invoke-static {v0}, Ly23;->I(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lun1;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance v0, Landroid/transition/AutoTransition;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/transition/AutoTransition;-><init>()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0xc8

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 32
    .line 33
    const v2, 0x3e4ccccd    # 0.2f

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v1, v2, v4, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 43
    .line 44
    .line 45
    check-cast p0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
