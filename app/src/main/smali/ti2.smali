.class public final synthetic Lti2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:La8;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La8;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lti2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lti2;->m:La8;

    .line 4
    .line 5
    iput-object p2, p0, Lti2;->n:Ljava/lang/String;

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
    iget-byte v0, p0, Lti2;->l:B

    .line 2
    .line 3
    const v1, 0x7f130516

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lti2;->n:Ljava/lang/String;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "clipboard"

    .line 14
    .line 15
    iget-object p0, p0, Lti2;->m:La8;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/ClipboardManager;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lti2;->m:La8;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    if-nez v2, :cond_2

    .line 56
    .line 57
    sget-object p0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    const v0, 0x7f130533

    .line 61
    .line 62
    .line 63
    const v1, 0x7f080156

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v0, p0, v1}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_2
    invoke-static {v3}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v3}, Ly23;->M(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {p0, v4}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    const/4 v7, -0x2

    .line 87
    const/4 v8, -0x1

    .line 88
    invoke-direct {v5, v8, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const/16 v7, 0x2d

    .line 100
    .line 101
    const/16 v9, 0x2011

    .line 102
    .line 103
    invoke-virtual {v2, v7, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    sget-object v7, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 111
    .line 112
    invoke-virtual {v5, v7, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 122
    .line 123
    .line 124
    const/16 v7, 0xe

    .line 125
    .line 126
    const/16 v9, 0x1c

    .line 127
    .line 128
    invoke-static {v5, v7, v9}, Lcn0;->H(Landroid/widget/TextView;II)V

    .line 129
    .line 130
    .line 131
    const/16 v7, 0x10

    .line 132
    .line 133
    invoke-static {v7}, Ly23;->r(I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/16 v9, 0x8

    .line 138
    .line 139
    invoke-static {v9}, Ly23;->r(I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v5, v7, v9, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    const/16 v10, 0x3c

    .line 149
    .line 150
    invoke-static {v10}, Ly23;->r(I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-direct {v9, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    const/16 v0, 0xa0

    .line 163
    .line 164
    invoke-static {v0}, Ly23;->r(I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0, v2}, Ly23;->c0(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    new-instance v5, Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    iput v4, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 188
    .line 189
    iput v7, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 190
    .line 191
    invoke-virtual {v6, v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const p0, 0x7f130515

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static/range {v3 .. v10}, Ln2;->B(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Lcv1;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const v0, 0x7f130514

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const v0, 0x7f130102

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-instance v8, Lti2;

    .line 232
    .line 233
    invoke-direct {v8, v3, v2, v4}, Lti2;-><init>(La8;Ljava/lang/String;B)V

    .line 234
    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    move-object v4, p0

    .line 239
    invoke-static/range {v3 .. v10}, Ln2;->B(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Lcv1;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    :goto_0
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
