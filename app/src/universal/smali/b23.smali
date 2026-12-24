.class public abstract Lb23;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Lwp1;

.field public static c:I

.field public static d:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "(\\d+)\\.(\\d+)\\.(\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb23;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Lvp1;

    .line 10
    .line 11
    invoke-direct {v0}, Lvp1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/brouken/player/App;->b(Lvp1;)Lvp1;

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0xf

    .line 18
    .line 19
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x1e

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lwp1;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lwp1;-><init>(Lvp1;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lb23;->b:Lwp1;

    .line 35
    .line 36
    return-void
.end method

.method public static a(La23;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lmr2;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p0, v2}, Lmr2;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    const-string p0, "Updater"

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ".provider"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0, p1}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v1, "android.intent.action.VIEW"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "application/vnd.android.package-archive"

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/high16 p1, 0x10000000

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static c()Ljava/util/ArrayList;
    .locals 18

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    new-instance v0, Lmf;

    .line 4
    .line 5
    invoke-direct {v0}, Lmf;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "https://api.github.com/repos/ARST113/Arst-player-/releases?per_page=100"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lmf;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "Accept"

    .line 14
    .line 15
    const-string v3, "application/vnd.github+json"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "User-Agent"

    .line 21
    .line 22
    invoke-static {}, Lcom/brouken/player/App;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v2, v3}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lv12;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lv12;-><init>(Lmf;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    :try_start_0
    sget-object v0, Lb23;->b:Lwp1;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lr32;

    .line 42
    .line 43
    invoke-direct {v5, v0, v2, v3}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Lr32;->e()Lg82;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :try_start_1
    iget-boolean v0, v2, Lg82;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    move-object v0, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    :try_start_3
    iget-object v0, v2, Lg82;->r:Lj82;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lj82;->r()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v5, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v0, v4

    .line 72
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    :try_start_6
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 85
    :goto_3
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto/16 :goto_f

    .line 88
    .line 89
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :try_start_7
    new-instance v5, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move v0, v3

    .line 100
    :goto_4
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-ge v0, v6, :cond_f

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_e

    .line 111
    .line 112
    const-string v7, "draft"

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_e

    .line 119
    .line 120
    const-string v7, "prerelease"

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    goto/16 :goto_e

    .line 129
    .line 130
    :cond_3
    const-string v7, "tag_name"

    .line 131
    .line 132
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const/4 v7, 0x1

    .line 137
    if-nez v10, :cond_4

    .line 138
    .line 139
    :catch_1
    :goto_5
    move v9, v3

    .line 140
    goto :goto_6

    .line 141
    :cond_4
    sget-object v8, Lb23;->a:Ljava/util/regex/Pattern;

    .line 142
    .line 143
    invoke-virtual {v8, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 148
    .line 149
    .line 150
    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 151
    if-nez v9, :cond_5

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    :try_start_8
    invoke-virtual {v8, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    const v11, 0xf4240

    .line 163
    .line 164
    .line 165
    mul-int/2addr v9, v11

    .line 166
    const/4 v11, 0x2

    .line 167
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    mul-int/lit16 v11, v11, 0x3e8

    .line 176
    .line 177
    add-int/2addr v11, v9

    .line 178
    const/4 v9, 0x3

    .line 179
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v8
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 187
    add-int/2addr v11, v8

    .line 188
    move v9, v11

    .line 189
    :goto_6
    :try_start_9
    const-string v8, "assets"

    .line 190
    .line 191
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 192
    .line 193
    .line 194
    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 195
    const-string v11, "browser_download_url"

    .line 196
    .line 197
    if-nez v8, :cond_7

    .line 198
    .line 199
    :cond_6
    move-object v13, v4

    .line 200
    goto :goto_9

    .line 201
    :cond_7
    move v12, v3

    .line 202
    :goto_7
    :try_start_a
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-ge v12, v13, :cond_6

    .line 207
    .line 208
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    if-nez v13, :cond_8

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_8
    const-string v14, "name"

    .line 216
    .line 217
    invoke-virtual {v13, v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 222
    .line 223
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v13, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    const-string v3, "-universal.apk"

    .line 232
    .line 233
    invoke-virtual {v14, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_9

    .line 238
    .line 239
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_9

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_9
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    goto :goto_7

    .line 250
    :goto_9
    if-eqz v9, :cond_e

    .line 251
    .line 252
    if-nez v13, :cond_a

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_a
    new-instance v8, Lw13;

    .line 256
    .line 257
    const-string v3, "v"

    .line 258
    .line 259
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    goto :goto_a

    .line 270
    :cond_b
    move-object v3, v10

    .line 271
    :goto_a
    const-string v7, "body"

    .line 272
    .line 273
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-virtual {v13, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const-string v11, "size"

    .line 282
    .line 283
    const-wide/16 v14, 0x0

    .line 284
    .line 285
    invoke-virtual {v13, v11, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v14

    .line 289
    const-string v11, "published_at"

    .line 290
    .line 291
    invoke-virtual {v6, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    const-string v6, "digest"

    .line 296
    .line 297
    invoke-virtual {v13, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const-string v11, "sha256:"

    .line 302
    .line 303
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_c

    .line 308
    .line 309
    const/4 v11, 0x7

    .line 310
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 315
    .line 316
    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    goto :goto_b

    .line 321
    :cond_c
    move-object v6, v1

    .line 322
    :goto_b
    const-string v11, "[0-9a-f]{64}"

    .line 323
    .line 324
    invoke-virtual {v6, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-eqz v11, :cond_d

    .line 329
    .line 330
    move-object/from16 v17, v6

    .line 331
    .line 332
    :goto_c
    move-object v11, v3

    .line 333
    move-object v13, v7

    .line 334
    goto :goto_d

    .line 335
    :cond_d
    move-object/from16 v17, v1

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :goto_d
    invoke-direct/range {v8 .. v17}, Lw13;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 342
    .line 343
    .line 344
    :cond_e
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :cond_f
    new-instance v0, Lxm2;

    .line 350
    .line 351
    const/16 v1, 0xb

    .line 352
    .line 353
    invoke-direct {v0, v1}, Lxm2;-><init>(B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 357
    .line 358
    .line 359
    return-object v2

    .line 360
    :catch_2
    :goto_f
    return-object v4
.end method
