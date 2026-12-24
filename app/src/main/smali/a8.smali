.class public abstract La8;
.super Lkx;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ld8;


# instance fields
.field public final C:Lfg0;

.field public final D:Lk41;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:La9;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lkx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldq0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldq0;-><init>(La8;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lfg0;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, v0, v2}, Lfg0;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, La8;->C:Lfg0;

    .line 16
    .line 17
    new-instance v0, Lk41;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lk41;-><init>(Li41;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, La8;->D:Lk41;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, La8;->G:Z

    .line 26
    .line 27
    iget-object v1, p0, Lkx;->p:Lzk2;

    .line 28
    .line 29
    iget-object v1, v1, Lzk2;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lly;

    .line 32
    .line 33
    new-instance v2, Lcx;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0}, Lcx;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const-string v3, "android:support:lifecycle"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Lly;->d(Ljava/lang/String;Lde2;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcq0;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v2}, Lcq0;-><init>(La8;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lkx;->g(Lmz;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcq0;

    .line 53
    .line 54
    invoke-direct {v1, p0, v0}, Lcq0;-><init>(La8;B)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lkx;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v1, Ldx;

    .line 63
    .line 64
    invoke-direct {v1, p0, v0}, Ldx;-><init>(La8;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lkx;->h(Liq1;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lkx;->p:Lzk2;

    .line 71
    .line 72
    iget-object v0, v0, Lzk2;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lly;

    .line 75
    .line 76
    new-instance v1, Ly7;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Ly7;-><init>(La8;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "androidx:appcompat"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lly;->d(Ljava/lang/String;Lde2;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lz7;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lz7;-><init>(La8;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lkx;->h(Liq1;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static n(Loq0;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Loq0;->c:Lnt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnt2;->O()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbq0;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Lbq0;->D:Ldq0;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, v2, Ldq0;->x:La8;

    .line 34
    .line 35
    :goto_1
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lbq0;->h()Loq0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, La8;->n(Loq0;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    or-int/2addr v0, v2

    .line 46
    :cond_3
    iget-object v2, v1, Lbq0;->Z:Lxq0;

    .line 47
    .line 48
    const-string v3, "setCurrentState"

    .line 49
    .line 50
    sget-object v4, La41;->n:La41;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    sget-object v6, La41;->o:La41;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Lxq0;->f()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Lxq0;->n:Lk41;

    .line 61
    .line 62
    iget-object v2, v2, Lk41;->b:La41;

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ltz v2, :cond_4

    .line 69
    .line 70
    iget-object v0, v1, Lbq0;->Z:Lxq0;

    .line 71
    .line 72
    iget-object v0, v0, Lxq0;->n:Lk41;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lk41;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lk41;->e(La41;)V

    .line 78
    .line 79
    .line 80
    move v0, v5

    .line 81
    :cond_4
    iget-object v2, v1, Lbq0;->Y:Lk41;

    .line 82
    .line 83
    iget-object v2, v2, Lk41;->b:La41;

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ltz v2, :cond_0

    .line 90
    .line 91
    iget-object v0, v1, Lbq0;->Y:Lk41;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lk41;->c(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lk41;->e(La41;)V

    .line 97
    .line 98
    .line 99
    move v0, v5

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return v0
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkx;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, La9;

    .line 9
    .line 10
    invoke-virtual {p0}, La9;->C()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La9;->K:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v1, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, La9;->x:Lv8;

    .line 28
    .line 29
    iget-object p0, p0, La9;->w:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lv8;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La9;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, La9;->Y:Z

    .line 9
    .line 10
    iget v2, v0, La9;->c0:I

    .line 11
    .line 12
    const/16 v3, -0x64

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v2, Ln8;->m:I

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, p1, v2}, La9;->J(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Ln8;->f(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Ln8;->r(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, La9;->u(Landroid/content/Context;)Ly61;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-static {p1, v0, v2, v5, v4}, La9;->y(Landroid/content/Context;ILy61;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :try_start_0
    move-object v6, p1

    .line 47
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :catch_0
    :cond_2
    instance-of v3, p1, La00;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-static {p1, v0, v2, v5, v4}, La9;->y(Landroid/content/Context;ILy61;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :try_start_1
    move-object v4, p1

    .line 63
    check-cast v4, La00;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, La00;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :catch_1
    :cond_3
    sget-boolean v3, La9;->t0:Z

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_4
    new-instance v3, Landroid/content/res/Configuration;

    .line 77
    .line 78
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v4, -0x1

    .line 82
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 108
    .line 109
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 110
    .line 111
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_1b

    .line 116
    .line 117
    new-instance v7, Landroid/content/res/Configuration;

    .line 118
    .line 119
    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    .line 120
    .line 121
    .line 122
    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 123
    .line 124
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_5
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 133
    .line 134
    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 135
    .line 136
    cmpl-float v4, v4, v8

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 141
    .line 142
    :cond_6
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 143
    .line 144
    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    .line 145
    .line 146
    if-eq v4, v8, :cond_7

    .line 147
    .line 148
    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    .line 149
    .line 150
    :cond_7
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 151
    .line 152
    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    .line 153
    .line 154
    if-eq v4, v8, :cond_8

    .line 155
    .line 156
    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    .line 157
    .line 158
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v8, 0x18

    .line 161
    .line 162
    if-lt v4, v8, :cond_9

    .line 163
    .line 164
    invoke-static {v3, v6, v7}, Ls8;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    iget-object v8, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 169
    .line 170
    iget-object v9, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 171
    .line 172
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_a

    .line 177
    .line 178
    iget-object v8, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 179
    .line 180
    iput-object v8, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 181
    .line 182
    :cond_a
    :goto_1
    iget v8, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 183
    .line 184
    iget v9, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 185
    .line 186
    if-eq v8, v9, :cond_b

    .line 187
    .line 188
    iput v9, v7, Landroid/content/res/Configuration;->touchscreen:I

    .line 189
    .line 190
    :cond_b
    iget v8, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 191
    .line 192
    iget v9, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 193
    .line 194
    if-eq v8, v9, :cond_c

    .line 195
    .line 196
    iput v9, v7, Landroid/content/res/Configuration;->keyboard:I

    .line 197
    .line 198
    :cond_c
    iget v8, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 199
    .line 200
    iget v9, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 201
    .line 202
    if-eq v8, v9, :cond_d

    .line 203
    .line 204
    iput v9, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 205
    .line 206
    :cond_d
    iget v8, v3, Landroid/content/res/Configuration;->navigation:I

    .line 207
    .line 208
    iget v9, v6, Landroid/content/res/Configuration;->navigation:I

    .line 209
    .line 210
    if-eq v8, v9, :cond_e

    .line 211
    .line 212
    iput v9, v7, Landroid/content/res/Configuration;->navigation:I

    .line 213
    .line 214
    :cond_e
    iget v8, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 215
    .line 216
    iget v9, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 217
    .line 218
    if-eq v8, v9, :cond_f

    .line 219
    .line 220
    iput v9, v7, Landroid/content/res/Configuration;->navigationHidden:I

    .line 221
    .line 222
    :cond_f
    iget v8, v3, Landroid/content/res/Configuration;->orientation:I

    .line 223
    .line 224
    iget v9, v6, Landroid/content/res/Configuration;->orientation:I

    .line 225
    .line 226
    if-eq v8, v9, :cond_10

    .line 227
    .line 228
    iput v9, v7, Landroid/content/res/Configuration;->orientation:I

    .line 229
    .line 230
    :cond_10
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 231
    .line 232
    and-int/lit8 v8, v8, 0xf

    .line 233
    .line 234
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 235
    .line 236
    and-int/lit8 v9, v9, 0xf

    .line 237
    .line 238
    if-eq v8, v9, :cond_11

    .line 239
    .line 240
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 241
    .line 242
    or-int/2addr v8, v9

    .line 243
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 244
    .line 245
    :cond_11
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 246
    .line 247
    and-int/lit16 v8, v8, 0xc0

    .line 248
    .line 249
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 250
    .line 251
    and-int/lit16 v9, v9, 0xc0

    .line 252
    .line 253
    if-eq v8, v9, :cond_12

    .line 254
    .line 255
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 256
    .line 257
    or-int/2addr v8, v9

    .line 258
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 259
    .line 260
    :cond_12
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 261
    .line 262
    and-int/lit8 v8, v8, 0x30

    .line 263
    .line 264
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 265
    .line 266
    and-int/lit8 v9, v9, 0x30

    .line 267
    .line 268
    if-eq v8, v9, :cond_13

    .line 269
    .line 270
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 271
    .line 272
    or-int/2addr v8, v9

    .line 273
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 274
    .line 275
    :cond_13
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 276
    .line 277
    and-int/lit16 v8, v8, 0x300

    .line 278
    .line 279
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 280
    .line 281
    and-int/lit16 v9, v9, 0x300

    .line 282
    .line 283
    if-eq v8, v9, :cond_14

    .line 284
    .line 285
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 286
    .line 287
    or-int/2addr v8, v9

    .line 288
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 289
    .line 290
    :cond_14
    const/16 v8, 0x1a

    .line 291
    .line 292
    if-lt v4, v8, :cond_15

    .line 293
    .line 294
    invoke-static {v3, v6, v7}, Ltd;->e(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 295
    .line 296
    .line 297
    :cond_15
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 298
    .line 299
    and-int/lit8 v4, v4, 0xf

    .line 300
    .line 301
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 302
    .line 303
    and-int/lit8 v8, v8, 0xf

    .line 304
    .line 305
    if-eq v4, v8, :cond_16

    .line 306
    .line 307
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 308
    .line 309
    or-int/2addr v4, v8

    .line 310
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 311
    .line 312
    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 313
    .line 314
    and-int/lit8 v4, v4, 0x30

    .line 315
    .line 316
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 317
    .line 318
    and-int/lit8 v8, v8, 0x30

    .line 319
    .line 320
    if-eq v4, v8, :cond_17

    .line 321
    .line 322
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 323
    .line 324
    or-int/2addr v4, v8

    .line 325
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 326
    .line 327
    :cond_17
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 328
    .line 329
    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 330
    .line 331
    if-eq v4, v8, :cond_18

    .line 332
    .line 333
    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 334
    .line 335
    :cond_18
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 336
    .line 337
    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 338
    .line 339
    if-eq v4, v8, :cond_19

    .line 340
    .line 341
    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 342
    .line 343
    :cond_19
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 344
    .line 345
    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 346
    .line 347
    if-eq v4, v8, :cond_1a

    .line 348
    .line 349
    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 350
    .line 351
    :cond_1a
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 352
    .line 353
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 354
    .line 355
    if-eq v3, v4, :cond_1c

    .line 356
    .line 357
    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_1b
    move-object v7, v5

    .line 361
    :cond_1c
    :goto_2
    invoke-static {p1, v0, v2, v7, v1}, La9;->y(Landroid/content/Context;ILy61;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v2, La00;

    .line 366
    .line 367
    const v3, 0x7f1402f0

    .line 368
    .line 369
    .line 370
    invoke-direct {v2, p1, v3}, La00;-><init>(Landroid/content/Context;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v0}, La00;->a(Landroid/content/res/Configuration;)V

    .line 374
    .line 375
    .line 376
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 377
    .line 378
    .line 379
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_5

    .line 380
    if-eqz p1, :cond_20

    .line 381
    .line 382
    invoke-virtual {v2}, La00;->getTheme()Landroid/content/res/Resources$Theme;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 387
    .line 388
    const/16 v3, 0x1d

    .line 389
    .line 390
    if-lt v0, v3, :cond_1d

    .line 391
    .line 392
    invoke-static {p1}, Lab;->o(Landroid/content/res/Resources$Theme;)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_1d
    sget-object v0, Lwk;->h:Ljava/lang/Object;

    .line 397
    .line 398
    monitor-enter v0

    .line 399
    :try_start_3
    sget-boolean v3, Lwk;->j:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    .line 401
    if-nez v3, :cond_1e

    .line 402
    .line 403
    :try_start_4
    const-class v3, Landroid/content/res/Resources$Theme;

    .line 404
    .line 405
    const-string v4, "rebase"

    .line 406
    .line 407
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    sput-object v3, Lwk;->i:Ljava/lang/reflect/Method;

    .line 412
    .line 413
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :catchall_0
    move-exception p0

    .line 418
    goto :goto_6

    .line 419
    :catch_2
    move-exception v3

    .line 420
    :try_start_5
    const-string v4, "ResourcesCompat"

    .line 421
    .line 422
    const-string v6, "Failed to retrieve rebase() method"

    .line 423
    .line 424
    invoke-static {v4, v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 425
    .line 426
    .line 427
    :goto_3
    sput-boolean v1, Lwk;->j:Z

    .line 428
    .line 429
    :cond_1e
    sget-object v1, Lwk;->i:Ljava/lang/reflect/Method;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 430
    .line 431
    if-eqz v1, :cond_1f

    .line 432
    .line 433
    :try_start_6
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :catch_3
    move-exception p1

    .line 438
    goto :goto_4

    .line 439
    :catch_4
    move-exception p1

    .line 440
    :goto_4
    :try_start_7
    const-string v1, "ResourcesCompat"

    .line 441
    .line 442
    const-string v3, "Failed to invoke rebase() method via reflection"

    .line 443
    .line 444
    invoke-static {v1, v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 445
    .line 446
    .line 447
    sput-object v5, Lwk;->i:Ljava/lang/reflect/Method;

    .line 448
    .line 449
    :cond_1f
    :goto_5
    monitor-exit v0

    .line 450
    goto :goto_7

    .line 451
    :goto_6
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 452
    throw p0

    .line 453
    :catch_5
    :cond_20
    :goto_7
    move-object p1, v2

    .line 454
    :goto_8
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, La8;->l()Lw21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lw21;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, La8;->l()Lw21;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x52

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lw21;->C(Landroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Ljx;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p4, :cond_5

    .line 6
    .line 7
    array-length v1, p4

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    aget-object v1, p4, v0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sparse-switch v2, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :sswitch_0
    const-string v2, "--autofill"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    if-lt v1, v2, :cond_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_1
    const-string v2, "--contentcapture"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v2, 0x1d

    .line 49
    .line 50
    if-lt v1, v2, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v2, "--list-dumpables"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    const-string v2, "--dump-dumpable"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v2, 0x21

    .line 74
    .line 75
    if-lt v1, v2, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_4
    const-string v2, "--translation"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v2, 0x1f

    .line 90
    .line 91
    if-lt v1, v2, :cond_5

    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "Local FragmentActivity "

    .line 98
    .line 99
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, " State:"

    .line 114
    .line 115
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, "  "

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v2, "mCreated="

    .line 139
    .line 140
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v2, p0, La8;->E:Z

    .line 144
    .line 145
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 146
    .line 147
    .line 148
    const-string v2, " mResumed="

    .line 149
    .line 150
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v2, p0, La8;->F:Z

    .line 154
    .line 155
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 156
    .line 157
    .line 158
    const-string v2, " mStopped="

    .line 159
    .line 160
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v2, p0, La8;->G:Z

    .line 164
    .line 165
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    invoke-interface {p0}, Lb63;->d()La63;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Lrp2;

    .line 179
    .line 180
    sget-object v4, Lu61;->c:Lac0;

    .line 181
    .line 182
    invoke-direct {v3, v2, v4}, Lrp2;-><init>(La63;Lz53;)V

    .line 183
    .line 184
    .line 185
    const-class v2, Lu61;

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Lrp2;->h(Ljava/lang/Class;)Ly53;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lu61;

    .line 192
    .line 193
    iget-object v2, v2, Lu61;->b:Lbn2;

    .line 194
    .line 195
    iget v3, v2, Lbn2;->n:I

    .line 196
    .line 197
    if-lez v3, :cond_8

    .line 198
    .line 199
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v3, "Loaders:"

    .line 203
    .line 204
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget v3, v2, Lbn2;->n:I

    .line 208
    .line 209
    if-gtz v3, :cond_6

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    iget-object p0, v2, Lbn2;->m:[Ljava/lang/Object;

    .line 213
    .line 214
    aget-object p0, p0, v0

    .line 215
    .line 216
    if-eqz p0, :cond_7

    .line 217
    .line 218
    invoke-static {}, Lb70;->f()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_7
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string p0, "  #"

    .line 226
    .line 227
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, v2, Lbn2;->l:[I

    .line 231
    .line 232
    aget p0, p0, v0

    .line 233
    .line 234
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(I)V

    .line 235
    .line 236
    .line 237
    const-string p0, ": "

    .line 238
    .line 239
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 p0, 0x0

    .line 243
    throw p0

    .line 244
    :cond_8
    :goto_2
    iget-object p0, p0, La8;->C:Lfg0;

    .line 245
    .line 246
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Ldq0;

    .line 249
    .line 250
    iget-object p0, p0, Ldq0;->w:Loq0;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2, p3, p4}, Loq0;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La9;

    .line 6
    .line 7
    invoke-virtual {p0}, La9;->C()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La9;->w:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La9;

    .line 6
    .line 7
    iget-object v0, p0, La9;->z:Let2;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, La9;->H()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Let2;

    .line 15
    .line 16
    iget-object v1, p0, La9;->y:Lw21;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lw21;->p()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, La9;->v:Landroid/content/Context;

    .line 26
    .line 27
    :goto_0
    invoke-direct {v0, v1}, Let2;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, La9;->z:Let2;

    .line 31
    .line 32
    :cond_1
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget v0, Lm33;->a:I

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    .line 1
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ln8;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()Ln8;
    .locals 2

    .line 1
    iget-object v0, p0, La8;->H:La9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ln8;->l:Ll8;

    .line 6
    .line 7
    new-instance v0, La9;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, La9;-><init>(Landroid/content/Context;Landroid/view/Window;Ld8;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, La8;->H:La9;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final l()Lw21;
    .locals 0

    .line 1
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La9;

    .line 6
    .line 7
    invoke-virtual {p0}, La9;->H()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La9;->y:Lw21;

    .line 11
    .line 12
    return-object p0
.end method

.method public final m()Loq0;
    .locals 0

    .line 1
    iget-object p0, p0, La8;->C:Lfg0;

    .line 2
    .line 3
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldq0;

    .line 6
    .line 7
    iget-object p0, p0, Ldq0;->w:Loq0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La8;->C:Lfg0;

    .line 5
    .line 6
    iget-object v0, v0, Lfg0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldq0;

    .line 9
    .line 10
    iget-object v0, v0, Ldq0;->w:Loq0;

    .line 11
    .line 12
    invoke-virtual {v0}, Loq0;->k()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, La8;->D:Lk41;

    .line 16
    .line 17
    sget-object v0, Lz31;->ON_DESTROY:Lz31;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lk41;->d(Lz31;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, La8;->C:Lfg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfg0;->J()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lkx;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkx;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, La9;

    .line 9
    .line 10
    iget-boolean p1, p0, La9;->P:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, La9;->J:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, La9;->H()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, La9;->y:Lw21;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lw21;->z()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lc9;->a()Lc9;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, La9;->v:Landroid/content/Context;

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    iget-object v1, p1, Lc9;->a:Ly72;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ly72;->l(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p1

    .line 41
    new-instance p1, Landroid/content/res/Configuration;

    .line 42
    .line 43
    iget-object v0, p0, La9;->v:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, La9;->b0:Landroid/content/res/Configuration;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1, p1}, La9;->s(ZZ)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkx;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La8;->D:Lk41;

    .line 5
    .line 6
    sget-object v0, Lz31;->ON_CREATE:Lz31;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lk41;->d(Lz31;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, La8;->C:Lfg0;

    .line 12
    .line 13
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldq0;

    .line 16
    .line 17
    iget-object p0, p0, Ldq0;->w:Loq0;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Loq0;->F:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Loq0;->G:Z

    .line 23
    .line 24
    iget-object v0, p0, Loq0;->M:Lqq0;

    .line 25
    .line 26
    iput-boolean p1, v0, Lqq0;->g:Z

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Loq0;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 24
    iget-object v0, p0, La8;->C:Lfg0;

    .line 25
    iget-object v0, v0, Lfg0;->m:Ljava/lang/Object;

    check-cast v0, Ldq0;

    .line 26
    iget-object v0, v0, Ldq0;->w:Loq0;

    .line 27
    iget-object v0, v0, Loq0;->f:Lfq0;

    .line 28
    invoke-virtual {v0, p1, p2, p3, p4}, Lfq0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 29
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, La8;->C:Lfg0;

    .line 2
    .line 3
    iget-object v0, v0, Lfg0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldq0;

    .line 6
    .line 7
    iget-object v0, v0, Ldq0;->w:Loq0;

    .line 8
    .line 9
    iget-object v0, v0, Loq0;->f:Lfq0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, p2, p3}, Lfq0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, La8;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ln8;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, La8;->p(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, La8;->l()Lw21;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const v0, 0x102002c

    .line 18
    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lw21;->n()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-int/lit8 p1, p1, 0x4

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, La8;->u()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La8;->F:Z

    .line 6
    .line 7
    iget-object v0, p0, La8;->C:Lfg0;

    .line 8
    .line 9
    iget-object v0, v0, Lfg0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ldq0;

    .line 12
    .line 13
    iget-object v0, v0, Ldq0;->w:Loq0;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Loq0;->t(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, La8;->D:Lk41;

    .line 20
    .line 21
    sget-object v0, Lz31;->ON_PAUSE:Lz31;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lk41;->d(Lz31;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, La9;

    .line 9
    .line 10
    invoke-virtual {p0}, La9;->C()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPostResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, La8;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, La9;

    .line 9
    .line 10
    invoke-virtual {p0}, La9;->H()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, La9;->y:Lw21;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lw21;->K(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, La8;->C:Lfg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfg0;->J()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lkx;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, La8;->C:Lfg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfg0;->J()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, La8;->F:Z

    .line 11
    .line 12
    iget-object p0, v0, Lfg0;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldq0;

    .line 15
    .line 16
    iget-object p0, p0, Ldq0;->w:Loq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loq0;->x(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-virtual {p0}, La8;->s()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, La9;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, La9;->s(ZZ)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, La8;->C:Lfg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfg0;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, La8;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, La9;

    .line 9
    .line 10
    invoke-virtual {p0}, La9;->H()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, La9;->y:Lw21;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lw21;->K(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ln8;->q(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, La8;->l()Lw21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lw21;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final p(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lkx;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, La8;->C:Lfg0;

    .line 13
    .line 14
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldq0;

    .line 17
    .line 18
    iget-object p0, p0, Ldq0;->w:Loq0;

    .line 19
    .line 20
    invoke-virtual {p0}, Loq0;->i()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La8;->D:Lk41;

    .line 5
    .line 6
    sget-object v1, Lz31;->ON_RESUME:Lz31;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lk41;->d(Lz31;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, La8;->C:Lfg0;

    .line 12
    .line 13
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldq0;

    .line 16
    .line 17
    iget-object p0, p0, Ldq0;->w:Loq0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Loq0;->F:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Loq0;->G:Z

    .line 23
    .line 24
    iget-object v1, p0, Loq0;->M:Lqq0;

    .line 25
    .line 26
    iput-boolean v0, v1, Lqq0;->g:Z

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-virtual {p0, v0}, Loq0;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, La8;->C:Lfg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfg0;->J()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lfg0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldq0;

    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, La8;->G:Z

    .line 15
    .line 16
    iget-boolean v2, p0, La8;->E:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, La8;->E:Z

    .line 22
    .line 23
    iget-object v2, v0, Ldq0;->w:Loq0;

    .line 24
    .line 25
    iput-boolean v1, v2, Loq0;->F:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Loq0;->G:Z

    .line 28
    .line 29
    iget-object v4, v2, Loq0;->M:Lqq0;

    .line 30
    .line 31
    iput-boolean v1, v4, Lqq0;->g:Z

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v2, v4}, Loq0;->t(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Ldq0;->w:Loq0;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Loq0;->x(Z)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, La8;->D:Lk41;

    .line 43
    .line 44
    sget-object v2, Lz31;->ON_START:Lz31;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lk41;->d(Lz31;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Ldq0;->w:Loq0;

    .line 50
    .line 51
    iput-boolean v1, p0, Loq0;->F:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Loq0;->G:Z

    .line 54
    .line 55
    iget-object v0, p0, Loq0;->M:Lqq0;

    .line 56
    .line 57
    iput-boolean v1, v0, Lqq0;->g:Z

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    invoke-virtual {p0, v0}, Loq0;->t(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkx;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ln8;->l(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 12
    invoke-virtual {p0}, Lkx;->j()V

    .line 13
    invoke-virtual {p0}, La8;->k()Ln8;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln8;->n(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 14
    invoke-virtual {p0}, Lkx;->j()V

    .line 15
    invoke-virtual {p0}, La8;->k()Ln8;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ln8;->o(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, La9;

    .line 9
    .line 10
    iput p1, p0, La9;->d0:I

    .line 11
    .line 12
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, La8;->G:Z

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, La8;->m()Loq0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, La8;->n(Loq0;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, La8;->C:Lfg0;

    .line 18
    .line 19
    iget-object v1, v1, Lfg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ldq0;

    .line 22
    .line 23
    iget-object v1, v1, Ldq0;->w:Loq0;

    .line 24
    .line 25
    iput-boolean v0, v1, Loq0;->G:Z

    .line 26
    .line 27
    iget-object v2, v1, Loq0;->M:Lqq0;

    .line 28
    .line 29
    iput-boolean v0, v2, Lqq0;->g:Z

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {v1, v0}, Loq0;->t(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, La8;->D:Lk41;

    .line 36
    .line 37
    sget-object v0, Lz31;->ON_STOP:Lz31;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lk41;->d(Lz31;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public u()Z
    .locals 5

    .line 1
    invoke-static {p0}, Lgm0;->o(La8;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lgm0;->o(La8;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lgm0;->o(La8;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :try_start_0
    invoke-static {p0, v3}, Lgm0;->p(La8;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p0, v3}, Lgm0;->p(La8;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p0

    .line 72
    const-string v0, "TaskStackBuilder"

    .line 73
    .line 74
    const-string v1, "Bad ComponentName while traversing activity parent metadata"

    .line 75
    .line 76
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    new-array v2, v1, [Landroid/content/Intent;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, [Landroid/content/Intent;

    .line 98
    .line 99
    new-instance v2, Landroid/content/Intent;

    .line 100
    .line 101
    aget-object v3, v0, v1

    .line 102
    .line 103
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    const v3, 0x1000c000

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v0, v1

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const-string p0, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 128
    .line 129
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :cond_5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 134
    .line 135
    .line 136
    :goto_2
    const/4 p0, 0x1

    .line 137
    return p0

    .line 138
    :cond_6
    return v1
.end method

.method public final v(Landroidx/appcompat/widget/Toolbar;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La9;

    .line 6
    .line 7
    iget-object v0, p0, La9;->u:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, La9;->H()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, La9;->y:Lw21;

    .line 18
    .line 19
    instance-of v2, v1, Ll83;

    .line 20
    .line 21
    if-nez v2, :cond_4

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, La9;->z:Let2;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lw21;->A()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v2, p0, La9;->y:Lw21;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    new-instance v1, Lww2;

    .line 36
    .line 37
    instance-of v2, v0, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast v0, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, La9;->A:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :goto_0
    iget-object v2, p0, La9;->x:Lv8;

    .line 51
    .line 52
    invoke-direct {v1, p1, v0, v2}, Lww2;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lv8;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, La9;->y:Lw21;

    .line 56
    .line 57
    iget-object v0, p0, La9;->x:Lv8;

    .line 58
    .line 59
    iget-object v1, v1, Lww2;->j:Lvw2;

    .line 60
    .line 61
    iput-object v1, v0, Lv8;->m:Lvw2;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p1, p0, La9;->x:Lv8;

    .line 69
    .line 70
    iput-object v2, p1, Lv8;->m:Lvw2;

    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0}, La9;->e()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const-string p0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 77
    .line 78
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
