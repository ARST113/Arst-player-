.class public final Lnj1;
.super Lkp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final b:Lcc;

.field public c:Z


# direct methods
.method public constructor <init>(Lok0;Lcc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkp0;-><init>(Lok0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnj1;->b:Lcc;

    .line 5
    .line 6
    return-void
.end method

.method public static g(Lmj1;)Ljava/util/ArrayList;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwt;

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lwt;-><init>(Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lwt;->P()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/32 v4, 0x1a45dfa3

    .line 18
    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Lwt;->S()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Lwt;->W(J)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1}, Lwt;->P()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/32 v4, 0x18538067

    .line 38
    .line 39
    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    const-wide/32 v3, 0x2000000

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lwt;->S()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v2, v5, v3

    .line 52
    .line 53
    if-lez v2, :cond_1

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1, v5, v6}, Lwt;->W(J)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v1}, Lwt;->S()J

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    :goto_1
    if-eqz v5, :cond_3

    .line 68
    .line 69
    if-eqz v6, :cond_12

    .line 70
    .line 71
    if-nez v7, :cond_12

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v1}, Lwt;->P()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-virtual {v1}, Lwt;->S()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    const-wide/32 v12, 0x1f43b675

    .line 82
    .line 83
    .line 84
    cmp-long v12, v8, v12

    .line 85
    .line 86
    if-eqz v12, :cond_12

    .line 87
    .line 88
    iget-wide v12, v1, Lwt;->m:J

    .line 89
    .line 90
    add-long/2addr v12, v10

    .line 91
    cmp-long v14, v12, v3

    .line 92
    .line 93
    if-lez v14, :cond_4

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_4
    const-wide/32 v14, 0x1654ae6b

    .line 98
    .line 99
    .line 100
    cmp-long v14, v8, v14

    .line 101
    .line 102
    const/4 v15, 0x1

    .line 103
    if-nez v14, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1, v10, v11}, Lwt;->O(J)[B

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v6, Ljava/lang/String;

    .line 110
    .line 111
    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 112
    .line 113
    invoke-direct {v6, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 114
    .line 115
    .line 116
    const-string v5, "S_TEXT/ASS"

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_6

    .line 123
    .line 124
    const-string v5, "S_TEXT/SSA"

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const/4 v6, 0x0

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    :goto_2
    move v6, v15

    .line 136
    :goto_3
    move v5, v15

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_7
    const-wide/32 v16, 0x1941a469

    .line 140
    .line 141
    .line 142
    cmp-long v8, v8, v16

    .line 143
    .line 144
    if-nez v8, :cond_11

    .line 145
    .line 146
    :goto_4
    iget-wide v7, v1, Lwt;->m:J

    .line 147
    .line 148
    cmp-long v7, v7, v12

    .line 149
    .line 150
    if-gez v7, :cond_10

    .line 151
    .line 152
    invoke-virtual {v1}, Lwt;->P()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-virtual {v1}, Lwt;->S()J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    const-wide/16 v16, 0x61a7

    .line 161
    .line 162
    cmp-long v7, v7, v16

    .line 163
    .line 164
    if-eqz v7, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1, v9, v10}, Lwt;->W(J)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    iget-wide v7, v1, Lwt;->m:J

    .line 171
    .line 172
    add-long/2addr v7, v9

    .line 173
    const/4 v9, 0x0

    .line 174
    move-object v10, v9

    .line 175
    move-object v11, v10

    .line 176
    :goto_5
    iget-wide v2, v1, Lwt;->m:J

    .line 177
    .line 178
    cmp-long v2, v2, v7

    .line 179
    .line 180
    if-gez v2, :cond_d

    .line 181
    .line 182
    invoke-virtual {v1}, Lwt;->P()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    move-wide/from16 v18, v2

    .line 187
    .line 188
    invoke-virtual {v1}, Lwt;->S()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    const-wide/16 v20, 0x466e

    .line 193
    .line 194
    cmp-long v4, v18, v20

    .line 195
    .line 196
    if-nez v4, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Lwt;->Q(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v10, v2

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    const-wide/16 v20, 0x4660

    .line 205
    .line 206
    cmp-long v4, v18, v20

    .line 207
    .line 208
    if-nez v4, :cond_a

    .line 209
    .line 210
    invoke-virtual {v1, v2, v3}, Lwt;->Q(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v11, v2

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    const-wide/16 v20, 0x465c

    .line 217
    .line 218
    cmp-long v4, v18, v20

    .line 219
    .line 220
    if-nez v4, :cond_c

    .line 221
    .line 222
    if-eqz v11, :cond_b

    .line 223
    .line 224
    invoke-static {v10, v11}, Lnj1;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_c

    .line 229
    .line 230
    :cond_b
    invoke-virtual {v1, v2, v3}, Lwt;->O(J)[B

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object v9, v2

    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-virtual {v1, v2, v3}, Lwt;->W(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    if-eqz v9, :cond_f

    .line 241
    .line 242
    invoke-static {v10, v11}, Lnj1;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_f

    .line 247
    .line 248
    new-instance v2, Llj1;

    .line 249
    .line 250
    if-eqz v10, :cond_e

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v4, "attachment"

    .line 256
    .line 257
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    :goto_6
    invoke-direct {v2, v10, v9}, Llj1;-><init>(Ljava/lang/String;[B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_f
    const-wide/32 v3, 0x2000000

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_10
    move v7, v15

    .line 283
    goto :goto_7

    .line 284
    :cond_11
    invoke-virtual {v1, v10, v11}, Lwt;->W(J)V

    .line 285
    .line 286
    .line 287
    :goto_7
    const-wide/32 v3, 0x2000000

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_12
    :goto_8
    if-nez v6, :cond_13

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 295
    .line 296
    .line 297
    :cond_13
    :goto_9
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "font"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v1, "truetype"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, "opentype"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, "sfnt"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :cond_0
    return v0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, ".ttf"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    const-string v1, ".otf"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    const-string v1, ".ttc"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    const-string v1, ".otc"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return p1

    .line 86
    :cond_3
    :goto_0
    return v0

    .line 87
    :cond_4
    return p1
.end method


# virtual methods
.method public final e(Lpk0;Lvn0;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnj1;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnj1;->c:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lpk0;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Lmj1;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lmj1;-><init>(Lpk0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lnj1;->g(Lmj1;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Llj1;

    .line 42
    .line 43
    iget-object v2, p0, Lnj1;->b:Lcc;

    .line 44
    .line 45
    iget-object v3, v1, Llj1;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v1, Llj1;->b:[B

    .line 48
    .line 49
    invoke-virtual {v2, v3, v1}, Lcc;->a(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :catch_1
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    :goto_1
    invoke-interface {p1}, Lpk0;->m()V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :goto_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "ass fonts: none taken, "

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_3
    invoke-interface {p1}, Lpk0;->m()V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_1
    :goto_4
    iget-object p0, p0, Lkp0;->a:Lok0;

    .line 89
    .line 90
    invoke-interface {p0, p1, p2}, Lok0;->e(Lpk0;Lvn0;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method
