.class public abstract Lfs1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lwp1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvp1;

    .line 2
    .line 3
    invoke-direct {v0}, Lvp1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/brouken/player/App;->b(Lvp1;)Lvp1;

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0xa

    .line 10
    .line 11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0xf

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lwp1;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lwp1;-><init>(Lvp1;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lfs1;->a:Lwp1;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lmf;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "paste: "

    .line 2
    .line 3
    const-string v1, "User-Agent"

    .line 4
    .line 5
    invoke-static {}, Lcom/brouken/player/App;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0, v1, v2}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lv12;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lv12;-><init>(Lmf;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lv12;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lly0;

    .line 20
    .line 21
    :try_start_0
    sget-object v2, Lfs1;->a:Lwp1;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lr32;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, v2, v1, v4}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lr32;->e()Lg82;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :try_start_1
    iget-object v2, v1, Lg82;->r:Lj82;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lj82;->r()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v2, ""

    .line 52
    .line 53
    :goto_0
    iget-boolean v3, v1, Lg82;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v1}, Lg82;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :catch_0
    move-exception v1

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lly0;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, " answered "

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v3, v1, Lg82;->o:I

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Ly23;->R(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_4
    invoke-virtual {v1}, Lg82;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Lg82;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 103
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lly0;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, " failed, "

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    const/4 p0, 0x0

    .line 129
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "https://"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "paste: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " answered no link"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    array-length v3, v2

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    const/4 v7, 0x0

    .line 11
    :goto_0
    if-ge v6, v3, :cond_7

    .line 12
    .line 13
    aget-char v0, v2, v6

    .line 14
    .line 15
    const/16 v8, 0x54

    .line 16
    .line 17
    const-string v9, ""

    .line 18
    .line 19
    if-eq v0, v8, :cond_2

    .line 20
    .line 21
    const-string v8, "content"

    .line 22
    .line 23
    const-string v10, "POST"

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :goto_1
    const/4 v0, 0x0

    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :pswitch_0
    new-instance v0, Lmf;

    .line 32
    .line 33
    invoke-direct {v0}, Lmf;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v9, "https://dpaste.com/api/v2/"

    .line 37
    .line 38
    invoke-virtual {v0, v9}, Lmf;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lcp0;

    .line 42
    .line 43
    invoke-direct {v9}, Lcp0;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v8, v1}, Lcp0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v8, "expiry_days"

    .line 50
    .line 51
    const-string v11, "30"

    .line 52
    .line 53
    invoke-virtual {v9, v8, v11}, Lcp0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Ldp0;

    .line 57
    .line 58
    iget-object v11, v9, Lcp0;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v9, v9, Lcp0;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v8, v11, v9}, Ldp0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v10, v8}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lfs1;->a(Lmf;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v8, "dpaste"

    .line 73
    .line 74
    invoke-static {v8, v0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const-string v8, ".txt"

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :pswitch_1
    new-instance v0, Lmf;

    .line 90
    .line 91
    invoke-direct {v0}, Lmf;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v8, "https://paste.c-net.org/"

    .line 95
    .line 96
    invoke-virtual {v0, v8}, Lmf;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v8, Lmh1;->d:Lm52;

    .line 100
    .line 101
    const-string v8, "text/plain; charset=utf-8"

    .line 102
    .line 103
    invoke-static {v8}, Lc21;->v(Ljava/lang/String;)Lmh1;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v1, v8}, Lw62;->c(Ljava/lang/String;Lmh1;)Lv62;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v0, v10, v8}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lfs1;->a(Lmf;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v8, "c-net"

    .line 119
    .line 120
    invoke-static {v8, v0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :pswitch_2
    new-instance v0, Lmf;

    .line 127
    .line 128
    invoke-direct {v0}, Lmf;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v11, "https://bpa.st/api/v1/paste"

    .line 132
    .line 133
    invoke-virtual {v0, v11}, Lmf;->c(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v12, "expiry"

    .line 142
    .line 143
    const-string v13, "1month"

    .line 144
    .line 145
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-string v12, "files"

    .line 150
    .line 151
    new-instance v13, Lorg/json/JSONArray;

    .line 152
    .line 153
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v14, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v15, "lexer"

    .line 162
    .line 163
    const-string v4, "text"

    .line 164
    .line 165
    invoke-virtual {v14, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v11, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    :catch_0
    sget-object v4, Lmh1;->d:Lm52;

    .line 186
    .line 187
    const-string v4, "application/json"

    .line 188
    .line 189
    invoke-static {v4}, Lc21;->v(Ljava/lang/String;)Lmh1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v9, v4}, Lw62;->c(Ljava/lang/String;Lmh1;)Lv62;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v0, v10, v4}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lfs1;->a(Lmf;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_1
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v0, "link"

    .line 213
    .line 214
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v4, "bpa.st/"

    .line 219
    .line 220
    const-string v8, "bpa.st/raw/"

    .line 221
    .line 222
    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    goto :goto_3

    .line 227
    :catch_1
    const-string v0, "paste: bpa.st answered no link"

    .line 228
    .line 229
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    const/4 v0, 0x0

    .line 233
    :goto_3
    const-string v4, "bpa.st"

    .line 234
    .line 235
    invoke-static {v4, v0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_2
    const/4 v0, 0x1

    .line 242
    new-array v4, v0, [Z

    .line 243
    .line 244
    aput-boolean v0, v4, v5

    .line 245
    .line 246
    const-string v8, "UTF-8"

    .line 247
    .line 248
    const-string v10, "paste: termbin write cut short, "

    .line 249
    .line 250
    :try_start_2
    new-instance v11, Ljava/net/Socket;

    .line 251
    .line 252
    invoke-direct {v11}, Ljava/net/Socket;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 253
    .line 254
    .line 255
    :try_start_3
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 256
    .line 257
    const-string v12, "termbin.com"

    .line 258
    .line 259
    const/16 v13, 0x270f

    .line 260
    .line 261
    invoke-direct {v0, v12, v13}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    const/16 v12, 0x2710

    .line 265
    .line 266
    invoke-virtual {v11, v0, v12}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v12}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    .line 271
    .line 272
    :try_start_4
    invoke-virtual {v11}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v1, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v0, v12}, Ljava/io/OutputStream;->write([B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    move-object v8, v0

    .line 292
    goto/16 :goto_7

    .line 293
    .line 294
    :catch_2
    move-exception v0

    .line 295
    :try_start_5
    aput-boolean v5, v4, v5

    .line 296
    .line 297
    new-instance v12, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-virtual {v11}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v10, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const/16 v12, 0x100

    .line 322
    .line 323
    new-array v12, v12, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 324
    .line 325
    :goto_5
    :try_start_6
    invoke-virtual {v0, v12}, Ljava/io/InputStream;->read([B)I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    const/4 v14, -0x1

    .line 330
    if-eq v13, v14, :cond_3

    .line 331
    .line 332
    new-instance v14, Ljava/lang/String;

    .line 333
    .line 334
    invoke-direct {v14, v12, v5, v13, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :catch_3
    move-exception v0

    .line 342
    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v12, "paste: termbin read cut short, "

    .line 348
    .line 349
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_3
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v8, " "

    .line 371
    .line 372
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v8, "http"

    .line 377
    .line 378
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-nez v8, :cond_4

    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string v8, "paste: termbin gave no link back ("

    .line 390
    .line 391
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v8, " chars sent)"

    .line 402
    .line 403
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 411
    .line 412
    .line 413
    :try_start_8
    invoke-virtual {v11}, Ljava/net/Socket;->close()V

    .line 414
    .line 415
    .line 416
    :goto_6
    const/4 v0, 0x0

    .line 417
    goto :goto_a

    .line 418
    :catch_4
    move-exception v0

    .line 419
    goto :goto_9

    .line 420
    :cond_4
    invoke-virtual {v11}, Ljava/net/Socket;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :goto_7
    :try_start_9
    invoke-virtual {v11}, Ljava/net/Socket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :catchall_1
    move-exception v0

    .line 429
    :try_start_a
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    :goto_8
    throw v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 433
    :goto_9
    const-string v8, "paste: termbin failed, "

    .line 434
    .line 435
    invoke-static {v8, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :goto_a
    aget-boolean v4, v4, v5

    .line 440
    .line 441
    if-nez v4, :cond_5

    .line 442
    .line 443
    move-object v7, v0

    .line 444
    goto :goto_c

    .line 445
    :cond_5
    :goto_b
    if-eqz v0, :cond_6

    .line 446
    .line 447
    return-object v0

    .line 448
    :cond_6
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_7
    if-eqz p2, :cond_8

    .line 453
    .line 454
    move-object v4, v7

    .line 455
    goto :goto_d

    .line 456
    :cond_8
    const/4 v4, 0x0

    .line 457
    :goto_d
    return-object v4

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
