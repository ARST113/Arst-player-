.class public final Lny2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final e:Ljava/util/Locale;

.field public static final f:Ljava/util/Locale;

.field public static volatile g:Lny2;


# instance fields
.field public final a:Ljava/util/Locale;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "ru"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lny2;->e:Ljava/util/Locale;

    .line 9
    .line 10
    new-instance v0, Ljava/util/Locale;

    .line 11
    .line 12
    const-string v1, "uk"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lny2;->f:Ljava/util/Locale;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lny2;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lny2;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lny2;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    iput-object v1, v0, Lny2;->a:Ljava/util/Locale;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    new-array v3, v2, [Ljava/util/Locale;

    .line 33
    .line 34
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v4, v3, v5

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    aput-object v4, v3, v6

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    aput-object v1, v3, v4

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    sget-object v7, Lny2;->e:Ljava/util/Locale;

    .line 48
    .line 49
    aput-object v7, v3, v1

    .line 50
    .line 51
    sget-object v1, Lny2;->f:Ljava/util/Locale;

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    aput-object v1, v3, v7

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Locale;->getISOLanguages()[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    array-length v8, v1

    .line 61
    move v9, v5

    .line 62
    :goto_0
    if-ge v9, v8, :cond_9

    .line 63
    .line 64
    aget-object v10, v1, v9

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eq v11, v4, :cond_0

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_0
    new-instance v11, Ljava/util/Locale;

    .line 75
    .line 76
    invoke-direct {v11, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v11}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-nez v13, :cond_8

    .line 88
    .line 89
    iget-object v13, v0, Lny2;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_1

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_1
    iget-object v13, v0, Lny2;->b:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v13, v12, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v13, v0, Lny2;->c:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v13, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    aput-object v11, v3, v6

    .line 110
    .line 111
    move v13, v5

    .line 112
    :goto_1
    if-ge v13, v2, :cond_8

    .line 113
    .line 114
    aget-object v14, v3, v13

    .line 115
    .line 116
    invoke-virtual {v11, v14}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-virtual {v15, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-nez v15, :cond_7

    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_2

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_2
    move v15, v5

    .line 138
    :goto_2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-ge v15, v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v2, v0, Lny2;->b:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-nez v15, :cond_5

    .line 165
    .line 166
    invoke-virtual {v2, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v15, 0x6

    .line 174
    if-lt v2, v15, :cond_7

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sub-int/2addr v2, v4

    .line 181
    invoke-virtual {v14, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v14, v0, Lny2;->d:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Ljava/util/Map;

    .line 196
    .line 197
    if-nez v14, :cond_6

    .line 198
    .line 199
    new-instance v14, Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v15, v0, Lny2;->d:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v15, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_6
    invoke-interface {v14, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_7

    .line 218
    .line 219
    invoke-interface {v14, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    const/4 v2, 0x5

    .line 225
    const/4 v4, 0x2

    .line 226
    goto :goto_1

    .line 227
    :catch_0
    :cond_8
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    const/4 v2, 0x5

    .line 230
    const/4 v4, 0x2

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_9
    iget-object v1, v0, Lny2;->b:Ljava/util/HashMap;

    .line 234
    .line 235
    const-string v2, "\u0440\u0443\u0441"

    .line 236
    .line 237
    const-string v3, "rus"

    .line 238
    .line 239
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lny2;->b:Ljava/util/HashMap;

    .line 243
    .line 244
    const-string v2, "\u0443\u043a\u0440"

    .line 245
    .line 246
    const-string v3, "ukr"

    .line 247
    .line 248
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lny2;->b:Ljava/util/HashMap;

    .line 252
    .line 253
    const-string v2, "\u0430\u043d\u0433\u043b"

    .line 254
    .line 255
    const-string v4, "eng"

    .line 256
    .line 257
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lny2;->c:Ljava/util/HashMap;

    .line 261
    .line 262
    const-string v1, "ua"

    .line 263
    .line 264
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public static declared-synchronized a()Lny2;
    .locals 3

    .line 1
    const-class v0, Lny2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lny2;->g:Lny2;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lny2;->g:Lny2;

    .line 13
    .line 14
    iget-object v2, v2, Lny2;->a:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    new-instance v2, Lny2;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lny2;-><init>(Ljava/util/Locale;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lny2;->g:Lny2;

    .line 31
    .line 32
    :cond_1
    sget-object v1, Lny2;->g:Lny2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v1
.end method
