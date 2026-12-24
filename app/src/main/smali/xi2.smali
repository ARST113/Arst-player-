.class public abstract Lxi2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Ljava/util/HashSet;

.field public static final b:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v14, "animeCap"

    .line 4
    .line 5
    const-string v15, "animeCapLarge"

    .line 6
    .line 7
    const-string v1, "audioTrack"

    .line 8
    .line 9
    const-string v2, "audioTrackFfmpeg"

    .line 10
    .line 11
    const-string v3, "subtitleTrack"

    .line 12
    .line 13
    const-string v4, "revokedAudioMimes"

    .line 14
    .line 15
    const-string v5, "revokedAudioMimesRelearned3"

    .line 16
    .line 17
    const-string v6, "tunnelingFroze"

    .line 18
    .line 19
    const-string v7, "rememberedDubs"

    .line 20
    .line 21
    const-string v8, "frameRateModeMigrated"

    .line 22
    .line 23
    const-string v9, "allowSystemFrameRateTvDefault"

    .line 24
    .line 25
    const-string v10, "headerInfoDetailedDefault"

    .line 26
    .line 27
    const-string v11, "screenOrientationLandscapeDefault"

    .line 28
    .line 29
    const-string v12, "fullNameFieldMigrated"

    .line 30
    .line 31
    const-string v13, "declinedAudioLanguages"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lxi2;->a:Ljava/util/HashSet;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashSet;

    .line 47
    .line 48
    const-string v33, "refuseDolbyVision"

    .line 49
    .line 50
    const-string v34, "audioPassthrough"

    .line 51
    .line 52
    const-string v1, "tunneling"

    .line 53
    .line 54
    const-string v2, "audioPassthroughMode"

    .line 55
    .line 56
    const-string v3, "audioPassthroughForce"

    .line 57
    .line 58
    const-string v4, "audioPassthroughDelayMs"

    .line 59
    .line 60
    const-string v5, "audioSurroundEncode"

    .line 61
    .line 62
    const-string v6, "audioAc3Bitrate"

    .line 63
    .line 64
    const-string v7, "audioDelayMs"

    .line 65
    .line 66
    const-string v8, "centreBoost"

    .line 67
    .line 68
    const-string v9, "dynamicRange"

    .line 69
    .line 70
    const-string v10, "volumeBoost"

    .line 71
    .line 72
    const-string v11, "systemVolume"

    .line 73
    .line 74
    const-string v12, "decoderPriority"

    .line 75
    .line 76
    const-string v13, "dolbyVisionDecoder"

    .line 77
    .line 78
    const-string v14, "mapDV7ToHevc"

    .line 79
    .line 80
    const-string v15, "removeHdr10Plus"

    .line 81
    .line 82
    const-string v16, "preferHdr10Plus"

    .line 83
    .line 84
    const-string v17, "browseItemSize"

    .line 85
    .line 86
    const-string v18, "displayResolutionMatching"

    .line 87
    .line 88
    const-string v19, "frameRateCorrection"

    .line 89
    .line 90
    const-string v20, "frameRateMode"

    .line 91
    .line 92
    const-string v21, "modeSwitchPauseMs"

    .line 93
    .line 94
    const-string v22, "allowSystemFrameRate"

    .line 95
    .line 96
    const-string v23, "rawFrameTiming"

    .line 97
    .line 98
    const-string v24, "bufferMode"

    .line 99
    .line 100
    const-string v25, "backBufferMs"

    .line 101
    .line 102
    const-string v26, "screenOrientation"

    .line 103
    .line 104
    const-string v27, "picture"

    .line 105
    .line 106
    const-string v28, "animeEnhance"

    .line 107
    .line 108
    const-string v29, "animeUpscale"

    .line 109
    .line 110
    const-string v30, "equalizer"

    .line 111
    .line 112
    const-string v31, "frameRateMatching"

    .line 113
    .line 114
    const-string v32, "frameRateDoubling"

    .line 115
    .line 116
    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lxi2;->b:Ljava/util/HashSet;

    .line 128
    .line 129
    return-void
.end method

