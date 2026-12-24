.class public final synthetic Lq5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lq5;->l:B

    iput-object p1, p0, Lq5;->m:Ljava/lang/Object;

    iput-object p2, p0, Lq5;->n:Ljava/lang/Object;

    iput-object p3, p0, Lq5;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([ILnp1;Lq5;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput-byte v0, p0, Lq5;->l:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lq5;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lq5;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lq5;->n:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lta0;

    .line 4
    .line 5
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc21;

    .line 8
    .line 9
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v0, Lta0;->m:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Ldh;->p(Landroid/content/Context;)Lro0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lro0;->a:Lag0;

    .line 22
    .line 23
    check-cast v2, Lqo0;

    .line 24
    .line 25
    iget-object v3, v2, Lqo0;->n:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    iput-object p0, v2, Lqo0;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :try_start_2
    iget-object v0, v0, Lro0;->a:Lag0;

    .line 32
    .line 33
    new-instance v2, Ldg0;

    .line 34
    .line 35
    invoke-direct {v2, v1, p0}, Ldg0;-><init>(Lc21;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lag0;->a(Lc21;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :try_start_4
    throw v0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    :goto_0
    invoke-virtual {v1, v0}, Lc21;->S(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luj0;

    .line 8
    .line 9
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lty1;

    .line 12
    .line 13
    invoke-static {v0}, Lmd1;->J(Landroid/content/Context;)Lmd1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p0, "ExoPlayerImpl"

    .line 20
    .line 21
    const-string v0, "MediaMetricsService unavailable."

    .line 22
    .line 23
    invoke-static {p0, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, v1, Luj0;->s:Lu40;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lu40;->q:La61;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, La61;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmd1;->L()Landroid/media/metrics/LogSessionId;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    iget-object v1, p0, Lty1;->b:Lrz;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lrz;->a(Landroid/media/metrics/LogSessionId;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lq5;->l:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 15
    .line 16
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [Z

    .line 19
    .line 20
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, [Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    aget-boolean v2, v1, v5

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v2, 0x3ec28f5c    # 0.38f

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    array-length v0, p0

    .line 38
    move v2, v5

    .line 39
    :goto_1
    if-ge v2, v0, :cond_1

    .line 40
    .line 41
    aget-object v3, p0, v2

    .line 42
    .line 43
    aget-boolean v4, v1, v5

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    aget-boolean v4, v1, v5

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 60
    .line 61
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lhp1;

    .line 64
    .line 65
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, [Ljava/lang/Runnable;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lhp1;->run()V

    .line 82
    .line 83
    .line 84
    aget-object p0, p0, v5

    .line 85
    .line 86
    const-wide/16 v1, 0x50

    .line 87
    .line 88
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :pswitch_1
    iget-object v0, p0, Lq5;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, [I

    .line 95
    .line 96
    iget-object v1, p0, Lq5;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lnp1;

    .line 99
    .line 100
    iget-object p0, p0, Lq5;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lq5;

    .line 103
    .line 104
    aget v2, v0, v5

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    aput v5, v0, v5

    .line 112
    .line 113
    invoke-virtual {p0}, Lq5;->run()V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :pswitch_2
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ldp1;

    .line 120
    .line 121
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lnp1;

    .line 124
    .line 125
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, [I

    .line 128
    .line 129
    invoke-virtual {v0}, Ldp1;->run()V

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Lnp1;->d:Lku1;

    .line 133
    .line 134
    aget p0, p0, v5

    .line 135
    .line 136
    iget-object v0, v0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 137
    .line 138
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 139
    .line 140
    int-to-float p0, p0

    .line 141
    sput p0, Lcom/brouken/player/PlayerActivity;->la:F

    .line 142
    .line 143
    sget-boolean p0, Lcom/brouken/player/PlayerActivity;->ma:Z

    .line 144
    .line 145
    if-eqz p0, :cond_4

    .line 146
    .line 147
    iget-object p0, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 148
    .line 149
    sget v1, Lcom/brouken/player/PlayerActivity;->la:F

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, p0, Lu02;->o:I

    .line 156
    .line 157
    iget-object p0, p0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 158
    .line 159
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string v2, "volumeBoost"

    .line 164
    .line 165
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-static {}, Ly23;->c()V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Ly23;->z0(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_3
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 182
    .line 183
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lh90;

    .line 186
    .line 187
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lq5;

    .line 190
    .line 191
    iget-boolean v2, v1, Lh90;->c:Z

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lkt2;->setChecked(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lq5;->run()V

    .line 197
    .line 198
    .line 199
    iget-object p0, v1, Lh90;->g:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lop1;

    .line 202
    .line 203
    invoke-interface {p0, v3}, Lop1;->k(Ljava/lang/Boolean;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_4
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 214
    .line 215
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lh90;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    iget-object p0, p0, Lh90;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Ljava/lang/CharSequence;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    iget-object p0, p0, Lh90;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ljava/lang/CharSequence;

    .line 233
    .line 234
    :goto_2
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_5
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lgh1;

    .line 241
    .line 242
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Landroid/util/Pair;

    .line 245
    .line 246
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Ljava/lang/Exception;

    .line 249
    .line 250
    iget-object v0, v0, Lgh1;->m:Ljh1;

    .line 251
    .line 252
    iget-object v0, v0, Ljh1;->i:Lu40;

    .line 253
    .line 254
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lsg1;

    .line 265
    .line 266
    invoke-virtual {v0, v2, v1, p0}, Lu40;->n(ILsg1;Ljava/lang/Exception;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_6
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lgh1;

    .line 273
    .line 274
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Landroid/util/Pair;

    .line 277
    .line 278
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lac0;

    .line 281
    .line 282
    iget-object v0, v0, Lgh1;->m:Ljh1;

    .line 283
    .line 284
    iget-object v0, v0, Ljh1;->i:Lu40;

    .line 285
    .line 286
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lsg1;

    .line 297
    .line 298
    invoke-virtual {v0, v2, v1, p0}, Lu40;->H(ILsg1;Lac0;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_7
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lue1;

    .line 305
    .line 306
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lyd1;

    .line 309
    .line 310
    invoke-virtual {v0}, Lue1;->i()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_6

    .line 315
    .line 316
    invoke-virtual {v0}, Lue1;->t()V

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lue1;->t:Lez1;

    .line 320
    .line 321
    invoke-static {v0, p0}, Lw21;->J(Lcu1;Lyd1;)V

    .line 322
    .line 323
    .line 324
    :cond_6
    return-void

    .line 325
    :pswitch_8
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lqe1;

    .line 328
    .line 329
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lxd1;

    .line 332
    .line 333
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Landroid/view/KeyEvent;

    .line 336
    .line 337
    iget-object v6, v0, Lqe1;->b:Lue1;

    .line 338
    .line 339
    invoke-virtual {v6, v1}, Lue1;->h(Lxd1;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_7

    .line 344
    .line 345
    invoke-virtual {v6, p0, v5, v5}, Lue1;->a(Landroid/view/KeyEvent;ZZ)Z

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_7
    iget-object p0, v6, Lue1;->h:Lmf1;

    .line 350
    .line 351
    iget-object v1, v1, Lxd1;->a:Lnf1;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance v5, Lbf1;

    .line 360
    .line 361
    invoke-direct {v5, p0, v2}, Lbf1;-><init>(Lmf1;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v4, v5, v1, v4}, Lmf1;->F(ILlf1;Lnf1;Z)V

    .line 365
    .line 366
    .line 367
    :goto_3
    iput-object v3, v0, Lqe1;->a:Lq5;

    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_9
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lue1;

    .line 373
    .line 374
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 377
    .line 378
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 381
    .line 382
    iget-object v2, v0, Lue1;->u:Lse1;

    .line 383
    .line 384
    if-eqz v2, :cond_8

    .line 385
    .line 386
    iget-object v3, v0, Lue1;->t:Lez1;

    .line 387
    .line 388
    invoke-virtual {v3, v2}, Lez1;->e0(Lau1;)V

    .line 389
    .line 390
    .line 391
    :cond_8
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_9

    .line 396
    .line 397
    iget-object v1, v0, Lue1;->h:Lmf1;

    .line 398
    .line 399
    invoke-virtual {v1}, Lmf1;->M()V

    .line 400
    .line 401
    .line 402
    iget-object v0, v0, Lue1;->g:Lqg1;

    .line 403
    .line 404
    invoke-virtual {v0}, Lqg1;->n()V

    .line 405
    .line 406
    .line 407
    :cond_9
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_a
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lrd1;

    .line 414
    .line 415
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Lh01;

    .line 418
    .line 419
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lsg1;

    .line 422
    .line 423
    iget-object v0, v0, Lrd1;->c:Lu40;

    .line 424
    .line 425
    invoke-virtual {v1}, Lh01;->f()Lp52;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iget-object v2, v0, Lu40;->o:Lv12;

    .line 430
    .line 431
    iget-object v0, v0, Lu40;->r:Lcu1;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v1}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iput-object v3, v2, Lv12;->c:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_a

    .line 447
    .line 448
    invoke-virtual {v1, v5}, Lp52;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lsg1;

    .line 453
    .line 454
    iput-object v1, v2, Lv12;->f:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iput-object p0, v2, Lv12;->g:Ljava/lang/Object;

    .line 460
    .line 461
    :cond_a
    iget-object p0, v2, Lv12;->e:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lsg1;

    .line 464
    .line 465
    if-nez p0, :cond_b

    .line 466
    .line 467
    iget-object p0, v2, Lv12;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lj01;

    .line 470
    .line 471
    iget-object v1, v2, Lv12;->f:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lsg1;

    .line 474
    .line 475
    iget-object v3, v2, Lv12;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v3, Lrv2;

    .line 478
    .line 479
    invoke-static {v0, p0, v1, v3}, Lv12;->d(Lcu1;Lj01;Lsg1;Lrv2;)Lsg1;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    iput-object p0, v2, Lv12;->e:Ljava/lang/Object;

    .line 484
    .line 485
    :cond_b
    invoke-interface {v0}, Lcu1;->r0()Luv2;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-virtual {v2, p0}, Lv12;->s(Luv2;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_b
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, [La62;

    .line 496
    .line 497
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 500
    .line 501
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lpe1;

    .line 504
    .line 505
    invoke-static {v0, v1, p0}, Laj;->j([La62;Ljava/util/LinkedHashMap;Lpe1;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_c
    invoke-direct {p0}, Lq5;->b()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_d
    invoke-direct {p0}, Lq5;->a()V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_e
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lfd0;

    .line 520
    .line 521
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lgd0;

    .line 524
    .line 525
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Lac0;

    .line 528
    .line 529
    iget v2, v0, Lfd0;->a:I

    .line 530
    .line 531
    iget-object v0, v0, Lfd0;->b:Lsg1;

    .line 532
    .line 533
    invoke-interface {v1, v2, v0, p0}, Lgd0;->H(ILsg1;Lac0;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_f
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lfd0;

    .line 540
    .line 541
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lgd0;

    .line 544
    .line 545
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p0, Ljava/lang/Exception;

    .line 548
    .line 549
    iget v2, v0, Lfd0;->a:I

    .line 550
    .line 551
    iget-object v0, v0, Lfd0;->b:Lsg1;

    .line 552
    .line 553
    invoke-interface {v1, v2, v0, p0}, Lgd0;->n(ILsg1;Ljava/lang/Exception;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_10
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lpf;

    .line 560
    .line 561
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lue1;

    .line 564
    .line 565
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Lgy;

    .line 568
    .line 569
    iget-object v1, v1, Lue1;->l:Landroid/os/Handler;

    .line 570
    .line 571
    new-instance v2, Lk8;

    .line 572
    .line 573
    const/16 v3, 0xc

    .line 574
    .line 575
    invoke-direct {v2, v0, p0, v3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v2}, Lp23;->i0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_11
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 585
    .line 586
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Ljava/lang/String;

    .line 589
    .line 590
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Landroid/widget/EditText;

    .line 593
    .line 594
    sget-object v2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 595
    .line 596
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-virtual {v0, v1, p0}, Lcom/brouken/player/BrowserActivity;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_12
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 611
    .line 612
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Ljava/util/List;

    .line 615
    .line 616
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p0, Ljava/lang/String;

    .line 619
    .line 620
    sget-object v2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    new-instance v2, Ljava/util/TreeSet;

    .line 626
    .line 627
    sget-object v3, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 628
    .line 629
    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 630
    .line 631
    .line 632
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_c

    .line 643
    .line 644
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Lym;

    .line 649
    .line 650
    iget-object v4, v4, Lym;->b:Lfc0;

    .line 651
    .line 652
    invoke-virtual {v4}, Lfc0;->e()Landroid/net/Uri;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v2, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_4

    .line 664
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_e

    .line 678
    .line 679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lym;

    .line 684
    .line 685
    iget-object v5, v4, Lym;->b:Lfc0;

    .line 686
    .line 687
    invoke-virtual {v5}, Lfc0;->e()Landroid/net/Uri;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v2, v5}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-nez v5, :cond_d

    .line 700
    .line 701
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_5

    .line 705
    :cond_e
    invoke-virtual {v0, p0, v3}, Lcom/brouken/player/BrowserActivity;->x(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_13
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 712
    .line 713
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Landroid/widget/EditText;

    .line 716
    .line 717
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Lwn1;

    .line 720
    .line 721
    sget-object v2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 722
    .line 723
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_10

    .line 740
    .line 741
    invoke-static {v0, p0, v1}, Lxn1;->h(Landroid/content/Context;Lwn1;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0}, Lwn1;->b()Landroid/net/Uri;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    invoke-virtual {v0, p0}, Lcom/brouken/player/BrowserActivity;->U(Landroid/net/Uri;)I

    .line 754
    .line 755
    .line 756
    move-result p0

    .line 757
    if-gez p0, :cond_f

    .line 758
    .line 759
    goto :goto_6

    .line 760
    :cond_f
    iget-object v1, v0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    move-object v3, p0

    .line 767
    check-cast v3, Lym;

    .line 768
    .line 769
    :goto_6
    invoke-virtual {v0, v3}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 770
    .line 771
    .line 772
    :cond_10
    return-void

    .line 773
    :pswitch_14
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 776
    .line 777
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Lym;

    .line 780
    .line 781
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast p0, Landroid/content/Intent;

    .line 784
    .line 785
    sget-object v2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 786
    .line 787
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 788
    .line 789
    iput-boolean v5, v0, Lcom/brouken/player/BrowserActivity;->e1:Z

    .line 790
    .line 791
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-nez v3, :cond_12

    .line 796
    .line 797
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-nez v3, :cond_12

    .line 802
    .line 803
    iget-object v3, v0, Lkx;->o:Lk41;

    .line 804
    .line 805
    iget-object v3, v3, Lk41;->b:La41;

    .line 806
    .line 807
    sget-object v5, La41;->o:La41;

    .line 808
    .line 809
    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-ltz v3, :cond_12

    .line 814
    .line 815
    if-eqz v1, :cond_11

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-nez v3, :cond_12

    .line 822
    .line 823
    invoke-static {v4, v2}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    if-eq v2, v1, :cond_11

    .line 828
    .line 829
    goto :goto_7

    .line 830
    :cond_11
    iput-object v1, v0, Lcom/brouken/player/BrowserActivity;->g1:Lym;

    .line 831
    .line 832
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 833
    .line 834
    .line 835
    :cond_12
    :goto_7
    return-void

    .line 836
    :pswitch_15
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 839
    .line 840
    iget-object v2, p0, Lq5;->n:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v2, Ljava/util/concurrent/FutureTask;

    .line 843
    .line 844
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast p0, Ljava/lang/String;

    .line 847
    .line 848
    sget-object v3, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 858
    .line 859
    new-instance v3, Lq5;

    .line 860
    .line 861
    invoke-direct {v3, v0, v2, p0, v1}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 865
    .line 866
    .line 867
    :catch_0
    return-void

    .line 868
    :pswitch_16
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 871
    .line 872
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lw13;

    .line 875
    .line 876
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast p0, Lu02;

    .line 879
    .line 880
    sget-object v2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 881
    .line 882
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-nez v2, :cond_15

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_13

    .line 893
    .line 894
    goto :goto_8

    .line 895
    :cond_13
    if-eqz v1, :cond_14

    .line 896
    .line 897
    iget v2, v1, Lw13;->a:I

    .line 898
    .line 899
    iget v4, p0, Lu02;->H1:I

    .line 900
    .line 901
    if-eq v2, v4, :cond_14

    .line 902
    .line 903
    move-object v3, v1

    .line 904
    :cond_14
    invoke-virtual {p0, v3}, Lu02;->G(Lw13;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, p0}, Lcom/brouken/player/BrowserActivity;->i0(Lu02;)V

    .line 908
    .line 909
    .line 910
    :cond_15
    :goto_8
    return-void

    .line 911
    :pswitch_17
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 914
    .line 915
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v1, Lfc0;

    .line 918
    .line 919
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast p0, Lym;

    .line 922
    .line 923
    invoke-static {v0, v1}, Lcom/brouken/player/BrowserActivity;->t0(Landroid/content/Context;Lfc0;)Landroid/content/Intent;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    new-instance v2, Lq5;

    .line 928
    .line 929
    const/16 v3, 0x8

    .line 930
    .line 931
    invoke-direct {v2, v0, p0, v1, v3}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :pswitch_18
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 941
    .line 942
    iget-object v2, p0, Lq5;->n:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v2, Landroid/widget/EditText;

    .line 945
    .line 946
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast p0, Landroid/net/Uri;

    .line 949
    .line 950
    sget-object v3, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 951
    .line 952
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-nez v3, :cond_16

    .line 969
    .line 970
    new-instance v3, Lkm;

    .line 971
    .line 972
    invoke-direct {v3, v0, p0, v2, v5}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 973
    .line 974
    .line 975
    new-instance p0, Ljava/lang/Thread;

    .line 976
    .line 977
    new-instance v2, Lk8;

    .line 978
    .line 979
    invoke-direct {v2, v0, v3, v1}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 980
    .line 981
    .line 982
    const-string v0, "torr-command"

    .line 983
    .line 984
    invoke-direct {p0, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 988
    .line 989
    .line 990
    :cond_16
    return-void

    .line 991
    :pswitch_19
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 994
    .line 995
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v1, Landroid/widget/EditText;

    .line 998
    .line 999
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast p0, Landroid/widget/EditText;

    .line 1002
    .line 1003
    sget-object v2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1018
    .line 1019
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-static {v1}, Lv82;->a(Ljava/lang/String;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_17

    .line 1028
    .line 1029
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p0

    .line 1033
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p0

    .line 1037
    invoke-virtual {v0, v1, p0}, Lcom/brouken/player/BrowserActivity;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_9

    .line 1041
    :cond_17
    const p0, 0x7f1304b8

    .line 1042
    .line 1043
    .line 1044
    const v1, 0x7f080166

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v0, p0, v4, v1}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 1048
    .line 1049
    .line 1050
    :goto_9
    return-void

    .line 1051
    :pswitch_1a
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Landroid/media/AudioTrack;

    .line 1054
    .line 1055
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v1, Landroid/os/Handler;

    .line 1058
    .line 1059
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast p0, La61;

    .line 1062
    .line 1063
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_18

    .line 1082
    .line 1083
    new-instance v0, Ld4;

    .line 1084
    .line 1085
    invoke-direct {v0, p0, v2}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1089
    .line 1090
    .line 1091
    :cond_18
    sget-object v0, Ljf;->D:Ljava/lang/Object;

    .line 1092
    .line 1093
    monitor-enter v0

    .line 1094
    :try_start_2
    sget p0, Ljf;->F:I

    .line 1095
    .line 1096
    sub-int/2addr p0, v4

    .line 1097
    sput p0, Ljf;->F:I

    .line 1098
    .line 1099
    if-nez p0, :cond_19

    .line 1100
    .line 1101
    sget-object p0, Ljf;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1102
    .line 1103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1107
    .line 1108
    .line 1109
    sput-object v3, Ljf;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1110
    .line 1111
    goto :goto_a

    .line 1112
    :catchall_0
    move-exception p0

    .line 1113
    goto :goto_b

    .line 1114
    :cond_19
    :goto_a
    monitor-exit v0

    .line 1115
    return-void

    .line 1116
    :goto_b
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1117
    throw p0

    .line 1118
    :catchall_1
    move-exception v0

    .line 1119
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    if-eqz v5, :cond_1a

    .line 1132
    .line 1133
    new-instance v5, Ld4;

    .line 1134
    .line 1135
    invoke-direct {v5, p0, v2}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1139
    .line 1140
    .line 1141
    :cond_1a
    sget-object v1, Ljf;->D:Ljava/lang/Object;

    .line 1142
    .line 1143
    monitor-enter v1

    .line 1144
    :try_start_3
    sget p0, Ljf;->F:I

    .line 1145
    .line 1146
    sub-int/2addr p0, v4

    .line 1147
    sput p0, Ljf;->F:I

    .line 1148
    .line 1149
    if-nez p0, :cond_1b

    .line 1150
    .line 1151
    sget-object p0, Ljf;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1152
    .line 1153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1157
    .line 1158
    .line 1159
    sput-object v3, Ljf;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1160
    .line 1161
    goto :goto_c

    .line 1162
    :catchall_2
    move-exception p0

    .line 1163
    goto :goto_d

    .line 1164
    :cond_1b
    :goto_c
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1165
    throw v0

    .line 1166
    :goto_d
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1167
    throw p0

    .line 1168
    :pswitch_1b
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v0, Lpe;

    .line 1171
    .line 1172
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v1, Lfp0;

    .line 1175
    .line 1176
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast p0, Lb40;

    .line 1179
    .line 1180
    iget-object v0, v0, Lpe;->b:Lqe;

    .line 1181
    .line 1182
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 1183
    .line 1184
    check-cast v0, Loj0;

    .line 1185
    .line 1186
    iget-object v0, v0, Loj0;->l:Luj0;

    .line 1187
    .line 1188
    iput-object v1, v0, Luj0;->W:Lfp0;

    .line 1189
    .line 1190
    iget-object v0, v0, Luj0;->s:Lu40;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Lu40;->V()Lf6;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    new-instance v3, Lm40;

    .line 1197
    .line 1198
    invoke-direct {v3, v2, v1, p0}, Lm40;-><init>(Lf6;Lfp0;Lb40;)V

    .line 1199
    .line 1200
    .line 1201
    const/16 p0, 0x3f1

    .line 1202
    .line 1203
    invoke-virtual {v0, v2, p0, v3}, Lu40;->W(Lf6;ILx51;)V

    .line 1204
    .line 1205
    .line 1206
    return-void

    .line 1207
    :pswitch_1c
    iget-object v0, p0, Lq5;->m:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lp5;

    .line 1210
    .line 1211
    iget-object v1, p0, Lq5;->n:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v1, Lku1;

    .line 1214
    .line 1215
    iget-object p0, p0, Lq5;->o:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast p0, [I

    .line 1218
    .line 1219
    invoke-virtual {v0}, Lp5;->run()V

    .line 1220
    .line 1221
    .line 1222
    aget v0, p0, v5

    .line 1223
    .line 1224
    aget v2, p0, v4

    .line 1225
    .line 1226
    const/4 v3, 0x2

    .line 1227
    aget v3, p0, v3

    .line 1228
    .line 1229
    const/4 v4, 0x3

    .line 1230
    aget p0, p0, v4

    .line 1231
    .line 1232
    iget-object v1, v1, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 1233
    .line 1234
    sget-object v4, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 1235
    .line 1236
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->C:Lcom/brouken/player/AmbientView;

    .line 1237
    .line 1238
    invoke-virtual {v4, v0, v2, v3, p0}, Lcom/brouken/player/AmbientView;->h(IIII)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 1242
    .line 1243
    iput v0, v4, Lu02;->H:I

    .line 1244
    .line 1245
    iput v2, v4, Lu02;->I:I

    .line 1246
    .line 1247
    iput v3, v4, Lu02;->J:I

    .line 1248
    .line 1249
    iput p0, v4, Lu02;->K:I

    .line 1250
    .line 1251
    iget-object p0, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 1252
    .line 1253
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->z9:Ldv1;

    .line 1254
    .line 1255
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1256
    .line 1257
    .line 1258
    iget-object p0, v1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 1259
    .line 1260
    const-wide/16 v1, 0x1f4

    .line 1261
    .line 1262
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1263
    .line 1264
    .line 1265
    return-void

    .line 1266
    nop

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
