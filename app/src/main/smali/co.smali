.class public final Lco;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ltp;
.implements Lnx2;


# static fields
.field public static final q:Lvn0;


# instance fields
.field public l:Z

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco;->q:Lvn0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lco;->m:Ljava/lang/Object;

    .line 32
    iput-object v0, p0, Lco;->n:Ljava/lang/Object;

    .line 33
    new-instance v0, Lke1;

    invoke-direct {v0, p1}, Lke1;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lco;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljp;Ldd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lco;->m:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Ldd;->h(I)Lbl2;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lco;->n:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lip;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0, p2}, Lip;-><init>(Ljp;Lco;Lbl2;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lco;->o:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lok0;Lfp0;Lyv2;Lwr2;Z)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lco;->m:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lco;->n:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, Lco;->o:Ljava/lang/Object;

    .line 28
    iput-object p4, p0, Lco;->p:Ljava/lang/Object;

    .line 29
    iput-boolean p5, p0, Lco;->l:Z

    return-void
.end method

.method public constructor <init>(Lwn1;ZLcom/brouken/player/TorrentSearchActivity;Lwp1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lco;->l:Z

    iput-object p4, p0, Lco;->n:Ljava/lang/Object;

    iput-object p5, p0, Lco;->o:Ljava/lang/Object;

    iput-object p6, p0, Lco;->p:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lsp;I)I
    .locals 4

    .line 1
    iget v0, p0, Lsp;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lsp;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object p0, p0, Lsp;->e:Lh50;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lnm2;->a(Lh50;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    ushr-long v2, p0, v0

    .line 26
    .line 27
    xor-long/2addr p0, v2

    .line 28
    long-to-int p0, p0

    .line 29
    add-int/2addr v1, p0

    .line 30
    return v1

    .line 31
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0}, Lh50;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0
.end method

