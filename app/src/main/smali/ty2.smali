.class public final Lty2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx20;


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile q:Ljava/lang/String;


# instance fields
.field public final l:Lx20;

.field public final m:Ltj;

.field public final n:Lsy2;

.field public o:Lhu2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lx20;Ltj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsy2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lsy2;-><init>(Lty2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lty2;->n:Lsy2;

    .line 10
    .line 11
    iput-object p1, p0, Lty2;->l:Lx20;

    .line 12
    .line 13
    iput-object p2, p0, Lty2;->m:Ltj;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "Content-Type"

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/List;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/String;

    .line 72
    .line 73
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    return-object v0
.end method

.method public static d(Landroid/net/Uri;Ljava/util/Map;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x1

    .line 5
    const-string v4, "application/x-mpegURL"

    .line 6
    .line 7
    const-string v5, "application/vnd.ms-sstr+xml"

    .line 8
    .line 9
    const-string v6, "application/dash+xml"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz p1, :cond_9

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_9

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    check-cast v9, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Ljava/lang/String;

    .line 46
    .line 47
    const-string v11, "Content-Type"

    .line 48
    .line 49
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    if-eqz p1, :cond_9

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_9

    .line 69
    .line 70
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz v9, :cond_9

    .line 75
    .line 76
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    const/16 v9, 0x3b

    .line 83
    .line 84
    invoke-virtual {p1, v9}, Ljava/lang/String;->indexOf(I)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-ltz v9, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {p1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    sparse-switch v9, :sswitch_data_0

    .line 112
    .line 113
    .line 114
    :goto_1
    move p1, v2

    .line 115
    goto :goto_2

    .line 116
    :sswitch_0
    const-string v9, "audio/x-mpegurl"

    .line 117
    .line 118
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/4 p1, 0x5

    .line 126
    goto :goto_2

    .line 127
    :sswitch_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const/4 p1, 0x4

    .line 135
    goto :goto_2

    .line 136
    :sswitch_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move p1, v0

    .line 144
    goto :goto_2

    .line 145
    :sswitch_3
    const-string v9, "audio/mpegurl"

    .line 146
    .line 147
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    move p1, v1

    .line 155
    goto :goto_2

    .line 156
    :sswitch_4
    const-string v9, "application/vnd.apple.mpegurl"

    .line 157
    .line 158
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    move p1, v3

    .line 166
    goto :goto_2

    .line 167
    :sswitch_5
    const-string v9, "application/x-mpegurl"

    .line 168
    .line 169
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_8

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    move p1, v8

    .line 177
    :goto_2
    packed-switch p1, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    move-object p1, v7

    .line 181
    goto :goto_3

    .line 182
    :pswitch_0
    move-object p1, v6

    .line 183
    goto :goto_3

    .line 184
    :pswitch_1
    move-object p1, v5

    .line 185
    goto :goto_3

    .line 186
    :pswitch_2
    move-object p1, v4

    .line 187
    :goto_3
    if-eqz p1, :cond_9

    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_9
    if-eqz p0, :cond_e

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_e

    .line 197
    .line 198
    const/16 p1, 0x2e

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-ltz p1, :cond_e

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    sub-int/2addr v9, v3

    .line 211
    if-ge p1, v9, :cond_e

    .line 212
    .line 213
    add-int/2addr p1, v3

    .line 214
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    sparse-switch p1, :sswitch_data_1

    .line 232
    .line 233
    .line 234
    :goto_4
    move v0, v2

    .line 235
    goto :goto_5

    .line 236
    :sswitch_6
    const-string p1, "m3u8"

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_d

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :sswitch_7
    const-string p1, "isml"

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-nez p0, :cond_a

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    move v0, v1

    .line 255
    goto :goto_5

    .line 256
    :sswitch_8
    const-string p1, "mpd"

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_b

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_b
    move v0, v3

    .line 266
    goto :goto_5

    .line 267
    :sswitch_9
    const-string p1, "ism"

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_c

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    move v0, v8

    .line 277
    :cond_d
    :goto_5
    packed-switch v0, :pswitch_data_1

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :pswitch_3
    return-object v4

    .line 282
    :pswitch_4
    return-object v6

    .line 283
    :pswitch_5
    return-object v5

    .line 284
    :cond_e
    :goto_6
    return-object v7

    .line 285
    :sswitch_data_0
    .sparse-switch
        -0x3a5bd08a -> :sswitch_5
        -0x251f4d8b -> :sswitch_4
        -0x19cb7f6f -> :sswitch_3
        -0x957ced0 -> :sswitch_2
        0x3d3887d -> :sswitch_1
        0xfbfd67c -> :sswitch_0
    .end sparse-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :sswitch_data_1
    .sparse-switch
        0x19883 -> :sswitch_9
        0x1a721 -> :sswitch_8
        0x317849 -> :sswitch_7
        0x325a49 -> :sswitch_6
    .end sparse-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final F(Le50;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lty2;->l:Lx20;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lx20;->F(Le50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lc30;)J
    .locals 12

    .line 1
    iget-wide v0, p1, Lc30;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lty2;->m:Ltj;

    .line 11
    .line 12
    iget-object v4, p1, Lc30;->a:Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->r:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Lhu2;

    .line 35
    .line 36
    iget-object v4, p0, Lty2;->l:Lx20;

    .line 37
    .line 38
    iget-object v5, p0, Lty2;->n:Lsy2;

    .line 39
    .line 40
    invoke-direct {v0, v4, v5}, Lhu2;-><init>(Lx20;Lv20;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lty2;->o:Lhu2;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lhu2;->a(Lc30;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    iput-object v1, p0, Lty2;->o:Lhu2;

    .line 51
    .line 52
    iget-object v0, p0, Lty2;->l:Lx20;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lx20;->a(Lc30;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    :goto_1
    iget-object v0, p0, Lty2;->m:Ltj;

    .line 59
    .line 60
    iget-wide v6, p1, Lc30;->f:J

    .line 61
    .line 62
    iget-object v8, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    iput-boolean v9, v8, Lcom/brouken/player/PlayerActivity;->X1:Z

    .line 66
    .line 67
    cmp-long v6, v6, v2

    .line 68
    .line 69
    if-lez v6, :cond_3

    .line 70
    .line 71
    cmp-long v6, v4, v2

    .line 72
    .line 73
    if-lez v6, :cond_3

    .line 74
    .line 75
    iget-object v6, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 76
    .line 77
    iget-boolean v6, v6, Lcom/brouken/player/PlayerActivity;->Y1:Z

    .line 78
    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    iget-object v6, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 82
    .line 83
    iget-wide v6, v6, Lcom/brouken/player/PlayerActivity;->Z1:J

    .line 84
    .line 85
    cmp-long v6, v6, v2

    .line 86
    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    iget-object v6, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 90
    .line 91
    sget-object v7, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    iput-wide v7, v6, Lcom/brouken/player/PlayerActivity;->a2:J

    .line 98
    .line 99
    iget-object v0, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 100
    .line 101
    iput-wide v4, v0, Lcom/brouken/player/PlayerActivity;->Z1:J

    .line 102
    .line 103
    :cond_3
    iget-wide v6, p1, Lc30;->f:J

    .line 104
    .line 105
    cmp-long v0, v6, v2

    .line 106
    .line 107
    if-nez v0, :cond_c

    .line 108
    .line 109
    iget-object v0, p1, Lc30;->a:Landroid/net/Uri;

    .line 110
    .line 111
    if-eqz v0, :cond_c

    .line 112
    .line 113
    iget-object v6, p0, Lty2;->l:Lx20;

    .line 114
    .line 115
    :try_start_0
    invoke-interface {v6}, Lx20;->l()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v6}, Lx20;->y()Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6, v7}, Lty2;->d(Landroid/net/Uri;Ljava/util/Map;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    iget-object v7, p0, Lty2;->m:Ltj;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v7, v7, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 135
    .line 136
    iget-object v7, v7, Lcom/brouken/player/PlayerActivity;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v7, v0, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    :catch_0
    :cond_4
    iget-wide v6, p1, Lc30;->g:J

    .line 146
    .line 147
    const-wide/16 v10, -0x1

    .line 148
    .line 149
    cmp-long v0, v6, v10

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    cmp-long v0, v4, v2

    .line 154
    .line 155
    if-lez v0, :cond_5

    .line 156
    .line 157
    iget-object v0, p0, Lty2;->m:Ltj;

    .line 158
    .line 159
    iget-object v2, p1, Lc30;->a:Landroid/net/Uri;

    .line 160
    .line 161
    iget-object v0, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v3, v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v2, Lcw1;

    .line 179
    .line 180
    const/16 v3, 0x12

    .line 181
    .line 182
    invoke-direct {v2, v0, v3}, Lcw1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-object v0, p0, Lty2;->l:Lx20;

    .line 189
    .line 190
    invoke-interface {v0}, Lx20;->l()Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lty2;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v2, "json"

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    :try_start_1
    iget-object v0, p0, Lty2;->m:Ltj;

    .line 209
    .line 210
    iget-object p1, p1, Lc30;->a:Landroid/net/Uri;

    .line 211
    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    iget-object v0, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v0, Lcom/brouken/player/PlayerActivity;->z:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    .line 225
    .line 226
    :catch_1
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lty2;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 227
    .line 228
    .line 229
    :catch_2
    const-string p0, "Stream resolver returned a non-media JSON response"

    .line 230
    .line 231
    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    throw p0

    .line 236
    :cond_7
    :try_start_3
    iget-object v0, p0, Lty2;->m:Ltj;

    .line 237
    .line 238
    iget-object p1, p1, Lc30;->a:Landroid/net/Uri;

    .line 239
    .line 240
    iget-object p0, p0, Lty2;->l:Lx20;

    .line 241
    .line 242
    invoke-interface {p0}, Lx20;->l()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Lty2;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eqz p0, :cond_8

    .line 251
    .line 252
    const-string v3, "text/"

    .line 253
    .line 254
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_9

    .line 259
    .line 260
    const-string v3, "image/"

    .line 261
    .line 262
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_9

    .line 267
    .line 268
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_9

    .line 273
    .line 274
    const-string v2, "xml"

    .line 275
    .line 276
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_8

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    const/4 v9, 0x0

    .line 284
    :cond_9
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    if-nez p1, :cond_a

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iget-object p1, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 295
    .line 296
    if-eqz v9, :cond_b

    .line 297
    .line 298
    iput-object p0, p1, Lcom/brouken/player/PlayerActivity;->A:Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_b
    iget-object p1, p1, Lcom/brouken/player/PlayerActivity;->A:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-eqz p0, :cond_c

    .line 308
    .line 309
    iget-object p0, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 310
    .line 311
    iput-object v1, p0, Lcom/brouken/player/PlayerActivity;->A:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 312
    .line 313
    :catch_3
    :cond_c
    :goto_4
    return-wide v4
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lty2;->n:Lsy2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lty2;->o:Lhu2;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lhu2;->close()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lty2;->l:Lx20;

    .line 15
    .line 16
    invoke-interface {v2}, Lx20;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Lsy2;->close()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lty2;->o:Lhu2;

    .line 23
    .line 24
    return-void

    .line 25
    :goto_1
    invoke-virtual {v0}, Lsy2;->close()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lty2;->o:Lhu2;

    .line 29
    .line 30
    throw v2
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lty2;->l:Lx20;

    .line 2
    .line 3
    invoke-interface {p0}, Lx20;->l()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lty2;->o:Lhu2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lhu2;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lty2;->l:Lx20;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3}, Lq20;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    if-lez p0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lty2;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    int-to-long p2, p0

    .line 21
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 22
    .line 23
    .line 24
    :cond_1
    return p0
.end method

.method public final y()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lty2;->l:Lx20;

    .line 2
    .line 3
    invoke-interface {p0}, Lx20;->y()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
