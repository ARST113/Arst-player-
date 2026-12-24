.class public final synthetic Lcs2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmc1;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lmc1;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;ZJB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lcs2;->a:B

    iput-object p1, p0, Lcs2;->b:Lmc1;

    iput-object p2, p0, Lcs2;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lcs2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p4, p0, Lcs2;->e:Z

    iput-wide p5, p0, Lcs2;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmc1;Ljava/util/concurrent/atomic/AtomicBoolean;ZLjava/util/ArrayList;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcs2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcs2;->b:Lmc1;

    .line 8
    .line 9
    iput-object p2, p0, Lcs2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcs2;->e:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcs2;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-wide p5, p0, Lcs2;->f:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lcs2;->a:B

    .line 4
    .line 5
    iget-boolean v2, v1, Lcs2;->e:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v1, Lcs2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iget-object v5, v1, Lcs2;->b:Lmc1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, Lmc1;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, v5, Lmc1;->d:I

    .line 18
    .line 19
    iget-boolean v11, v1, Lcs2;->e:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "subtitles: shegu needs a tmdb id, and there is none"

    .line 24
    .line 25
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    move-object v7, v0

    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v7, "https://subtitles.shegu.st/subtitles?tmdb="

    .line 36
    .line 37
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "&type="

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lmc1;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string v0, "movie"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v0, "tv"

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Lmc1;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-string v0, "&season="

    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v0, v5, Lmc1;->c:I

    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    if-lez v2, :cond_2

    .line 83
    .line 84
    const-string v0, "&episode="

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v4}, Lhs2;->g(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    new-instance v0, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v4

    .line 119
    :goto_1
    const-string v4, "subtitles"

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ge v3, v4, :cond_9

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v5, "language"

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Ly23;->a:[Ljava/lang/String;

    .line 146
    .line 147
    sget-object v6, Loy2;->f:Loy2;

    .line 148
    .line 149
    invoke-static {v5}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    const-string v5, "url"

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v13, :cond_8

    .line 161
    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    const-string v7, "display"

    .line 165
    .line 166
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Lhs2;->f(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-ne v4, v11, :cond_8

    .line 175
    .line 176
    const/16 v4, 0x2f

    .line 177
    .line 178
    invoke-virtual {v5, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ltz v4, :cond_6

    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 190
    if-lt v4, v7, :cond_5

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    :try_start_1
    new-instance v7, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const/16 v8, 0x8

    .line 200
    .line 201
    invoke-static {v4, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v8, "UTF-8"

    .line 206
    .line 207
    invoke-direct {v7, v4, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v4, "https://"

    .line 211
    .line 212
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    if-eqz v4, :cond_6

    .line 217
    .line 218
    move-object v6, v7

    .line 219
    :catch_0
    :cond_6
    :goto_3
    :try_start_2
    new-instance v12, Les2;

    .line 220
    .line 221
    if-eqz v6, :cond_7

    .line 222
    .line 223
    move-object v15, v6

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    move-object v15, v5

    .line 226
    :goto_4
    const/16 v16, 0x0

    .line 227
    .line 228
    const-wide/16 v17, 0x0

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    invoke-direct/range {v12 .. v18}, Les2;-><init>(Ljava/lang/String;ILjava/lang/String;ZJ)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :catch_1
    move-exception v0

    .line 239
    goto :goto_6

    .line 240
    :cond_8
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :goto_6
    const-string v3, "shegu.st: "

    .line 244
    .line 245
    invoke-static {v3, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_7
    move-object v7, v2

    .line 249
    :goto_8
    const-string v6, "shegu"

    .line 250
    .line 251
    iget-object v8, v1, Lcs2;->c:Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-wide v9, v1, Lcs2;->f:J

    .line 254
    .line 255
    invoke-static/range {v6 .. v11}, Lhs2;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;JZ)Lgs2;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_0
    iget-object v0, v1, Lcs2;->c:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {v5, v0, v4, v2, v3}, Lhs2;->h(Lmc1;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v6, 0x0

    .line 267
    const-string v3, "restOpenSubtitles"

    .line 268
    .line 269
    iget-wide v4, v1, Lcs2;->f:J

    .line 270
    .line 271
    move-object v1, v3

    .line 272
    move-object v3, v0

    .line 273
    invoke-static/range {v1 .. v6}, Lhs2;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;JZ)Lgs2;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_1
    iget-object v3, v1, Lcs2;->c:Ljava/util/ArrayList;

    .line 279
    .line 280
    const/4 v0, 0x1

    .line 281
    invoke-static {v5, v3, v4, v2, v0}, Lhs2;->h(Lmc1;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/4 v6, 0x1

    .line 286
    const-string v0, "restOpenSubtitles"

    .line 287
    .line 288
    iget-wide v4, v1, Lcs2;->f:J

    .line 289
    .line 290
    move-object v1, v0

    .line 291
    invoke-static/range {v1 .. v6}, Lhs2;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;JZ)Lgs2;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
