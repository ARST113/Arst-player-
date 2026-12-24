.class public Lcom/brouken/player/App;
.super Landroid/app/Application;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final l:J

.field public static m:Lcom/brouken/player/App;

.field public static n:Ljavax/net/ssl/SSLSocketFactory;

.field public static o:Ljavax/net/ssl/X509TrustManager;

.field public static final p:[[Ljava/lang/String;

.field public static volatile q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/brouken/player/App;->l:J

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    new-array v0, v0, [[Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "showClock"

    .line 12
    .line 13
    const-string v2, "clockMode"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const-string v1, "frameRateMatching"

    .line 24
    .line 25
    const-string v2, "frameRateMode"

    .line 26
    .line 27
    const-string v4, "frameRateModeMigrated"

    .line 28
    .line 29
    filled-new-array {v1, v2, v4}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v1, v0, v5

    .line 35
    .line 36
    const-string v1, "frameRateDoubling"

    .line 37
    .line 38
    filled-new-array {v1, v2, v4}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const-string v1, "refuseDolbyVision"

    .line 46
    .line 47
    const-string v2, "dolbyVisionDecoder"

    .line 48
    .line 49
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const-string v1, "audioPassthrough"

    .line 57
    .line 58
    const-string v2, "audioPassthroughMode"

    .line 59
    .line 60
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x4

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    const-string v1, "holdSpeed"

    .line 68
    .line 69
    const-string v2, "holdSpeedMode"

    .line 70
    .line 71
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x5

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    const-string v1, "keepAwakeOnPause"

    .line 79
    .line 80
    const-string v2, "keepAwakeMinutes"

    .line 81
    .line 82
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x6

    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    const-string v1, "subtitleSearch"

    .line 90
    .line 91
    const-string v2, "subtitleSearchMode"

    .line 92
    .line 93
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v4, 0x7

    .line 98
    aput-object v1, v0, v4

    .line 99
    .line 100
    const-string v1, "subtitleSearchStrict"

    .line 101
    .line 102
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    const-string v1, "subtitleTranslate"

    .line 111
    .line 112
    const-string v2, "subtitleTranslateOn"

    .line 113
    .line 114
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/16 v4, 0x9

    .line 119
    .line 120
    aput-object v1, v0, v4

    .line 121
    .line 122
    const-string v1, "subtitleTranslateMode"

    .line 123
    .line 124
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    const-string v1, "audioBars"

    .line 133
    .line 134
    const-string v2, "audioBarsMode"

    .line 135
    .line 136
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/16 v2, 0xb

    .line 141
    .line 142
    aput-object v1, v0, v2

    .line 143
    .line 144
    const-string v1, "autoplayNext"

    .line 145
    .line 146
    const-string v2, "autoplayMode"

    .line 147
    .line 148
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/16 v2, 0xc

    .line 153
    .line 154
    aput-object v1, v0, v2

    .line 155
    .line 156
    const-string v1, "subtitleScale"

    .line 157
    .line 158
    const-string v2, "subtitleSize"

    .line 159
    .line 160
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v2, 0xd

    .line 165
    .line 166
    aput-object v1, v0, v2

    .line 167
    .line 168
    const-string v1, "subtitleSecondaryScale"

    .line 169
    .line 170
    const-string v2, "subtitleSecondarySize"

    .line 171
    .line 172
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/16 v2, 0xe

    .line 177
    .line 178
    aput-object v1, v0, v2

    .line 179
    .line 180
    sput-object v0, Lcom/brouken/player/App;->p:[[Ljava/lang/String;

    .line 181
    .line 182
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 11

    .line 1
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Ly23;->L(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move p0, v1

    .line 19
    :goto_1
    const/4 v0, 0x2

    .line 20
    new-array v3, v0, [[Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "subtitleScale"

    .line 23
    .line 24
    const-string v5, "subtitleSize"

    .line 25
    .line 26
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v3, v2

    .line 31
    .line 32
    const-string v4, "subtitleSecondaryScale"

    .line 33
    .line 34
    const-string v5, "subtitleSecondarySize"

    .line 35
    .line 36
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v3, v1

    .line 41
    .line 42
    move v4, v2

    .line 43
    :goto_2
    const/16 v5, 0x64

    .line 44
    .line 45
    if-ge v4, v0, :cond_e

    .line 46
    .line 47
    aget-object v6, v3, v4

    .line 48
    .line 49
    aget-object v7, v6, v2

    .line 50
    .line 51
    invoke-interface {p1, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_d

    .line 56
    .line 57
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    aget-object v8, v6, v2

    .line 62
    .line 63
    invoke-interface {v7, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    aget-object v8, v6, v1

    .line 68
    .line 69
    invoke-interface {p1, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_c

    .line 74
    .line 75
    aget-object v8, v6, v1

    .line 76
    .line 77
    aget-object v6, v6, v2

    .line 78
    .line 79
    const-string v9, "1.0"

    .line 80
    .line 81
    invoke-interface {p1, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :try_start_0
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 86
    .line 87
    .line 88
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    const v6, 0x3ffeb852    # 1.99f

    .line 90
    .line 91
    .line 92
    cmpl-float v6, v5, v6

    .line 93
    .line 94
    const v9, 0x3f59999a    # 0.85f

    .line 95
    .line 96
    .line 97
    const/high16 v10, 0x3f800000    # 1.0f

    .line 98
    .line 99
    if-ltz v6, :cond_3

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    const v5, 0x3f933333    # 1.15f

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    const v5, 0x3f99999a    # 1.2f

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const v6, 0x3f8147ae    # 1.01f

    .line 112
    .line 113
    .line 114
    cmpl-float v6, v5, v6

    .line 115
    .line 116
    if-lez v6, :cond_6

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    :cond_4
    move v5, v10

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const v5, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const v6, 0x3e851eb8    # 0.26f

    .line 127
    .line 128
    .line 129
    cmpg-float v6, v5, v6

    .line 130
    .line 131
    if-gtz v6, :cond_8

    .line 132
    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    const v5, 0x3f266666    # 0.65f

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    const v5, 0x3f4ccccd    # 0.8f

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    const v6, 0x3f7d70a4    # 0.99f

    .line 144
    .line 145
    .line 146
    cmpg-float v5, v5, v6

    .line 147
    .line 148
    if-gez v5, :cond_a

    .line 149
    .line 150
    if-eqz p0, :cond_9

    .line 151
    .line 152
    const/high16 v5, 0x3f400000    # 0.75f

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    const v5, 0x3f666666    # 0.9f

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    if-eqz p0, :cond_4

    .line 160
    .line 161
    move v5, v9

    .line 162
    :goto_3
    if-eqz p0, :cond_b

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_b
    move v9, v10

    .line 166
    :goto_4
    div-float/2addr v5, v9

    .line 167
    const/high16 v6, 0x41a00000    # 20.0f

    .line 168
    .line 169
    mul-float/2addr v5, v6

    .line 170
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    mul-int/lit8 v5, v5, 0x5

    .line 175
    .line 176
    :catch_0
    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    :cond_c
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    .line 181
    .line 182
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_e
    new-array p0, v0, [[Ljava/lang/String;

    .line 187
    .line 188
    const-string v3, "subtitleBackground"

    .line 189
    .line 190
    const-string v4, "subtitleBackgroundOpacity"

    .line 191
    .line 192
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    aput-object v3, p0, v2

    .line 197
    .line 198
    const-string v3, "subtitleSecondaryBackground"

    .line 199
    .line 200
    const-string v4, "subtitleSecondaryBackgroundOpacity"

    .line 201
    .line 202
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    aput-object v3, p0, v1

    .line 207
    .line 208
    move v3, v2

    .line 209
    :goto_5
    if-ge v3, v0, :cond_11

    .line 210
    .line 211
    aget-object v4, p0, v3

    .line 212
    .line 213
    aget-object v6, v4, v2

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string v7, "#80000000"

    .line 221
    .line 222
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_f

    .line 227
    .line 228
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    aget-object v7, v4, v2

    .line 233
    .line 234
    const-string v8, "#FF000000"

    .line 235
    .line 236
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    aget-object v4, v4, v1

    .line 241
    .line 242
    const/16 v7, 0x32

    .line 243
    .line 244
    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_f
    if-eqz v6, :cond_10

    .line 253
    .line 254
    aget-object v6, v4, v1

    .line 255
    .line 256
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_10

    .line 261
    .line 262
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    aget-object v4, v4, v1

    .line 267
    .line 268
    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 273
    .line 274
    .line 275
    :cond_10
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_11
    const-string p0, "showClock"

    .line 279
    .line 280
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_13

    .line 285
    .line 286
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {p1, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_12

    .line 299
    .line 300
    const-string p0, "clockMode"

    .line 301
    .line 302
    const-string v3, "always"

    .line 303
    .line 304
    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 305
    .line 306
    .line 307
    :cond_12
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 308
    .line 309
    .line 310
    :cond_13
    const-string p0, "frameRateModeMigrated"

    .line 311
    .line 312
    invoke-interface {p1, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const-string v3, "off"

    .line 317
    .line 318
    if-nez v0, :cond_16

    .line 319
    .line 320
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    const-string v0, "frameRateMatching"

    .line 329
    .line 330
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_14

    .line 335
    .line 336
    move-object v0, v3

    .line 337
    goto :goto_7

    .line 338
    :cond_14
    const-string v0, "frameRateDoubling"

    .line 339
    .line 340
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_15

    .line 345
    .line 346
    const-string v0, "2"

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_15
    const-string v0, "auto"

    .line 350
    .line 351
    :goto_7
    const-string v4, "frameRateMode"

    .line 352
    .line 353
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 358
    .line 359
    .line 360
    :cond_16
    const-string p0, "dolbyVisionDecoder"

    .line 361
    .line 362
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_18

    .line 367
    .line 368
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v4, "refuseDolbyVision"

    .line 373
    .line 374
    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_17

    .line 379
    .line 380
    const-string v5, "never"

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_17
    const-string v5, "screen"

    .line 384
    .line 385
    :goto_8
    invoke-interface {v0, p0, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 394
    .line 395
    .line 396
    :cond_18
    const-string p0, "audioBarsMode"

    .line 397
    .line 398
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_1a

    .line 403
    .line 404
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v4, "audioBars"

    .line 409
    .line 410
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_19

    .line 415
    .line 416
    const-string v5, "cover"

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_19
    move-object v5, v3

    .line 420
    :goto_9
    invoke-interface {v0, p0, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 429
    .line 430
    .line 431
    :cond_1a
    const-string p0, "autoplayMode"

    .line 432
    .line 433
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_1c

    .line 438
    .line 439
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v4, "autoplayNext"

    .line 444
    .line 445
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_1b

    .line 450
    .line 451
    const-string v5, "all"

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_1b
    move-object v5, v3

    .line 455
    :goto_a
    invoke-interface {v0, p0, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 464
    .line 465
    .line 466
    :cond_1c
    const-string p0, "audioPassthroughMode"

    .line 467
    .line 468
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_1e

    .line 473
    .line 474
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v4, "audioPassthrough"

    .line 479
    .line 480
    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_1d

    .line 485
    .line 486
    const-string v3, "multichannel"

    .line 487
    .line 488
    :cond_1d
    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 497
    .line 498
    .line 499
    :cond_1e
    const-string p0, "audioSyncMs"

    .line 500
    .line 501
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    const-string v3, "audioPassthroughSyncMs"

    .line 506
    .line 507
    if-nez v0, :cond_1f

    .line 508
    .line 509
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_20

    .line 514
    .line 515
    :cond_1f
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 528
    .line 529
    .line 530
    :cond_20
    const-string p0, "fullNameFieldMigrated"

    .line 531
    .line 532
    invoke-interface {p1, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_22

    .line 537
    .line 538
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    const-string v0, "browseHiddenFields"

    .line 547
    .line 548
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_21

    .line 553
    .line 554
    new-instance v1, Ljava/util/HashSet;

    .line 555
    .line 556
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 557
    .line 558
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 563
    .line 564
    .line 565
    const-string p1, "fullName"

    .line 566
    .line 567
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 571
    .line 572
    .line 573
    :cond_21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 574
    .line 575
    .line 576
    :cond_22
    return-void
.end method

.method public static declared-synchronized b(Lvp1;)Lvp1;
    .locals 9

    .line 1
    const-class v0, Lcom/brouken/player/App;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    if-ge v1, v2, :cond_6

    .line 9
    .line 10
    sget-object v1, Lcom/brouken/player/App;->m:Lcom/brouken/player/App;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/brouken/player/App;->o:Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    :try_start_1
    const-string v1, "AndroidCAStore"

    .line 21
    .line 22
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v2, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v3, v5, v6}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :catch_0
    move-exception v1

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    const v1, 0x7f120012

    .line 80
    .line 81
    .line 82
    const v4, 0x7f12000e

    .line 83
    .line 84
    .line 85
    const v5, 0x7f120011

    .line 86
    .line 87
    .line 88
    const v6, 0x7f120013

    .line 89
    .line 90
    .line 91
    filled-new-array {v5, v6, v1, v4}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v4, 0x0

    .line 96
    move v5, v4

    .line 97
    :goto_1
    const/4 v6, 0x4

    .line 98
    if-ge v5, v6, :cond_4

    .line 99
    .line 100
    aget v6, v1, v5

    .line 101
    .line 102
    sget-object v7, Lcom/brouken/player/App;->m:Lcom/brouken/player/App;

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 109
    .line 110
    .line 111
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    sget-object v8, Lcom/brouken/player/App;->m:Lcom/brouken/player/App;

    .line 113
    .line 114
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-string v8, "X.509"

    .line 123
    .line 124
    invoke-static {v8}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8, v7}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v3, v6, v8}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    .line 135
    if-eqz v7, :cond_2

    .line 136
    .line 137
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v1

    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_2
    move-exception v2

    .line 151
    :try_start_5
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_2
    throw v1

    .line 155
    :cond_4
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    aget-object v1, v1, v4

    .line 171
    .line 172
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    .line 173
    .line 174
    const-string v3, "TLS"

    .line 175
    .line 176
    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v5, 0x1

    .line 181
    new-array v5, v5, [Ljavax/net/ssl/TrustManager;

    .line 182
    .line 183
    aput-object v1, v5, v4

    .line 184
    .line 185
    invoke-virtual {v3, v2, v5, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sput-object v2, Lcom/brouken/player/App;->n:Ljavax/net/ssl/SSLSocketFactory;

    .line 193
    .line 194
    sput-object v1, Lcom/brouken/player/App;->o:Ljavax/net/ssl/X509TrustManager;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    .line 199
    .line 200
    monitor-exit v0

    .line 201
    return-object p0

    .line 202
    :cond_5
    :goto_4
    :try_start_7
    sget-object v2, Lcom/brouken/player/App;->n:Ljavax/net/ssl/SSLSocketFactory;

    .line 203
    .line 204
    invoke-virtual {p0, v2, v1}, Lvp1;->e(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 205
    .line 206
    .line 207
    monitor-exit v0

    .line 208
    return-object p0

    .line 209
    :cond_6
    :goto_5
    monitor-exit v0

    .line 210
    return-object p0

    .line 211
    :goto_6
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 212
    throw p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/brouken/player/App;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "JustPlusPlayer/2.22.2 (2022002; "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/brouken/player/App;->m:Lcom/brouken/player/App;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/brouken/player/ErrorActivity;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ")"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/brouken/player/App;->q:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onCreate()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/brouken/player/App;->m:Lcom/brouken/player/App;

    .line 5
    .line 6
    sget-object v0, Lxn1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/Thread;

    .line 13
    .line 14
    new-instance v2, Lh8;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v0, v3}, Lh8;-><init>(Landroid/content/Context;B)V

    .line 18
    .line 19
    .line 20
    const-string v0, "places-read-ahead"

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lb23;->a:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    new-instance v0, Lz13;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lp02;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lu02;->z(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget v0, Ln8;->m:I

    .line 58
    .line 59
    if-eq v0, v3, :cond_2

    .line 60
    .line 61
    sput v3, Ln8;->m:I

    .line 62
    .line 63
    sget-object v0, Ln8;->s:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v0

    .line 66
    :try_start_0
    sget-object v3, Ln8;->r:Lpb;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v4, Ljb;

    .line 72
    .line 73
    invoke-direct {v4, v3}, Ljb;-><init>(Lpb;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljb;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4}, Ljb;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ln8;

    .line 93
    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    check-cast v3, La9;

    .line 97
    .line 98
    invoke-virtual {v3, v2, v2}, La9;->s(ZZ)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    monitor-exit v0

    .line 105
    goto :goto_2

    .line 106
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw p0

    .line 108
    :cond_2
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v3, 0x21

    .line 111
    .line 112
    if-lt v0, v3, :cond_3

    .line 113
    .line 114
    new-instance v0, Landroid/content/ComponentName;

    .line 115
    .line 116
    const-string v3, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 117
    .line 118
    invoke-direct {v0, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eq v3, v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {p0}, Lp02;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p0, v0}, Lcom/brouken/player/App;->a(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lp02;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v4, "_has_set_default_values"

    .line 154
    .line 155
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v5, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_4

    .line 164
    .line 165
    new-instance v6, Lp02;

    .line 166
    .line 167
    invoke-direct {v6, p0}, Lp02;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v6, Lp02;->f:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    iput-object v3, v6, Lp02;->c:Landroid/content/SharedPreferences;

    .line 174
    .line 175
    invoke-virtual {v6, p0}, Lp02;->e(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    .line 176
    .line 177
    .line 178
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 187
    .line 188
    .line 189
    :cond_4
    const-string v3, "allowSystemFrameRateTvDefault"

    .line 190
    .line 191
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_6

    .line 196
    .line 197
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string v4, "allowSystemFrameRateTvDefault"

    .line 202
    .line 203
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v4, "allowSystemFrameRate"

    .line 208
    .line 209
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_5

    .line 214
    .line 215
    const-string v5, "allowSystemFrameRate"

    .line 216
    .line 217
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    move v1, v2

    .line 224
    :cond_5
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v0, :cond_7

    .line 236
    .line 237
    sget-object v0, Lrg2;->a:Lkp;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    sget-object v1, Lrg2;->d:Lwp1;

    .line 241
    .line 242
    invoke-virtual {v1}, Lwp1;->a()Lvp1;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Ljp;

    .line 247
    .line 248
    new-instance v3, Ljava/io/File;

    .line 249
    .line 250
    const-string v4, "segments"

    .line 251
    .line 252
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v2, v3}, Ljp;-><init>(Ljava/io/File;)V

    .line 256
    .line 257
    .line 258
    iput-object v2, v1, Lvp1;->l:Ljp;

    .line 259
    .line 260
    new-instance v2, Lwp1;

    .line 261
    .line 262
    invoke-direct {v2, v1}, Lwp1;-><init>(Lvp1;)V

    .line 263
    .line 264
    .line 265
    sput-object v2, Lrg2;->d:Lwp1;

    .line 266
    .line 267
    new-instance v1, Ljava/io/File;

    .line 268
    .line 269
    const-string v2, "animeskip"

    .line 270
    .line 271
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sput-object v1, Lrg2;->c:Ljava/io/File;

    .line 275
    .line 276
    :goto_3
    sget v0, Lcom/brouken/player/ErrorActivity;->P:I

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Lxh0;

    .line 287
    .line 288
    invoke-direct {v1, p0, v0}, Lxh0;-><init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