.method public static a(Ljava/lang/String;[B[B)Ljavax/crypto/spec/SecretKeySpec;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    add-int/2addr v0, v1

    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length p1, p1

    .line 9
    array-length v1, p2

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    const-string p1, "PBKDF2WithHmacSHA1"

    .line 15
    .line 16
    invoke-static {p1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ljavax/crypto/spec/PBEKeySpec;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "jp:"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v1, 0xc350

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    invoke-direct {p2, p0, v0, v1, v2}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 57
    .line 58
    const-string p2, "AES"

    .line 59
    .line 60
    invoke-direct {p1, p0, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public static b(Landroid/content/Context;Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v4, "places"

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, ""

    .line 22
    .line 23
    const-string v6, "[\t\n\r]"

    .line 24
    .line 25
    const-string v7, "name"

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    and-int/lit8 v9, p2, 0x4

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-ge v9, v10, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    new-instance v11, Lwn1;

    .line 45
    .line 46
    const-string v12, "scheme"

    .line 47
    .line 48
    invoke-static {v10, v12}, Lxi2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-static {v10, v7}, Lxi2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const-string v14, "host"

    .line 57
    .line 58
    invoke-static {v10, v14}, Lxi2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    const-string v15, "port"

    .line 63
    .line 64
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    const-string v8, "share"

    .line 69
    .line 70
    invoke-static {v10, v8}, Lxi2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    const-string v8, "user"

    .line 75
    .line 76
    invoke-static {v10, v8}, Lxi2;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    const-string v8, "udn"

    .line 81
    .line 82
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v18

    .line 90
    invoke-direct/range {v11 .. v18}, Lwn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const-string v8, "password"

    .line 97
    .line 98
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v8, "favorites"

    .line 114
    .line 115
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-eqz v8, :cond_1

    .line 120
    .line 121
    and-int/lit8 v9, p2, 0x8

    .line 122
    .line 123
    if-eqz v9, :cond_1

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-ge v9, v10, :cond_1

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-instance v20, Lrl0;

    .line 137
    .line 138
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v21

    .line 142
    const-string v11, "uri"

    .line 143
    .line 144
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v22

    .line 156
    const-string v11, "folder"

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v23

    .line 162
    const-string v11, "art"

    .line 163
    .line 164
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v24

    .line 168
    const-string v11, "size"

    .line 169
    .line 170
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v25

    .line 174
    const-string v11, "duration"

    .line 175
    .line 176
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v27

    .line 180
    invoke-direct/range {v20 .. v28}, Lrl0;-><init>(Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;JJ)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v10, v20

    .line 184
    .line 185
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    const-string v5, "build"

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string v6, "2.22.2"

    .line 198
    .line 199
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-static {v0}, Lp02;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v0}, Lp02;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string v8, "settings"

    .line 229
    .line 230
    const-string v9, "device"

    .line 231
    .line 232
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const/4 v10, 0x0

    .line 237
    move-object v11, v10

    .line 238
    const/4 v10, 0x0

    .line 239
    :goto_2
    const/4 v12, 0x2

    .line 240
    if-ge v10, v12, :cond_1e

    .line 241
    .line 242
    aget-object v13, v8, v10

    .line 243
    .line 244
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-eqz v14, :cond_3

    .line 253
    .line 254
    if-eqz v13, :cond_2

    .line 255
    .line 256
    move/from16 v16, v12

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_2
    const/16 v16, 0x1

    .line 260
    .line 261
    :goto_3
    and-int v16, p2, v16

    .line 262
    .line 263
    if-nez v16, :cond_4

    .line 264
    .line 265
    :cond_3
    move-object/from16 v20, v4

    .line 266
    .line 267
    goto/16 :goto_14

    .line 268
    .line 269
    :cond_4
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    if-eqz v17, :cond_a

    .line 282
    .line 283
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    move/from16 v18, v12

    .line 288
    .line 289
    move-object/from16 v12, v17

    .line 290
    .line 291
    check-cast v12, Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v5, :cond_8

    .line 294
    .line 295
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    if-nez v17, :cond_8

    .line 300
    .line 301
    invoke-static {v12}, Lxi2;->l(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v17

    .line 305
    if-nez v17, :cond_8

    .line 306
    .line 307
    sget-object v15, Lxi2;->b:Ljava/util/HashSet;

    .line 308
    .line 309
    invoke-virtual {v15, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-nez v15, :cond_7

    .line 314
    .line 315
    sget-object v15, Lu02;->V1:[Ljava/lang/String;

    .line 316
    .line 317
    array-length v1, v15

    .line 318
    move-object/from16 v20, v4

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    :goto_5
    if-ge v4, v1, :cond_6

    .line 322
    .line 323
    move/from16 v21, v1

    .line 324
    .line 325
    aget-object v1, v15, v4

    .line 326
    .line 327
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_5

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 335
    .line 336
    move/from16 v1, v21

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_6
    const/4 v1, 0x0

    .line 340
    goto :goto_7

    .line 341
    :cond_7
    move-object/from16 v20, v4

    .line 342
    .line 343
    :goto_6
    const/4 v1, 0x1

    .line 344
    :goto_7
    if-ne v1, v13, :cond_9

    .line 345
    .line 346
    invoke-interface {v7, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_8
    move-object/from16 v20, v4

    .line 351
    .line 352
    :cond_9
    :goto_8
    move-object/from16 v1, p1

    .line 353
    .line 354
    move/from16 v12, v18

    .line 355
    .line 356
    move-object/from16 v4, v20

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_a
    move-object/from16 v20, v4

    .line 360
    .line 361
    move/from16 v18, v12

    .line 362
    .line 363
    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_15

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Ljava/lang/String;

    .line 378
    .line 379
    const-string v13, "@language"

    .line 380
    .line 381
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_b

    .line 386
    .line 387
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    const/4 v11, 0x1

    .line 392
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move-object/from16 v21, v1

    .line 397
    .line 398
    move-object v11, v4

    .line 399
    goto/16 :goto_e

    .line 400
    .line 401
    :cond_b
    invoke-static {v4}, Lxi2;->l(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    if-nez v13, :cond_13

    .line 406
    .line 407
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    if-nez v13, :cond_c

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    goto :goto_a

    .line 419
    :cond_c
    invoke-static {v13}, Lxi2;->m(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    if-eqz v13, :cond_13

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-virtual {v13, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    if-eqz v13, :cond_13

    .line 439
    .line 440
    :goto_a
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-virtual {v13, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    const/16 v21, -0x1

    .line 456
    .line 457
    sparse-switch v12, :sswitch_data_0

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :sswitch_0
    const-string v12, "ss"

    .line 462
    .line 463
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-nez v12, :cond_d

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_d
    const/4 v12, 0x5

    .line 471
    goto :goto_b

    .line 472
    :sswitch_1
    const-string v12, "s"

    .line 473
    .line 474
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-nez v12, :cond_e

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_e
    const/16 v21, 0x4

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :sswitch_2
    const-string v12, "l"

    .line 485
    .line 486
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    if-nez v12, :cond_f

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_f
    const/4 v12, 0x3

    .line 494
    :goto_b
    move/from16 v21, v12

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :sswitch_3
    const-string v12, "i"

    .line 498
    .line 499
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    if-nez v12, :cond_10

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_10
    move/from16 v21, v18

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :sswitch_4
    const-string v12, "f"

    .line 510
    .line 511
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    if-nez v12, :cond_11

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_11
    const/16 v21, 0x1

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :sswitch_5
    const-string v12, "b"

    .line 522
    .line 523
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    if-nez v12, :cond_12

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_12
    const/16 v21, 0x0

    .line 531
    .line 532
    :goto_c
    packed-switch v21, :pswitch_data_0

    .line 533
    .line 534
    .line 535
    :cond_13
    move-object/from16 v21, v1

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :pswitch_0
    new-instance v12, Ljava/util/HashSet;

    .line 539
    .line 540
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 541
    .line 542
    .line 543
    const/4 v15, 0x1

    .line 544
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    move-object/from16 v21, v1

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    :goto_d
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-ge v15, v1, :cond_14

    .line 556
    .line 557
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    add-int/lit8 v15, v15, 0x1

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_14
    invoke-interface {v7, v4, v12}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :pswitch_1
    move-object/from16 v21, v1

    .line 572
    .line 573
    const/4 v15, 0x1

    .line 574
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v7, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 579
    .line 580
    .line 581
    goto :goto_e

    .line 582
    :pswitch_2
    move-object/from16 v21, v1

    .line 583
    .line 584
    const/4 v15, 0x1

    .line 585
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getLong(I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v12

    .line 589
    invoke-interface {v7, v4, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :pswitch_3
    move-object/from16 v21, v1

    .line 594
    .line 595
    const/4 v15, 0x1

    .line 596
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getInt(I)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    invoke-interface {v7, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 601
    .line 602
    .line 603
    goto :goto_e

    .line 604
    :pswitch_4
    move-object/from16 v21, v1

    .line 605
    .line 606
    const/4 v15, 0x1

    .line 607
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getDouble(I)D

    .line 608
    .line 609
    .line 610
    move-result-wide v12

    .line 611
    double-to-float v1, v12

    .line 612
    invoke-interface {v7, v4, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 613
    .line 614
    .line 615
    goto :goto_e

    .line 616
    :pswitch_5
    move-object/from16 v21, v1

    .line 617
    .line 618
    const/4 v15, 0x1

    .line 619
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-interface {v7, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 624
    .line 625
    .line 626
    :goto_e
    move-object/from16 v1, v21

    .line 627
    .line 628
    goto/16 :goto_9

    .line 629
    .line 630
    :cond_15
    sget-object v1, Lcom/brouken/player/App;->p:[[Ljava/lang/String;

    .line 631
    .line 632
    array-length v4, v1

    .line 633
    const/4 v12, 0x0

    .line 634
    :goto_f
    if-ge v12, v4, :cond_1b

    .line 635
    .line 636
    aget-object v13, v1, v12

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    aget-object v15, v13, v19

    .line 641
    .line 642
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v15

    .line 646
    if-eqz v15, :cond_1a

    .line 647
    .line 648
    const/16 v17, 0x1

    .line 649
    .line 650
    aget-object v15, v13, v17

    .line 651
    .line 652
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    if-nez v15, :cond_19

    .line 657
    .line 658
    aget-object v15, v13, v17

    .line 659
    .line 660
    invoke-interface {v7, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 661
    .line 662
    .line 663
    aget-object v15, v13, v18

    .line 664
    .line 665
    if-eqz v15, :cond_16

    .line 666
    .line 667
    invoke-interface {v7, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 668
    .line 669
    .line 670
    :cond_16
    sget-object v15, Lcom/brouken/player/App;->p:[[Ljava/lang/String;

    .line 671
    .line 672
    move-object/from16 v21, v1

    .line 673
    .line 674
    array-length v1, v15

    .line 675
    move/from16 v22, v4

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    :goto_10
    if-ge v4, v1, :cond_18

    .line 679
    .line 680
    aget-object v23, v15, v4

    .line 681
    .line 682
    move/from16 v24, v1

    .line 683
    .line 684
    const/16 v17, 0x1

    .line 685
    .line 686
    aget-object v1, v23, v17

    .line 687
    .line 688
    move/from16 v25, v4

    .line 689
    .line 690
    aget-object v4, v13, v17

    .line 691
    .line 692
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_17

    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    aget-object v1, v23, v19

    .line 701
    .line 702
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-nez v1, :cond_17

    .line 707
    .line 708
    aget-object v1, v23, v19

    .line 709
    .line 710
    invoke-interface {v7, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 711
    .line 712
    .line 713
    :cond_17
    add-int/lit8 v4, v25, 0x1

    .line 714
    .line 715
    move/from16 v1, v24

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_18
    :goto_11
    const/16 v17, 0x1

    .line 719
    .line 720
    goto :goto_12

    .line 721
    :cond_19
    move-object/from16 v21, v1

    .line 722
    .line 723
    move/from16 v22, v4

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_1a
    move-object/from16 v21, v1

    .line 727
    .line 728
    move/from16 v22, v4

    .line 729
    .line 730
    goto :goto_11

    .line 731
    :goto_12
    add-int/lit8 v12, v12, 0x1

    .line 732
    .line 733
    move-object/from16 v1, v21

    .line 734
    .line 735
    move/from16 v4, v22

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_1b
    const-string v1, "subtitleScale"

    .line 739
    .line 740
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-nez v1, :cond_1c

    .line 745
    .line 746
    const-string v1, "subtitleSecondaryScale"

    .line 747
    .line 748
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_1d

    .line 753
    .line 754
    :cond_1c
    const-string v1, "subtitleSecondaryTextOpacity"

    .line 755
    .line 756
    const-string v4, "subtitleSecondaryBackgroundOpacity"

    .line 757
    .line 758
    const-string v12, "subtitleTextOpacity"

    .line 759
    .line 760
    const-string v13, "subtitleBackgroundOpacity"

    .line 761
    .line 762
    filled-new-array {v12, v13, v1, v4}, [Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const/4 v4, 0x0

    .line 767
    const/4 v12, 0x4

    .line 768
    :goto_13
    if-ge v4, v12, :cond_1d

    .line 769
    .line 770
    aget-object v13, v1, v4

    .line 771
    .line 772
    invoke-interface {v7, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 773
    .line 774
    .line 775
    add-int/lit8 v4, v4, 0x1

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_1d
    :goto_14
    add-int/lit8 v10, v10, 0x1

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    move-object/from16 v4, v20

    .line 783
    .line 784
    goto/16 :goto_2

    .line 785
    .line 786
    :cond_1e
    move-object/from16 v20, v4

    .line 787
    .line 788
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 789
    .line 790
    .line 791
    invoke-static {v0}, Lp02;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    const/4 v7, 0x0

    .line 796
    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-static {v0, v1}, Lcom/brouken/player/App;->a(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v0}, Lu02;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    invoke-static {v0}, Lu02;->h(Landroid/content/Context;)I

    .line 807
    .line 808
    .line 809
    invoke-static {v0}, Lu02;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    invoke-static {v0}, Lu02;->p(Landroid/content/Context;)Z

    .line 813
    .line 814
    .line 815
    invoke-static {v0}, Lp02;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    const-string v4, "subtitleTranslateOn"

    .line 828
    .line 829
    invoke-static {v6, v1, v4}, Lxi2;->c(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-eqz v4, :cond_1f

    .line 834
    .line 835
    invoke-static {v0}, Lc21;->i(Landroid/content/Context;)V

    .line 836
    .line 837
    .line 838
    :cond_1f
    const-string v4, "audioPassthroughForce"

    .line 839
    .line 840
    invoke-static {v6, v1, v4}, Lxi2;->c(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    const-string v5, "tunneling"

    .line 845
    .line 846
    invoke-static {v6, v1, v5}, Lxi2;->c(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-nez v4, :cond_20

    .line 851
    .line 852
    if-eqz v1, :cond_21

    .line 853
    .line 854
    :cond_20
    new-instance v5, Landroid/os/Handler;

    .line 855
    .line 856
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 861
    .line 862
    .line 863
    new-instance v6, Lwi2;

    .line 864
    .line 865
    invoke-direct {v6, v4, v0, v1}, Lwi2;-><init>(ZLandroid/content/Context;Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 869
    .line 870
    .line 871
    :cond_21
    move v8, v7

    .line 872
    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-ge v8, v1, :cond_24

    .line 877
    .line 878
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    check-cast v1, Lwn1;

    .line 883
    .line 884
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    if-eqz v5, :cond_23

    .line 895
    .line 896
    invoke-static {v0}, Lxn1;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    :cond_22
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    if-eqz v6, :cond_23

    .line 909
    .line 910
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    check-cast v6, Lwn1;

    .line 915
    .line 916
    invoke-virtual {v6}, Lwn1;->a()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-virtual {v1}, Lwn1;->a()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    if-eqz v7, :cond_22

    .line 929
    .line 930
    invoke-static {v0, v6}, Lxn1;->f(Landroid/content/Context;Lwn1;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    goto :goto_16

    .line 935
    :cond_23
    invoke-static {v0, v1, v4}, Lxn1;->a(Landroid/content/Context;Lwn1;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    add-int/lit8 v8, v8, 0x1

    .line 939
    .line 940
    goto :goto_15

    .line 941
    :cond_24
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-eqz v1, :cond_25

    .line 950
    .line 951
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Lrl0;

    .line 956
    .line 957
    iget-object v2, v1, Lrl0;->a:Ljava/lang/String;

    .line 958
    .line 959
    move-object v3, v2

    .line 960
    iget-object v2, v1, Lrl0;->b:Landroid/net/Uri;

    .line 961
    .line 962
    move-object v4, v3

    .line 963
    iget-boolean v3, v1, Lrl0;->c:Z

    .line 964
    .line 965
    move-object v5, v4

    .line 966
    iget-object v4, v1, Lrl0;->d:Ljava/lang/String;

    .line 967
    .line 968
    move-object v7, v5

    .line 969
    iget-wide v5, v1, Lrl0;->e:J

    .line 970
    .line 971
    iget-wide v12, v1, Lrl0;->f:J

    .line 972
    .line 973
    move-object v1, v7

    .line 974
    move-wide v7, v12

    .line 975
    invoke-static/range {v0 .. v8}, Ldh;->a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;JJ)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v0, p0

    .line 979
    .line 980
    goto :goto_17

    .line 981
    :cond_25
    return-object v11

    .line 982
    nop

    .line 983
    :sswitch_data_0
    .sparse-switch
        0x62 -> :sswitch_5
        0x66 -> :sswitch_4
        0x69 -> :sswitch_3
        0x6c -> :sswitch_2
        0x73 -> :sswitch_1
        0xe60 -> :sswitch_0
    .end sparse-switch

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "\\.txt$"

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, -0x1

    .line 56
    sparse-switch v1, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    :goto_0
    move v2, v4

    .line 60
    goto :goto_1

    .line 61
    :sswitch_0
    const-string v1, "dpaste.com"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v2, 0x3

    .line 71
    goto :goto_1

    .line 72
    :sswitch_1
    const-string v1, "paste.c-net.org"

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v2, 0x2

    .line 82
    goto :goto_1

    .line 83
    :sswitch_2
    const-string v1, "termbin.com"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_3
    const-string v1, "bpa.st"

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move v2, v3

    .line 102
    :cond_4
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :pswitch_0
    const/16 p0, 0x44

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_1
    const/16 p0, 0x43

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_2
    const/16 p0, 0x54

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_3
    const/16 p0, 0x42

    .line 116
    .line 117
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, "-"

    .line 126
    .line 127
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 160
    return-object p0

    .line 161
    :sswitch_data_0
    .sparse-switch
        -0x526df7a4 -> :sswitch_3
        0x1368362e -> :sswitch_2
        0x309b920e -> :sswitch_1
        0x35f737c2 -> :sswitch_0
    .end sparse-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Landroid/content/Context;I)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "format"

    .line 7
    .line 8
    const-string v2, "justplus-settings"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "version"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "build"

    .line 22
    .line 23
    const-string v2, "2.22.2"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lp02;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6}, Lxi2;->l(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :try_start_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Lxi2;->m(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    if-eqz v5, :cond_0

    .line 94
    .line 95
    sget-object v7, Lxi2;->b:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    sget-object v7, Lu02;->V1:[Ljava/lang/String;

    .line 104
    .line 105
    array-length v8, v7

    .line 106
    move v9, v4

    .line 107
    :goto_1
    if-ge v9, v8, :cond_3

    .line 108
    .line 109
    aget-object v10, v7, v9

    .line 110
    .line 111
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v7, v1

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    :goto_2
    move-object v7, v2

    .line 124
    :goto_3
    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v5

    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v8, "transfer: "

    .line 132
    .line 133
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v6, " left out, "

    .line 140
    .line 141
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5}, Ly23;->R(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    new-instance v3, Lorg/json/JSONArray;

    .line 156
    .line 157
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v4, "s"

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {p0}, Lo2;->b(Landroid/content/Context;)Ly61;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v4, v4, Ly61;->a:La71;

    .line 171
    .line 172
    invoke-interface {v4}, La71;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string v4, "@language"

    .line 181
    .line 182
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    and-int/lit8 v3, p1, 0x1

    .line 186
    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    const-string v3, "settings"

    .line 190
    .line 191
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    :cond_6
    and-int/lit8 v1, p1, 0x2

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    const-string v1, "device"

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    :cond_7
    and-int/lit8 v1, p1, 0x4

    .line 204
    .line 205
    const-string v2, "name"

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    new-instance v1, Lorg/json/JSONArray;

    .line 210
    .line 211
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {p0}, Lxn1;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_8

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lwn1;

    .line 233
    .line 234
    new-instance v5, Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v6, "scheme"

    .line 240
    .line 241
    iget-object v7, v4, Lwn1;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v6, v4, Lwn1;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-string v6, "host"

    .line 254
    .line 255
    iget-object v7, v4, Lwn1;->c:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const-string v6, "port"

    .line 262
    .line 263
    iget v7, v4, Lwn1;->d:I

    .line 264
    .line 265
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const-string v6, "share"

    .line 270
    .line 271
    iget-object v7, v4, Lwn1;->e:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const-string v6, "user"

    .line 278
    .line 279
    iget-object v7, v4, Lwn1;->f:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const-string v6, "udn"

    .line 286
    .line 287
    iget-object v7, v4, Lwn1;->g:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-string v6, "password"

    .line 294
    .line 295
    invoke-static {p0, v4}, Lxn1;->f(Landroid/content/Context;Lwn1;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    const-string v3, "places"

    .line 308
    .line 309
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    :cond_9
    and-int/lit8 p1, p1, 0x8

    .line 313
    .line 314
    if-eqz p1, :cond_e

    .line 315
    .line 316
    new-instance p1, Lorg/json/JSONArray;

    .line 317
    .line 318
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-static {p0}, Ldh;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    :cond_a
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_d

    .line 334
    .line 335
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lrl0;

    .line 340
    .line 341
    iget-object v3, v1, Lrl0;->b:Landroid/net/Uri;

    .line 342
    .line 343
    iget-object v4, v1, Lrl0;->d:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    const-string v5, "content"

    .line 350
    .line 351
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-nez v5, :cond_a

    .line 356
    .line 357
    const-string v5, "file"

    .line 358
    .line 359
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_b

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_b
    new-instance v3, Lorg/json/JSONObject;

    .line 367
    .line 368
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v5, v1, Lrl0;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iget-object v5, v1, Lrl0;->b:Landroid/net/Uri;

    .line 378
    .line 379
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const-string v6, "uri"

    .line 384
    .line 385
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    const-string v5, "folder"

    .line 390
    .line 391
    iget-boolean v6, v1, Lrl0;->c:Z

    .line 392
    .line 393
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const-string v5, "http"

    .line 398
    .line 399
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_c

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    const-string v4, ""

    .line 407
    .line 408
    :goto_6
    const-string v5, "art"

    .line 409
    .line 410
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const-string v4, "size"

    .line 415
    .line 416
    iget-wide v5, v1, Lrl0;->e:J

    .line 417
    .line 418
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const-string v4, "duration"

    .line 423
    .line 424
    iget-wide v5, v1, Lrl0;->f:J

    .line 425
    .line 426
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_d
    const-string p0, "favorites"

    .line 435
    .line 436
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    :cond_e
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0
.end method

.method public static f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "[\t\n\r]"

    .line 6
    .line 7
    const-string v0, " "

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static g()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/16 v3, 0xa

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v4, "0123456789ABCDEFGHJKMNPQRSTVWXYZ"

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 8

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const-string v0, "JPS1"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    rem-int/2addr v0, v1

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    div-int/2addr v0, v1

    .line 33
    new-array v2, v0, [B

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    const/16 v5, 0x10

    .line 38
    .line 39
    if-ge v4, v0, :cond_1

    .line 40
    .line 41
    mul-int/lit8 v6, v4, 0x2

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7, v5}, Ljava/lang/Character;->digit(CI)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ltz v7, :cond_0

    .line 62
    .line 63
    if-ltz v5, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v6, v7, 0x4

    .line 66
    .line 67
    or-int/2addr v5, v6

    .line 68
    int-to-byte v5, v5

    .line 69
    aput-byte v5, v2, v4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 75
    .line 76
    const-string p1, "not hex"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    const/16 p0, 0x2c

    .line 83
    .line 84
    if-lt v0, p0, :cond_2

    .line 85
    .line 86
    const-string p0, "AES/GCM/NoPadding"

    .line 87
    .line 88
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v2, v3, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {p1, v3, p2}, Lxi2;->a(Ljava/lang/String;[B[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 101
    .line 102
    const/16 v3, 0x80

    .line 103
    .line 104
    const/16 v4, 0xc

    .line 105
    .line 106
    invoke-direct {p2, v3, v2, v5, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, p1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x1c

    .line 113
    .line 114
    sub-int/2addr v0, p1

    .line 115
    invoke-virtual {p0, v2, p1, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :try_start_0
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 120
    .line 121
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 122
    .line 123
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    :try_start_1
    new-instance p0, Ljava/lang/String;

    .line 130
    .line 131
    const p2, 0x7fffffff

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Lxi2;->i(Ljava/io/InputStream;I)[B

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    invoke-direct {p0, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    :try_start_2
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    :try_start_3
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 157
    :catch_0
    move-exception p0

    .line 158
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 165
    .line 166
    const-string p1, "too short"

    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 173
    .line 174
    const-string p1, "odd length"

    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 181
    .line 182
    const-string p1, "not sealed"

    .line 183
    .line 184
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0
.end method

.method public static i(Ljava/io/InputStream;I)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v2, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static j(La8;Landroid/net/Uri;)[B
    .locals 10

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 2
    .line 3
    new-instance v1, Leg0;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2}, Leg0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lki2;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lki2;-><init>(La8;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, La30;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v5, Lb5;

    .line 26
    .line 27
    new-instance v6, Lcom/brouken/player/s;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct {v6, p0, v7}, Lcom/brouken/player/s;-><init>(Landroid/content/Context;Lv80;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lcom/brouken/player/u;

    .line 34
    .line 35
    invoke-direct {v7, p0}, Lcom/brouken/player/u;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lm72;

    .line 39
    .line 40
    new-instance v8, Ll50;

    .line 41
    .line 42
    new-instance v9, Lxp1;

    .line 43
    .line 44
    invoke-direct {v9, v0, v1}, Lxp1;-><init>(Lwp1;Leg0;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v8, v2, v9}, Ll50;-><init>(Landroid/content/Context;Lx20;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v8, v3}, Lm72;-><init>(Lx20;Ll72;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v5, v6, v7, p0}, Lb5;-><init>(Lcom/brouken/player/s;Lcom/brouken/player/u;Lx20;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lc30;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lc30;-><init>(Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v5, p0}, La30;-><init>(Lx20;Lc30;)V

    .line 62
    .line 63
    .line 64
    const/high16 p0, 0x100000

    .line 65
    .line 66
    :try_start_0
    invoke-static {v4, p0}, Lxi2;->i(Ljava/io/InputStream;I)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {v4}, La30;->close()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :try_start_1
    invoke-virtual {v4}, La30;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    throw p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    new-instance v2, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    .line 12
    .line 13
    const-string v2, "AES/GCM/NoPadding"

    .line 14
    .line 15
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, v1, p2}, Lxi2;->a(Ljava/lang/String;[B[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v2, v3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getIV()[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 37
    .line 38
    invoke-direct {v3, p2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v3, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    array-length p2, p1

    .line 62
    add-int/2addr p2, v0

    .line 63
    array-length v2, p0

    .line 64
    add-int/2addr p2, v2

    .line 65
    new-array v2, p2, [B

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    array-length v1, p1

    .line 72
    invoke-static {p1, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    array-length p1, p1

    .line 76
    add-int/2addr p1, v0

    .line 77
    array-length v1, p0

    .line 78
    invoke-static {p0, v3, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string p1, "JPS1"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    mul-int/lit8 v1, p2, 0x2

    .line 91
    .line 92
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    if-ge v3, p2, :cond_0

    .line 96
    .line 97
    aget-byte v1, v2, v3

    .line 98
    .line 99
    shr-int/lit8 v4, v1, 0x4

    .line 100
    .line 101
    and-int/lit8 v4, v4, 0xf

    .line 102
    .line 103
    invoke-static {v4, v0}, Ljava/lang/Character;->forDigit(II)C

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    and-int/lit8 v1, v1, 0xf

    .line 111
    .line 112
    invoke-static {v1, v0}, Ljava/lang/Character;->forDigit(II)C

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 144
    :catch_0
    move-exception p0

    .line 145
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lxi2;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "_"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lu02;->U1:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/brouken/player/App;->p:[[Ljava/lang/String;

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v2, :cond_2

    .line 31
    .line 32
    aget-object v4, v0, v3

    .line 33
    .line 34
    aget-object v4, v4, v1

    .line 35
    .line 36
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    return v1

    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public static m(Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "b"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "i"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "l"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    instance-of v0, p0, Ljava/lang/Float;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "f"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast p0, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Float;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    new-instance v0, Lorg/json/JSONArray;

    .line 92
    .line 93
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v1, "s"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_4
    instance-of v0, p0, Ljava/util/Set;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    new-instance v0, Lorg/json/JSONArray;

    .line 112
    .line 113
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v1, "ss"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lorg/json/JSONArray;

    .line 123
    .line 124
    check-cast p0, Ljava/util/Set;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_5
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method
