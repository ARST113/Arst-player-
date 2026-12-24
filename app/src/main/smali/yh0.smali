.class public final synthetic Lyh0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/ErrorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/ErrorActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyh0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lyh0;->m:Lcom/brouken/player/ErrorActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lyh0;->l:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lyh0;->m:Lcom/brouken/player/ErrorActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/brouken/player/ErrorActivity;->P:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/brouken/player/ErrorActivity;->J:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/brouken/player/ErrorActivity;->x(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    sget p1, Lcom/brouken/player/ErrorActivity;->P:I

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/brouken/player/ErrorActivity;->K:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/brouken/player/ErrorActivity;->J:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/brouken/player/ErrorActivity;->x(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-boolean v0, p0, Lcom/brouken/player/ErrorActivity;->K:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/brouken/player/ErrorActivity;->L:Lcom/google/android/material/button/MaterialButton;

    .line 37
    .line 38
    new-instance v1, Lev;

    .line 39
    .line 40
    const v2, 0x7f140537

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v1, p0, v3, v4, v2}, Lev;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x18

    .line 49
    .line 50
    invoke-static {v2}, Ly23;->r(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, v1, Lev;->r:I

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v2}, Ly23;->r(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v1, Lai;->a:I

    .line 62
    .line 63
    iput v4, v1, Lev;->s:I

    .line 64
    .line 65
    iget-object v2, p0, Lcom/brouken/player/ErrorActivity;->L:Lcom/google/android/material/button/MaterialButton;

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v4, 0x7f04012b

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v4, v3}, Lo23;->o(Landroid/content/Context;II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    filled-new-array {v2}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v1, Lai;->e:[I

    .line 84
    .line 85
    sget v2, Lx01;->B:I

    .line 86
    .line 87
    new-instance v2, Lyu;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Lyu;-><init>(Lev;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v1, v2}, Lx01;->g(Landroid/content/Context;Lev;Lyu;)Lx01;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0, v0, v0}, Lwc0;->d(ZZZ)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lwc0;->start()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/brouken/player/ErrorActivity;->L:Lcom/google/android/material/button/MaterialButton;

    .line 106
    .line 107
    const v0, 0x7f130135

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, v0, v0}, Lcom/brouken/player/ErrorActivity;->y(Lcom/google/android/material/button/MaterialButton;II)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Ljava/lang/Thread;

    .line 114
    .line 115
    new-instance v0, Ld4;

    .line 116
    .line 117
    const/16 v1, 0x1b

    .line 118
    .line 119
    invoke-direct {v0, p0, v1}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void

    .line 129
    :pswitch_1
    sget p1, Lcom/brouken/player/ErrorActivity;->P:I

    .line 130
    .line 131
    iget-object p1, p0, Lcom/brouken/player/ErrorActivity;->I:Ljava/lang/String;

    .line 132
    .line 133
    const-string v1, "justplus-report-"

    .line 134
    .line 135
    new-instance v2, Landroid/content/Intent;

    .line 136
    .line 137
    const-string v3, "android.intent.action.SEND"

    .line 138
    .line 139
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v3, "text/plain"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const v3, 0x7f13012a

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v4, "android.intent.extra.SUBJECT"

    .line 155
    .line 156
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :try_start_0
    const-string v3, "android.intent.extra.STREAM"

    .line 160
    .line 161
    const-string v4, "report"

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 169
    .line 170
    const-string v6, "yyyyMMdd-HHmmss"

    .line 171
    .line 172
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 173
    .line 174
    invoke-direct {v1, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Ljava/util/Date;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ".txt"

    .line 190
    .line 191
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {p0, v4, v1, p1}, Lcom/brouken/player/ErrorActivity;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_0
    const-string v0, "android.intent.extra.TEXT"

    .line 210
    .line 211
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    :goto_1
    const p1, 0x7f130129

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_2
    sget p1, Lcom/brouken/player/ErrorActivity;->P:I

    .line 230
    .line 231
    iget-object p1, p0, Lcom/brouken/player/ErrorActivity;->I:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lcom/brouken/player/ErrorActivity;->x(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_3
    sget p1, Lcom/brouken/player/ErrorActivity;->P:I

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