.method public static j(ILjava/io/DataInputStream;)Lsp;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge p0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    new-instance v2, Lxz;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lxz;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const-string v3, "exo_len"

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v2, p0, v3}, Lxz;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lh50;->c:Lh50;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lh50;->a(Lxz;)Lh50;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Lv12;->n(Ljava/io/DataInputStream;)Lh50;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    new-instance p1, Lsp;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, p0}, Lsp;-><init>(ILjava/lang/String;Lh50;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lco;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lco;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lwp1;

    .line 14
    .line 15
    iget-boolean v0, v0, Lco;->l:Z

    .line 16
    .line 17
    const-string v4, "title"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    const-string v0, "/api/v1/search?type=search&query="

    .line 23
    .line 24
    invoke-static {v2, v0}, Lbi0;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v3, v0, v1}, Lcom/brouken/player/x;->g(Lwp1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lorg/json/JSONArray;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge v5, v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string v2, "protocol"

    .line 70
    .line 71
    const-string v3, "torrent"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const-string v2, "magnetUrl"

    .line 85
    .line 86
    invoke-static {v0, v2}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "downloadUrl"

    .line 91
    .line 92
    invoke-static {v0, v3}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lcom/brouken/player/x;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_1

    .line 105
    .line 106
    move-object v3, v2

    .line 107
    :cond_1
    invoke-static {v0, v4}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const-string v8, "indexer"

    .line 112
    .line 113
    invoke-static {v0, v8}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const-string v9, "size"

    .line 118
    .line 119
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    const-string v11, "seeders"

    .line 124
    .line 125
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    const-string v12, "publishDate"

    .line 130
    .line 131
    invoke-static {v0, v12}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v12}, Lcom/brouken/player/x;->f(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    invoke-static {v2, v3}, Lcom/brouken/player/x;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-static {v3}, Lcom/brouken/player/x;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static/range {v6 .. v15}, Lcom/brouken/player/x;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)Lmx2;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    const-string v3, "leechers"

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, v2, Lmx2;->f:I

    .line 160
    .line 161
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    return-object v6

    .line 165
    :cond_4
    const-string v0, "/api/v2.0/indexers/all/results?apikey="

    .line 166
    .line 167
    invoke-static {v2, v0}, Lbi0;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, "&Query="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-static {v3, v0, v1}, Lcom/brouken/player/x;->g(Lwp1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Lorg/json/JSONObject;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "Results"

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v6, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    move v1, v5

    .line 220
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-ge v1, v2, :cond_3b

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v2, :cond_6

    .line 231
    .line 232
    :cond_5
    move-object/from16 v19, v0

    .line 233
    .line 234
    move/from16 v20, v1

    .line 235
    .line 236
    move v15, v5

    .line 237
    move-object/from16 v21, v6

    .line 238
    .line 239
    goto/16 :goto_27

    .line 240
    .line 241
    :cond_6
    const-string v3, "Link"

    .line 242
    .line 243
    invoke-static {v2, v3}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v7, "MagnetUri"

    .line 248
    .line 249
    invoke-static {v2, v7}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v7, v3}, Lcom/brouken/player/x;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    const-string v7, "Title"

    .line 258
    .line 259
    invoke-static {v2, v7}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const-string v8, "Tracker"

    .line 264
    .line 265
    invoke-static {v2, v8}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    const-string v9, "Size"

    .line 270
    .line 271
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    const-string v11, "Seeders"

    .line 276
    .line 277
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    const-string v12, "PublishDate"

    .line 282
    .line 283
    invoke-static {v2, v12}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-static {v12}, Lcom/brouken/player/x;->f(Ljava/lang/String;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v12

    .line 291
    invoke-static {v3}, Lcom/brouken/player/x;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    invoke-static/range {v6 .. v15}, Lcom/brouken/player/x;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)Lmx2;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-eqz v3, :cond_5

    .line 300
    .line 301
    iget-object v7, v3, Lmx2;->w:Ljava/util/ArrayList;

    .line 302
    .line 303
    iget-wide v8, v3, Lmx2;->c:J

    .line 304
    .line 305
    iget-object v10, v3, Lmx2;->v:Ljava/util/ArrayList;

    .line 306
    .line 307
    const-string v11, "Peers"

    .line 308
    .line 309
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    const-string v12, "info"

    .line 314
    .line 315
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    const-string v14, "ffprobe"

    .line 320
    .line 321
    if-nez v13, :cond_8

    .line 322
    .line 323
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-eqz v13, :cond_7

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_7
    iget v13, v3, Lmx2;->e:I

    .line 331
    .line 332
    sub-int/2addr v11, v13

    .line 333
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    :cond_8
    :goto_3
    iput v11, v3, Lmx2;->f:I

    .line 338
    .line 339
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    new-instance v13, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v14, "SD"

    .line 353
    .line 354
    const-string v15, "HD"

    .line 355
    .line 356
    move/from16 p0, v5

    .line 357
    .line 358
    const-string v16, "FHD"

    .line 359
    .line 360
    const-string v17, "4K"

    .line 361
    .line 362
    const-string v5, ""

    .line 363
    .line 364
    move-object/from16 v19, v0

    .line 365
    .line 366
    if-eqz v12, :cond_16

    .line 367
    .line 368
    const-string v0, "name"

    .line 369
    .line 370
    invoke-static {v12, v0}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput-object v0, v3, Lmx2;->n:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v0, v3, Lmx2;->r:Ljava/util/ArrayList;

    .line 381
    .line 382
    move/from16 v20, v1

    .line 383
    .line 384
    const-string v1, "relased"

    .line 385
    .line 386
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iput v1, v3, Lmx2;->o:I

    .line 391
    .line 392
    const-string v1, "quality"

    .line 393
    .line 394
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    move-object/from16 v21, v6

    .line 399
    .line 400
    if-lez v1, :cond_c

    .line 401
    .line 402
    const/16 v6, 0x7d0

    .line 403
    .line 404
    if-lt v1, v6, :cond_9

    .line 405
    .line 406
    move-object/from16 v6, v17

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_9
    const/16 v6, 0x3e8

    .line 410
    .line 411
    if-lt v1, v6, :cond_a

    .line 412
    .line 413
    move-object/from16 v6, v16

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_a
    const/16 v6, 0x2bc

    .line 417
    .line 418
    if-lt v1, v6, :cond_b

    .line 419
    .line 420
    move-object v6, v15

    .line 421
    goto :goto_4

    .line 422
    :cond_b
    move-object v6, v14

    .line 423
    :goto_4
    iput-object v6, v3, Lmx2;->i:Ljava/lang/String;

    .line 424
    .line 425
    :cond_c
    const-string v6, "videotype"

    .line 426
    .line 427
    invoke-static {v12, v6}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    move/from16 v22, v1

    .line 432
    .line 433
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 434
    .line 435
    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v6, "dovi"

    .line 440
    .line 441
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-nez v6, :cond_f

    .line 446
    .line 447
    const-string v6, "dv"

    .line 448
    .line 449
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_d

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_d
    const-string v6, "hdr"

    .line 457
    .line 458
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_e

    .line 463
    .line 464
    const-string v1, "HDR"

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_e
    move-object v1, v5

    .line 468
    goto :goto_6

    .line 469
    :cond_f
    :goto_5
    const-string v1, "DV"

    .line 470
    .line 471
    :goto_6
    iput-object v1, v3, Lmx2;->j:Ljava/lang/String;

    .line 472
    .line 473
    const-string v1, "voices"

    .line 474
    .line 475
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    move/from16 v6, p0

    .line 480
    .line 481
    :goto_7
    move-wide/from16 v23, v8

    .line 482
    .line 483
    if-eqz v1, :cond_12

    .line 484
    .line 485
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-ge v6, v8, :cond_12

    .line 490
    .line 491
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->isNull(I)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-eqz v8, :cond_10

    .line 496
    .line 497
    move-object v8, v5

    .line 498
    goto :goto_8

    .line 499
    :cond_10
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    :goto_8
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-nez v9, :cond_11

    .line 512
    .line 513
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    iget-object v9, v3, Lmx2;->p:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 522
    .line 523
    move-wide/from16 v8, v23

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_12
    const-string v1, "seasons"

    .line 527
    .line 528
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-eqz v1, :cond_13

    .line 533
    .line 534
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-lez v6, :cond_13

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 541
    .line 542
    .line 543
    :cond_13
    move/from16 v6, p0

    .line 544
    .line 545
    :goto_9
    if-eqz v1, :cond_15

    .line 546
    .line 547
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-ge v6, v8, :cond_15

    .line 552
    .line 553
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optInt(I)I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-lez v8, :cond_14

    .line 558
    .line 559
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optInt(I)I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_15
    move/from16 v1, v22

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_16
    move/from16 v20, v1

    .line 577
    .line 578
    move-object/from16 v21, v6

    .line 579
    .line 580
    move-wide/from16 v23, v8

    .line 581
    .line 582
    move/from16 v1, p0

    .line 583
    .line 584
    :goto_a
    move/from16 v0, p0

    .line 585
    .line 586
    move v6, v0

    .line 587
    move v8, v6

    .line 588
    :goto_b
    if-eqz v11, :cond_34

    .line 589
    .line 590
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    if-ge v0, v9, :cond_34

    .line 595
    .line 596
    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    if-nez v9, :cond_17

    .line 601
    .line 602
    move/from16 v22, v0

    .line 603
    .line 604
    move-object/from16 v27, v2

    .line 605
    .line 606
    move-object v0, v7

    .line 607
    move-object/from16 v26, v11

    .line 608
    .line 609
    move-object/from16 v28, v14

    .line 610
    .line 611
    move-object/from16 v30, v15

    .line 612
    .line 613
    const/16 v11, 0x2bc

    .line 614
    .line 615
    move/from16 v15, p0

    .line 616
    .line 617
    goto/16 :goto_22

    .line 618
    .line 619
    :cond_17
    const-string v12, "codec_type"

    .line 620
    .line 621
    invoke-static {v9, v12}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    move/from16 v22, v0

    .line 626
    .line 627
    const-string v0, "tags"

    .line 628
    .line 629
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-nez v0, :cond_18

    .line 634
    .line 635
    move/from16 v25, v8

    .line 636
    .line 637
    move-object/from16 v26, v11

    .line 638
    .line 639
    move-object v8, v5

    .line 640
    goto :goto_c

    .line 641
    :cond_18
    move/from16 v25, v8

    .line 642
    .line 643
    const-string v8, "language"

    .line 644
    .line 645
    invoke-static {v0, v8}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    move-object/from16 v26, v11

    .line 650
    .line 651
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 652
    .line 653
    invoke-virtual {v8, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    :goto_c
    const-string v11, "video"

    .line 658
    .line 659
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v27

    .line 663
    move-object/from16 v28, v14

    .line 664
    .line 665
    const/16 v29, 0x1

    .line 666
    .line 667
    const-string v14, "codec_name"

    .line 668
    .line 669
    move-object/from16 v30, v15

    .line 670
    .line 671
    const-string v15, "mjpeg"

    .line 672
    .line 673
    if-eqz v27, :cond_20

    .line 674
    .line 675
    if-nez v25, :cond_20

    .line 676
    .line 677
    move-object/from16 v27, v2

    .line 678
    .line 679
    invoke-static {v9, v14}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-nez v2, :cond_1f

    .line 688
    .line 689
    const-string v2, "bit_rate"

    .line 690
    .line 691
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 692
    .line 693
    .line 694
    move-result-wide v31

    .line 695
    const-wide/16 v33, 0x0

    .line 696
    .line 697
    cmp-long v2, v31, v33

    .line 698
    .line 699
    if-gtz v2, :cond_19

    .line 700
    .line 701
    if-eqz v0, :cond_19

    .line 702
    .line 703
    const-string v2, "BPS"

    .line 704
    .line 705
    invoke-static {v0, v2}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v31
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 717
    goto :goto_d

    .line 718
    :catch_0
    move-wide/from16 v31, v33

    .line 719
    .line 720
    :cond_19
    :goto_d
    if-eqz v0, :cond_1b

    .line 721
    .line 722
    const-string v2, "DURATION"

    .line 723
    .line 724
    invoke-static {v0, v2}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    move-object/from16 v35, v7

    .line 729
    .line 730
    const-string v7, ":"

    .line 731
    .line 732
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    array-length v7, v2

    .line 737
    move-object/from16 v25, v2

    .line 738
    .line 739
    const/4 v2, 0x3

    .line 740
    if-eq v7, v2, :cond_1a

    .line 741
    .line 742
    :catch_1
    move-object/from16 v36, v8

    .line 743
    .line 744
    :catch_2
    move-wide/from16 v7, v33

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_1a
    :try_start_1
    aget-object v2, v25, p0

    .line 748
    .line 749
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 750
    .line 751
    .line 752
    move-result-wide v36

    .line 753
    const-wide/16 v38, 0xe10

    .line 754
    .line 755
    mul-long v36, v36, v38

    .line 756
    .line 757
    aget-object v2, v25, v29

    .line 758
    .line 759
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 760
    .line 761
    .line 762
    move-result-wide v38

    .line 763
    const-wide/16 v40, 0x3c

    .line 764
    .line 765
    mul-long v38, v38, v40

    .line 766
    .line 767
    add-long v38, v38, v36

    .line 768
    .line 769
    const/4 v2, 0x2

    .line 770
    aget-object v2, v25, v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 771
    .line 772
    move-object/from16 v36, v8

    .line 773
    .line 774
    :try_start_2
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 775
    .line 776
    .line 777
    move-result-wide v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 778
    double-to-long v7, v7

    .line 779
    add-long v38, v38, v7

    .line 780
    .line 781
    move-wide/from16 v7, v38

    .line 782
    .line 783
    :goto_e
    iput-wide v7, v3, Lmx2;->t:J

    .line 784
    .line 785
    goto :goto_f

    .line 786
    :cond_1b
    move-object/from16 v35, v7

    .line 787
    .line 788
    move-object/from16 v36, v8

    .line 789
    .line 790
    :goto_f
    cmp-long v2, v31, v33

    .line 791
    .line 792
    if-gtz v2, :cond_1d

    .line 793
    .line 794
    cmp-long v2, v23, v33

    .line 795
    .line 796
    if-lez v2, :cond_1d

    .line 797
    .line 798
    iget-wide v7, v3, Lmx2;->t:J

    .line 799
    .line 800
    iget v2, v3, Lmx2;->s:I

    .line 801
    .line 802
    move-wide/from16 v31, v7

    .line 803
    .line 804
    move/from16 v7, v29

    .line 805
    .line 806
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    int-to-long v7, v2

    .line 811
    mul-long v7, v7, v31

    .line 812
    .line 813
    cmp-long v2, v7, v33

    .line 814
    .line 815
    if-lez v2, :cond_1c

    .line 816
    .line 817
    const-wide/16 v31, 0x8

    .line 818
    .line 819
    mul-long v31, v31, v23

    .line 820
    .line 821
    div-long v31, v31, v7

    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_1c
    move-wide/from16 v31, v33

    .line 825
    .line 826
    :goto_10
    const-wide/32 v7, 0x8f0d180

    .line 827
    .line 828
    .line 829
    cmp-long v2, v31, v7

    .line 830
    .line 831
    if-lez v2, :cond_1d

    .line 832
    .line 833
    move-wide/from16 v7, v33

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_1d
    move-wide/from16 v7, v31

    .line 837
    .line 838
    :goto_11
    cmp-long v2, v7, v33

    .line 839
    .line 840
    if-lez v2, :cond_1e

    .line 841
    .line 842
    iput-wide v7, v3, Lmx2;->m:J

    .line 843
    .line 844
    :cond_1e
    const/4 v8, 0x1

    .line 845
    goto :goto_14

    .line 846
    :cond_1f
    :goto_12
    move-object/from16 v35, v7

    .line 847
    .line 848
    move-object/from16 v36, v8

    .line 849
    .line 850
    goto :goto_13

    .line 851
    :cond_20
    move-object/from16 v27, v2

    .line 852
    .line 853
    goto :goto_12

    .line 854
    :goto_13
    move/from16 v8, v25

    .line 855
    .line 856
    :goto_14
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_25

    .line 861
    .line 862
    iget-object v2, v3, Lmx2;->k:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_25

    .line 869
    .line 870
    invoke-static {v9, v14}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-nez v2, :cond_25

    .line 879
    .line 880
    const-string v0, "width"

    .line 881
    .line 882
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    const-string v2, "height"

    .line 887
    .line 888
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-lez v0, :cond_24

    .line 893
    .line 894
    if-lez v2, :cond_24

    .line 895
    .line 896
    new-instance v7, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string v9, "x"

    .line 905
    .line 906
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    iput-object v7, v3, Lmx2;->k:Ljava/lang/String;

    .line 917
    .line 918
    mul-int/lit8 v0, v0, 0x9

    .line 919
    .line 920
    div-int/lit8 v0, v0, 0x10

    .line 921
    .line 922
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    const/16 v2, 0x7d0

    .line 931
    .line 932
    if-lt v0, v2, :cond_21

    .line 933
    .line 934
    move-object/from16 v0, v17

    .line 935
    .line 936
    const/16 v7, 0x3e8

    .line 937
    .line 938
    :goto_15
    const/16 v11, 0x2bc

    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_21
    const/16 v7, 0x3e8

    .line 942
    .line 943
    if-lt v0, v7, :cond_22

    .line 944
    .line 945
    move-object/from16 v0, v16

    .line 946
    .line 947
    goto :goto_15

    .line 948
    :cond_22
    const/16 v11, 0x2bc

    .line 949
    .line 950
    if-lt v0, v11, :cond_23

    .line 951
    .line 952
    move-object/from16 v0, v30

    .line 953
    .line 954
    goto :goto_16

    .line 955
    :cond_23
    move-object/from16 v0, v28

    .line 956
    .line 957
    :goto_16
    iput-object v0, v3, Lmx2;->i:Ljava/lang/String;

    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_24
    const/16 v2, 0x7d0

    .line 961
    .line 962
    const/16 v7, 0x3e8

    .line 963
    .line 964
    const/16 v11, 0x2bc

    .line 965
    .line 966
    :goto_17
    move/from16 v15, p0

    .line 967
    .line 968
    goto/16 :goto_21

    .line 969
    .line 970
    :cond_25
    const/16 v2, 0x7d0

    .line 971
    .line 972
    const/16 v7, 0x3e8

    .line 973
    .line 974
    const/16 v11, 0x2bc

    .line 975
    .line 976
    const-string v14, "audio"

    .line 977
    .line 978
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v14

    .line 982
    if-eqz v14, :cond_32

    .line 983
    .line 984
    const-string v12, "channels"

    .line 985
    .line 986
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 987
    .line 988
    .line 989
    move-result v9

    .line 990
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    if-nez v0, :cond_26

    .line 995
    .line 996
    move-object v0, v5

    .line 997
    goto :goto_18

    .line 998
    :cond_26
    invoke-static {v0, v4}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    :goto_18
    move/from16 v9, p0

    .line 1007
    .line 1008
    :goto_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v12

    .line 1012
    if-ge v9, v12, :cond_28

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v12

    .line 1018
    if-nez v12, :cond_27

    .line 1019
    .line 1020
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1021
    .line 1022
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v14

    .line 1026
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v15

    .line 1030
    check-cast v15, Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v15, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v12

    .line 1036
    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v12

    .line 1040
    if-eqz v12, :cond_27

    .line 1041
    .line 1042
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Ljava/lang/String;

    .line 1047
    .line 1048
    goto :goto_1a

    .line 1049
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 1050
    .line 1051
    goto :goto_19

    .line 1052
    :cond_28
    :goto_1a
    sget-object v9, Lcom/brouken/player/x;->h:Ljava/util/regex/Pattern;

    .line 1053
    .line 1054
    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1067
    .line 1068
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    const-string v14, "d"

    .line 1073
    .line 1074
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v14

    .line 1078
    const-string v15, "\u0000dub"

    .line 1079
    .line 1080
    if-nez v14, :cond_2b

    .line 1081
    .line 1082
    const-string v14, "dub"

    .line 1083
    .line 1084
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v18

    .line 1088
    if-eqz v18, :cond_29

    .line 1089
    .line 1090
    goto :goto_1c

    .line 1091
    :cond_29
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v14

    .line 1095
    if-eqz v14, :cond_2d

    .line 1096
    .line 1097
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1098
    .line 1099
    .line 1100
    move-result v14

    .line 1101
    const/4 v2, 0x3

    .line 1102
    if-le v14, v2, :cond_2a

    .line 1103
    .line 1104
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    .line 1105
    .line 1106
    .line 1107
    move-result v12

    .line 1108
    goto :goto_1b

    .line 1109
    :cond_2a
    const/16 v12, 0x20

    .line 1110
    .line 1111
    :goto_1b
    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v12

    .line 1115
    if-nez v12, :cond_2d

    .line 1116
    .line 1117
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    const-string v2, "^[\\s|:\\-]+"

    .line 1122
    .line 1123
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-eqz v2, :cond_2c

    .line 1136
    .line 1137
    :cond_2b
    :goto_1c
    move-object v0, v15

    .line 1138
    goto :goto_1d

    .line 1139
    :cond_2c
    const-string v2, "\u0000dub "

    .line 1140
    .line 1141
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    :cond_2d
    :goto_1d
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->isEmpty()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_2e

    .line 1150
    .line 1151
    move/from16 v15, p0

    .line 1152
    .line 1153
    goto :goto_20

    .line 1154
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    if-nez v2, :cond_30

    .line 1159
    .line 1160
    const-string v2, "ENG"

    .line 1161
    .line 1162
    move-object/from16 v14, v36

    .line 1163
    .line 1164
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_2f

    .line 1169
    .line 1170
    :goto_1e
    move/from16 v15, p0

    .line 1171
    .line 1172
    goto :goto_1f

    .line 1173
    :cond_2f
    const-string v2, " - "

    .line 1174
    .line 1175
    invoke-static {v14, v2}, Lbi0;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    const/4 v14, 0x1

    .line 1185
    move/from16 v15, p0

    .line 1186
    .line 1187
    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    goto :goto_20

    .line 1217
    :cond_30
    move-object/from16 v14, v36

    .line 1218
    .line 1219
    goto :goto_1e

    .line 1220
    :goto_1f
    move-object v0, v14

    .line 1221
    :goto_20
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-nez v2, :cond_31

    .line 1226
    .line 1227
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-nez v2, :cond_31

    .line 1232
    .line 1233
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    :cond_31
    :goto_21
    move-object/from16 v0, v35

    .line 1237
    .line 1238
    goto :goto_22

    .line 1239
    :cond_32
    move/from16 v15, p0

    .line 1240
    .line 1241
    move-object/from16 v14, v36

    .line 1242
    .line 1243
    const-string v0, "subtitle"

    .line 1244
    .line 1245
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-eqz v0, :cond_31

    .line 1250
    .line 1251
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    if-nez v0, :cond_31

    .line 1256
    .line 1257
    move-object/from16 v0, v35

    .line 1258
    .line 1259
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    if-nez v2, :cond_33

    .line 1264
    .line 1265
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    :cond_33
    :goto_22
    add-int/lit8 v2, v22, 0x1

    .line 1269
    .line 1270
    move-object v7, v0

    .line 1271
    move v0, v2

    .line 1272
    move/from16 p0, v15

    .line 1273
    .line 1274
    move-object/from16 v11, v26

    .line 1275
    .line 1276
    move-object/from16 v2, v27

    .line 1277
    .line 1278
    move-object/from16 v14, v28

    .line 1279
    .line 1280
    move-object/from16 v15, v30

    .line 1281
    .line 1282
    goto/16 :goto_b

    .line 1283
    .line 1284
    :cond_34
    move/from16 v15, p0

    .line 1285
    .line 1286
    move-object/from16 v27, v2

    .line 1287
    .line 1288
    const/16 v0, 0x8

    .line 1289
    .line 1290
    if-lt v6, v0, :cond_35

    .line 1291
    .line 1292
    const-string v0, "7.1"

    .line 1293
    .line 1294
    goto :goto_23

    .line 1295
    :cond_35
    const/4 v0, 0x6

    .line 1296
    if-ne v6, v0, :cond_36

    .line 1297
    .line 1298
    const-string v0, "5.1"

    .line 1299
    .line 1300
    goto :goto_23

    .line 1301
    :cond_36
    move-object v0, v5

    .line 1302
    :goto_23
    iput-object v0, v3, Lmx2;->l:Ljava/lang/String;

    .line 1303
    .line 1304
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    :cond_37
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-eqz v1, :cond_38

    .line 1313
    .line 1314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    check-cast v1, Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    if-nez v2, :cond_37

    .line 1325
    .line 1326
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    goto :goto_24

    .line 1330
    :cond_38
    const-string v0, "languages"

    .line 1331
    .line 1332
    move-object/from16 v1, v27

    .line 1333
    .line 1334
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    move v1, v15

    .line 1339
    :goto_25
    if-eqz v0, :cond_3a

    .line 1340
    .line 1341
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    if-ge v1, v2, :cond_3a

    .line 1346
    .line 1347
    iget-object v2, v3, Lmx2;->q:Ljava/util/ArrayList;

    .line 1348
    .line 1349
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->isNull(I)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v6

    .line 1353
    if-eqz v6, :cond_39

    .line 1354
    .line 1355
    move-object v6, v5

    .line 1356
    goto :goto_26

    .line 1357
    :cond_39
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v6

    .line 1361
    :goto_26
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    add-int/lit8 v1, v1, 0x1

    .line 1365
    .line 1366
    goto :goto_25

    .line 1367
    :cond_3a
    :goto_27
    add-int/lit8 v1, v20, 0x1

    .line 1368
    .line 1369
    move v5, v15

    .line 1370
    move-object/from16 v0, v19

    .line 1371
    .line 1372
    move-object/from16 v6, v21

    .line 1373
    .line 1374
    goto/16 :goto_2

    .line 1375
    .line 1376
    :cond_3b
    move-object/from16 v21, v6

    .line 1377
    .line 1378
    return-object v21
.end method

.method public b(Lsp;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lco;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljp;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lco;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    iput-boolean v1, p0, Lco;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, Lco;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lbl2;

    .line 19
    .line 20
    invoke-static {v0}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    :try_start_2
    iget-object p0, p0, Lco;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ldd;

    .line 26
    .line 27
    invoke-virtual {p0}, Ldd;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lco;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lke1;

    .line 4
    .line 5
    iget-object v0, p0, Lke1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lke1;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public f(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lco;->g(Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lco;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lke1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lke1;->J()Lwc;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lco;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lq82;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Lq82;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lco;->p:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-virtual {v3, v2}, Lq82;->b(Ljava/io/OutputStream;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lco;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lq82;

    .line 32
    .line 33
    new-instance v3, Ljava/io/DataOutputStream;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move v4, v2

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lsp;

    .line 73
    .line 74
    iget v6, v5, Lsp;->a:I

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v5, Lsp;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v5, Lsp;->e:Lh50;

    .line 85
    .line 86
    invoke-static {v6, v3}, Lv12;->t(Lh50;Ljava/io/DataOutputStream;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v1}, Lco;->e(Lsp;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/2addr v4, v5

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    move-object v1, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Lke1;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/io/File;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    sget-object p1, Lp23;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-boolean v2, p0, Lco;->l:Z

    .line 114
    .line 115
    return-void

    .line 116
    :goto_2
    invoke-static {v1}, Lp23;->h(Ljava/io/Closeable;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public h(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lsp;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lco;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lco;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwn1;

    .line 4
    .line 5
    iget-object p0, p0, Lwn1;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public q(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lco;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lim0;->s(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lco;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljavax/crypto/Cipher;

    .line 11
    .line 12
    iget-object v2, p0, Lco;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lke1;

    .line 15
    .line 16
    iget-object v3, v2, Lke1;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/io/File;

    .line 19
    .line 20
    iget-object v4, v2, Lke1;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/io/File;

    .line 23
    .line 24
    iget-object v2, v2, Lke1;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 43
    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v6, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Ljava/io/DataInputStream;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ltz v3, :cond_4

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    if-le v3, v7, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    and-int/2addr v8, v1

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    :cond_4
    :goto_1
    invoke-static {v6}, Lp23;->h(Ljava/io/Closeable;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_5
    const/16 v8, 0x10

    .line 95
    .line 96
    :try_start_2
    new-array v8, v8, [B

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    .line 102
    .line 103
    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_3
    iget-object p0, p0, Lco;->n:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 109
    .line 110
    sget-object v8, Lp23;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v7, p0, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_4
    new-instance p0, Ljava/io/DataInputStream;

    .line 116
    .line 117
    new-instance v7, Ljavax/crypto/CipherInputStream;

    .line 118
    .line 119
    invoke-direct {v7, v5, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    move-object v3, v6

    .line 128
    goto :goto_7

    .line 129
    :catch_0
    move-object v3, v6

    .line 130
    goto :goto_8

    .line 131
    :catch_1
    move-exception p0

    .line 132
    goto :goto_2

    .line 133
    :catch_2
    move-exception p0

    .line 134
    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :cond_6
    move-object p0, v6

    .line 141
    :goto_3
    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v5, 0x0

    .line 146
    move v6, v5

    .line 147
    move v7, v6

    .line 148
    :goto_4
    if-ge v6, v0, :cond_7

    .line 149
    .line 150
    invoke-static {v3, p0}, Lco;->j(ILjava/io/DataInputStream;)Lsp;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-object v9, v8, Lsp;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget v10, v8, Lsp;->a:I

    .line 160
    .line 161
    invoke-virtual {p2, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8, v3}, Lco;->e(Lsp;I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    add-int/2addr v7, v8

    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    move-object v3, p0

    .line 174
    move-object p0, p1

    .line 175
    goto :goto_7

    .line 176
    :catch_3
    move-object v3, p0

    .line 177
    goto :goto_8

    .line 178
    :cond_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 183
    .line 184
    .line 185
    move-result v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    const/4 v6, -0x1

    .line 187
    if-ne v3, v6, :cond_8

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move v1, v5

    .line 191
    :goto_5
    if-ne v0, v7, :cond_a

    .line 192
    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    invoke-static {p0}, Lp23;->h(Ljava/io/Closeable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_a
    :goto_6
    invoke-static {p0}, Lp23;->h(Ljava/io/Closeable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :catchall_2
    move-exception p0

    .line 205
    :goto_7
    if-eqz v3, :cond_b

    .line 206
    .line 207
    invoke-static {v3}, Lp23;->h(Ljava/io/Closeable;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    throw p0

    .line 211
    :catch_4
    :goto_8
    if-eqz v3, :cond_c

    .line 212
    .line 213
    invoke-static {v3}, Lp23;->h(Ljava/io/Closeable;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    :goto_9
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object p0, p0, Lco;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lke1;

    .line 4
    .line 5
    iget-object v0, p0, Lke1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lke1;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
