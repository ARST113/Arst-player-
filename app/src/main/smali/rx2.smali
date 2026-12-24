.class public final synthetic Lrx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/TorrentSearchActivity;

.field public final synthetic n:Lmx2;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;Lmx2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrx2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lrx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lrx2;->n:Lmx2;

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
    iget-byte v0, p0, Lrx2;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lrx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lrx2;->n:Lmx2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 11
    .line 12
    new-instance p0, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v0, "android.intent.action.SEND"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "text/plain"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "android.intent.extra.TEXT"

    .line 26
    .line 27
    iget-object v3, v2, Lmx2;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "android.intent.extra.SUBJECT"

    .line 34
    .line 35
    invoke-virtual {v2}, Lmx2;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v2}, Lmx2;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 56
    .line 57
    iget-object v3, p0, Lrx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 58
    .line 59
    invoke-virtual {v3}, La8;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 68
    .line 69
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 70
    .line 71
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float p0, p0

    .line 76
    const/high16 v0, 0x3f000000    # 0.5f

    .line 77
    .line 78
    mul-float/2addr p0, v0

    .line 79
    float-to-int p0, p0

    .line 80
    iget-object v0, v2, Lmx2;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0, v0}, Ly23;->c0(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v3}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v4, Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Landroid/widget/FrameLayout;

    .line 107
    .line 108
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x10

    .line 112
    .line 113
    invoke-static {v0}, Ly23;->r(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    const/16 v1, 0x11

    .line 123
    .line 124
    invoke-direct {v0, p0, p0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lmx2;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const p0, 0x7f1304ec

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v3 .. v10}, Ln2;->B(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Lcv1;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void

    .line 149
    :pswitch_1
    sget p0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 150
    .line 151
    const-string p0, "clipboard"

    .line 152
    .line 153
    invoke-virtual {v1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Landroid/content/ClipboardManager;

    .line 158
    .line 159
    if-nez p0, :cond_1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v2}, Lmx2;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, v2, Lmx2;->g:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 173
    .line 174
    .line 175
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v0, 0x21

    .line 178
    .line 179
    if-ge p0, v0, :cond_2

    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    const v0, 0x7f080110

    .line 183
    .line 184
    .line 185
    const v2, 0x7f1304e9

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2, p0, v0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 189
    .line 190
    .line 191
    :cond_2
    :goto_1
    return-void

    .line 192
    :pswitch_2
    sget p0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lcom/brouken/player/TorrentSearchActivity;->L(Lmx2;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
