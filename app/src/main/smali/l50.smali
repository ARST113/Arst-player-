.class public final Ll50;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx20;


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lx20;

.field public o:Lbm0;

.field public p:Lfc;

.field public q:Loz;

.field public r:Lx20;

.field public s:Ll13;

.field public t:Lu20;

.field public u:Ll32;

.field public v:Lx20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ll50;->l:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ll50;->n:Lx20;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ll50;->m:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Lx20;Le50;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lx20;->F(Le50;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final F(Le50;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll50;->n:Lx20;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lx20;->F(Le50;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll50;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ll50;->o:Lbm0;

    .line 15
    .line 16
    invoke-static {v0, p1}, Ll50;->d(Lx20;Le50;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ll50;->p:Lfc;

    .line 20
    .line 21
    invoke-static {v0, p1}, Ll50;->d(Lx20;Le50;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ll50;->q:Loz;

    .line 25
    .line 26
    invoke-static {v0, p1}, Ll50;->d(Lx20;Le50;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ll50;->r:Lx20;

    .line 30
    .line 31
    invoke-static {v0, p1}, Ll50;->d(Lx20;Le50;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ll50;->s:Ll13;

    .line 35
    .line 36
    invoke-static {v0, p1}, Ll50;->d(Lx20;Le50;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ll50;->t:Lu20;

    .line 40
    .line 41
    invoke-static {v0, p1}, Ll50;->d(Lx20;Le50;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ll50;->u:Ll32;

    .line 45
    .line 46
    invoke-static {p0, p1}, Ll50;->d(Lx20;Le50;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final a(Lc30;)J
    .locals 6

    .line 1
    iget-object v0, p0, Ll50;->v:Lx20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lc30;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lp23;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, p0, Ll50;->l:Landroid/content/Context;

    .line 29
    .line 30
    if-nez v4, :cond_10

    .line 31
    .line 32
    const-string v4, "file"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    const-string v0, "asset"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Ll50;->p:Lfc;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Lfc;

    .line 55
    .line 56
    invoke-direct {v0, v5}, Lfc;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ll50;->p:Lfc;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ll50;->b(Lx20;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Ll50;->p:Lfc;

    .line 65
    .line 66
    iput-object v0, p0, Ll50;->v:Lx20;

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    const-string v0, "content"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Ll50;->q:Loz;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    new-instance v0, Loz;

    .line 83
    .line 84
    invoke-direct {v0, v5}, Loz;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Ll50;->q:Loz;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ll50;->b(Lx20;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Ll50;->q:Loz;

    .line 93
    .line 94
    iput-object v0, p0, Ll50;->v:Lx20;

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_5
    const-string v0, "rtmp"

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v3, p0, Ll50;->n:Lx20;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget-object v0, p0, Ll50;->r:Lx20;

    .line 109
    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lx20;

    .line 128
    .line 129
    iput-object v0, p0, Ll50;->r:Lx20;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ll50;->b(Lx20;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception p0

    .line 136
    const-string p1, "Error instantiating RTMP extension"

    .line 137
    .line 138
    invoke-static {p1, p0}, Lew1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    const-wide/16 p0, 0x0

    .line 142
    .line 143
    return-wide p0

    .line 144
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 145
    .line 146
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 147
    .line 148
    invoke-static {v0, v1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    iget-object v0, p0, Ll50;->r:Lx20;

    .line 152
    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    iput-object v3, p0, Ll50;->r:Lx20;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object v3, v0

    .line 159
    :goto_2
    move-object v0, v3

    .line 160
    :cond_7
    iput-object v0, p0, Ll50;->v:Lx20;

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_8
    const-string v0, "udp"

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    iget-object v0, p0, Ll50;->s:Ll13;

    .line 173
    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    new-instance v0, Ll13;

    .line 177
    .line 178
    const/16 v1, 0x1f40

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ll13;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Ll50;->s:Ll13;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ll50;->b(Lx20;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-object v0, p0, Ll50;->s:Ll13;

    .line 189
    .line 190
    iput-object v0, p0, Ll50;->v:Lx20;

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_a
    const-string v0, "data"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    iget-object v0, p0, Ll50;->t:Lu20;

    .line 203
    .line 204
    if-nez v0, :cond_b

    .line 205
    .line 206
    new-instance v0, Lu20;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Lmh;-><init>(Z)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Ll50;->t:Lu20;

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ll50;->b(Lx20;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    iget-object v0, p0, Ll50;->t:Lu20;

    .line 217
    .line 218
    iput-object v0, p0, Ll50;->v:Lx20;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    const-string v0, "rawresource"

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_e

    .line 228
    .line 229
    const-string v0, "android.resource"

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_d
    iput-object v3, p0, Ll50;->v:Lx20;

    .line 239
    .line 240
    move-object v0, v3

    .line 241
    goto :goto_5

    .line 242
    :cond_e
    :goto_3
    iget-object v0, p0, Ll50;->u:Ll32;

    .line 243
    .line 244
    if-nez v0, :cond_f

    .line 245
    .line 246
    new-instance v0, Ll32;

    .line 247
    .line 248
    invoke-direct {v0, v5}, Ll32;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p0, Ll50;->u:Ll32;

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Ll50;->b(Lx20;)V

    .line 254
    .line 255
    .line 256
    :cond_f
    iget-object v0, p0, Ll50;->u:Ll32;

    .line 257
    .line 258
    iput-object v0, p0, Ll50;->v:Lx20;

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_10
    :goto_4
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_12

    .line 266
    .line 267
    const-string v2, "/android_asset/"

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_12

    .line 274
    .line 275
    iget-object v0, p0, Ll50;->p:Lfc;

    .line 276
    .line 277
    if-nez v0, :cond_11

    .line 278
    .line 279
    new-instance v0, Lfc;

    .line 280
    .line 281
    invoke-direct {v0, v5}, Lfc;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Ll50;->p:Lfc;

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Ll50;->b(Lx20;)V

    .line 287
    .line 288
    .line 289
    :cond_11
    iget-object v0, p0, Ll50;->p:Lfc;

    .line 290
    .line 291
    iput-object v0, p0, Ll50;->v:Lx20;

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_12
    iget-object v0, p0, Ll50;->o:Lbm0;

    .line 295
    .line 296
    if-nez v0, :cond_13

    .line 297
    .line 298
    new-instance v0, Lbm0;

    .line 299
    .line 300
    invoke-direct {v0, v1}, Lmh;-><init>(Z)V

    .line 301
    .line 302
    .line 303
    iput-object v0, p0, Ll50;->o:Lbm0;

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ll50;->b(Lx20;)V

    .line 306
    .line 307
    .line 308
    :cond_13
    iget-object v0, p0, Ll50;->o:Lbm0;

    .line 309
    .line 310
    iput-object v0, p0, Ll50;->v:Lx20;

    .line 311
    .line 312
    :goto_5
    invoke-interface {v0, p1}, Lx20;->a(Lc30;)J

    .line 313
    .line 314
    .line 315
    move-result-wide p0

    .line 316
    return-wide p0
.end method

.method public final b(Lx20;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ll50;->m:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Le50;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lx20;->F(Le50;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll50;->v:Lx20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lx20;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ll50;->v:Lx20;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Ll50;->v:Lx20;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ll50;->v:Lx20;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Lx20;->l()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Ll50;->v:Lx20;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lq20;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final y()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Ll50;->v:Lx20;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lx20;->y()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
