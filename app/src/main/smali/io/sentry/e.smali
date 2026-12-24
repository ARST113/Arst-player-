.class public final Lio/sentry/e;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/o1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lio/sentry/e;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/x5;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lio/sentry/z1;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    move-object v3, v2

    .line 8
    move-object v4, v3

    .line 9
    move-object v5, v4

    .line 10
    move-object v6, v5

    .line 11
    move-object v7, v6

    .line 12
    move-object v8, v7

    .line 13
    move-object v9, v8

    .line 14
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 19
    .line 20
    if-ne v10, v11, :cond_a

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    const/4 v12, -0x1

    .line 34
    sparse-switch v11, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :sswitch_0
    const-string v11, "trace_id"

    .line 40
    .line 41
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-nez v11, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    const/16 v12, 0x8

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :sswitch_1
    const-string v11, "tags"

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-nez v11, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v12, 0x7

    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    const-string v11, "data"

    .line 65
    .line 66
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-nez v11, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v12, 0x6

    .line 74
    goto :goto_1

    .line 75
    :sswitch_3
    const-string v11, "op"

    .line 76
    .line 77
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v12, 0x5

    .line 85
    goto :goto_1

    .line 86
    :sswitch_4
    const-string v11, "status"

    .line 87
    .line 88
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v12, 0x4

    .line 96
    goto :goto_1

    .line 97
    :sswitch_5
    const-string v11, "origin"

    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-nez v11, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v12, 0x3

    .line 107
    goto :goto_1

    .line 108
    :sswitch_6
    const-string v11, "description"

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v11, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const/4 v12, 0x2

    .line 118
    goto :goto_1

    .line 119
    :sswitch_7
    const-string v11, "parent_span_id"

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    const/4 v12, 0x1

    .line 129
    goto :goto_1

    .line 130
    :sswitch_8
    const-string v11, "span_id"

    .line 131
    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-nez v11, :cond_8

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    const/4 v12, 0x0

    .line 140
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    if-nez v3, :cond_9

    .line 144
    .line 145
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-virtual {p0, p1, v3, v10}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_0
    new-instance v0, Lio/sentry/protocol/t;

    .line 156
    .line 157
    invoke-virtual {p0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-direct {v0, v10}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ljava/util/Map;

    .line 171
    .line 172
    invoke-static {v8}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/util/Map;

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_4
    new-instance v6, Lio/sentry/e;

    .line 193
    .line 194
    const/16 v10, 0x16

    .line 195
    .line 196
    invoke-direct {v6, v10}, Lio/sentry/e;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1, v6}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lio/sentry/a6;

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_6
    invoke-virtual {p0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_7
    new-instance v4, Lio/sentry/e;

    .line 220
    .line 221
    const/16 v10, 0x15

    .line 222
    .line 223
    invoke-direct {v4, v10}, Lio/sentry/e;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1, v4}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lio/sentry/z5;

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :pswitch_8
    new-instance v1, Lio/sentry/z5;

    .line 235
    .line 236
    invoke-virtual {p0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-direct {v1, v10}, Lio/sentry/z5;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_a
    if-eqz v0, :cond_f

    .line 246
    .line 247
    if-eqz v1, :cond_e

    .line 248
    .line 249
    if-nez v2, :cond_b

    .line 250
    .line 251
    const-string v2, ""

    .line 252
    .line 253
    :cond_b
    new-instance p1, Lio/sentry/x5;

    .line 254
    .line 255
    invoke-direct {p1, v0, v1, v2, v4}, Lio/sentry/x5;-><init>(Lio/sentry/protocol/t;Lio/sentry/z5;Ljava/lang/String;Lio/sentry/z5;)V

    .line 256
    .line 257
    .line 258
    iput-object v5, p1, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v6, p1, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 261
    .line 262
    iput-object v7, p1, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v8, :cond_c

    .line 265
    .line 266
    iput-object v8, p1, Lio/sentry/x5;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 267
    .line 268
    :cond_c
    if-eqz v9, :cond_d

    .line 269
    .line 270
    iput-object v9, p1, Lio/sentry/x5;->u:Ljava/util/Map;

    .line 271
    .line 272
    :cond_d
    iput-object v3, p1, Lio/sentry/x5;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 273
    .line 274
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v0, "Missing required field \"span_id\""

    .line 281
    .line 282
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 286
    .line 287
    invoke-interface {p1, v1, v0, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    const-string v0, "Missing required field \"trace_id\""

    .line 294
    .line 295
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 299
    .line 300
    invoke-interface {p1, v1, v0, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    nop

    .line 305
    :sswitch_data_0
    .sparse-switch
        -0x77ea41d0 -> :sswitch_8
        -0x68c5dc65 -> :sswitch_7
        -0x66ca7c04 -> :sswitch_6
        -0x3c1e50da -> :sswitch_5
        -0x3532300e -> :sswitch_4
        0xde1 -> :sswitch_3
        0x2eefaa -> :sswitch_2
        0x363419 -> :sswitch_1
        0x4bb73e55 -> :sswitch_0
    .end sparse-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Lio/sentry/z1;Lio/sentry/ILogger;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lio/sentry/z1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v2, v1

    .line 15
    move-object v3, v2

    .line 16
    move-object v4, v3

    .line 17
    move-object v5, v4

    .line 18
    move-object v6, v5

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 24
    .line 25
    if-ne v7, v8, :cond_9

    .line 26
    .line 27
    invoke-virtual {p1}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, -0x1

    .line 40
    sparse-switch v8, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_0
    const-string v8, "message"

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v10, 0x6

    .line 54
    goto :goto_1

    .line 55
    :sswitch_1
    const-string v8, "level"

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v10, 0x5

    .line 65
    goto :goto_1

    .line 66
    :sswitch_2
    const-string v8, "timestamp"

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v10, 0x4

    .line 76
    goto :goto_1

    .line 77
    :sswitch_3
    const-string v8, "category"

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 v10, 0x3

    .line 87
    goto :goto_1

    .line 88
    :sswitch_4
    const-string v8, "type"

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 v10, 0x2

    .line 98
    goto :goto_1

    .line 99
    :sswitch_5
    const-string v8, "data"

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    const/4 v10, 0x1

    .line 109
    goto :goto_1

    .line 110
    :sswitch_6
    const-string v8, "origin"

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_7

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    move v10, v9

    .line 120
    :goto_1
    packed-switch v10, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    if-nez v6, :cond_8

    .line 124
    .line 125
    new-instance v6, Lj$/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-direct {v6}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-virtual {p1, p2, v6, v7}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_0
    invoke-virtual {p1}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_0

    .line 139
    :pswitch_1
    :try_start_0
    invoke-virtual {p1}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v7}, Lio/sentry/r4;->valueOf(Ljava/lang/String;)Lio/sentry/r4;

    .line 150
    .line 151
    .line 152
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :catch_0
    move-exception v7

    .line 156
    sget-object v8, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 157
    .line 158
    const-string v10, "Error when deserializing SentryLevel"

    .line 159
    .line 160
    new-array v9, v9, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {p2, v8, v7, v10, v9}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_2
    invoke-virtual {p1, p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_0

    .line 172
    .line 173
    move-object p0, v7

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_3
    invoke-virtual {p1}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_4
    invoke-virtual {p1}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_5
    invoke-virtual {p1}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ljava/util/Map;

    .line 193
    .line 194
    invoke-static {v7}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_0

    .line 199
    .line 200
    move-object v0, v7

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_6
    invoke-virtual {p1}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_9
    new-instance p2, Lio/sentry/f;

    .line 210
    .line 211
    invoke-direct {p2, p0}, Lio/sentry/f;-><init>(Ljava/util/Date;)V

    .line 212
    .line 213
    .line 214
    iput-object v1, p2, Lio/sentry/f;->o:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v2, p2, Lio/sentry/f;->p:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v0, p2, Lio/sentry/f;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    iput-object v3, p2, Lio/sentry/f;->r:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v4, p2, Lio/sentry/f;->s:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v5, p2, Lio/sentry/f;->t:Lio/sentry/r4;

    .line 225
    .line 226
    iput-object v6, p2, Lio/sentry/f;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 227
    .line 228
    invoke-virtual {p1}, Lio/sentry/z1;->i()V

    .line 229
    .line 230
    .line 231
    return-object p2

    .line 232
    nop

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x3c1e50da -> :sswitch_6
        0x2eefaa -> :sswitch_5
        0x368f3a -> :sswitch_4
        0x302bcfe -> :sswitch_3
        0x3492916 -> :sswitch_2
        0x6219b84 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    const-string v0, "Missing required field \""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 15
    .line 16
    invoke-interface {p1, v1, p0, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static e(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    const-string v0, "Missing required field \""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 15
    .line 16
    invoke-interface {p1, v1, p0, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a(Lio/sentry/z1;Lio/sentry/ILogger;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v1, Lio/sentry/e;->a:B

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    const-string v7, "release"

    .line 12
    .line 13
    const-string v8, "environment"

    .line 14
    .line 15
    const-string v9, "type"

    .line 16
    .line 17
    const-string v10, "trace_id"

    .line 18
    .line 19
    const/16 v11, 0xa

    .line 20
    .line 21
    const-string v12, "timestamp"

    .line 22
    .line 23
    const/16 v16, 0x6

    .line 24
    .line 25
    const/16 v17, 0x5

    .line 26
    .line 27
    const/4 v14, 0x4

    .line 28
    const/16 v19, -0x1

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v13, 0x1

    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    sget-object v10, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 49
    .line 50
    if-ne v9, v10, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    sparse-switch v10, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    :goto_1
    move/from16 v10, v19

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :sswitch_0
    const-string v10, "event_id"

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    move v10, v6

    .line 79
    goto :goto_2

    .line 80
    :sswitch_1
    const-string v10, "email"

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v10, v5

    .line 90
    goto :goto_2

    .line 91
    :sswitch_2
    const-string v10, "name"

    .line 92
    .line 93
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v10, v13

    .line 101
    goto :goto_2

    .line 102
    :sswitch_3
    const-string v10, "comments"

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v10, 0x0

    .line 112
    :goto_2
    packed-switch v10, :pswitch_data_1

    .line 113
    .line 114
    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    new-instance v8, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {v0, v2, v8, v9}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_0
    new-instance v1, Lio/sentry/protocol/t;

    .line 127
    .line 128
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-direct {v1, v9}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_1
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_0

    .line 141
    :pswitch_2
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_0

    .line 146
    :pswitch_3
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    new-instance v0, Lio/sentry/i6;

    .line 157
    .line 158
    invoke-direct {v0, v1, v3, v4, v7}, Lio/sentry/i6;-><init>(Lio/sentry/protocol/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v8, v0, Lio/sentry/i6;->p:Ljava/util/HashMap;

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string v1, "Missing required field \"event_id\""

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 172
    .line 173
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :pswitch_4
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 178
    .line 179
    .line 180
    move v11, v6

    .line 181
    move v4, v13

    .line 182
    const/16 p0, 0x0

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    :goto_3
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 201
    .line 202
    if-ne v15, v4, :cond_12

    .line 203
    .line 204
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    sparse-switch v15, :sswitch_data_1

    .line 216
    .line 217
    .line 218
    :goto_4
    move/from16 v15, v19

    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :sswitch_4
    const-string v15, "transaction"

    .line 223
    .line 224
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-nez v15, :cond_7

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const/16 v15, 0x9

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :sswitch_5
    const-string v15, "public_key"

    .line 236
    .line 237
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-nez v15, :cond_8

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    const/16 v15, 0x8

    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :sswitch_6
    const-string v15, "sampled"

    .line 249
    .line 250
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-nez v15, :cond_9

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    const/4 v15, 0x7

    .line 258
    goto :goto_5

    .line 259
    :sswitch_7
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    if-nez v15, :cond_a

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    move/from16 v15, v16

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :sswitch_8
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-nez v15, :cond_b

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_b
    move/from16 v15, v17

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :sswitch_9
    const-string v15, "sample_rate"

    .line 280
    .line 281
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-nez v15, :cond_c

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_c
    const/4 v15, 0x4

    .line 289
    goto :goto_5

    .line 290
    :sswitch_a
    const-string v15, "sample_rand"

    .line 291
    .line 292
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-nez v15, :cond_d

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_d
    move v15, v11

    .line 300
    goto :goto_5

    .line 301
    :sswitch_b
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    if-nez v15, :cond_e

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_e
    const/4 v15, 0x2

    .line 309
    goto :goto_5

    .line 310
    :sswitch_c
    const-string v15, "user_id"

    .line 311
    .line 312
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    if-nez v15, :cond_f

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_f
    const/4 v15, 0x1

    .line 320
    goto :goto_5

    .line 321
    :sswitch_d
    const-string v15, "replay_id"

    .line 322
    .line 323
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    if-nez v15, :cond_10

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_10
    const/4 v15, 0x0

    .line 331
    :goto_5
    packed-switch v15, :pswitch_data_2

    .line 332
    .line 333
    .line 334
    if-nez v18, :cond_11

    .line 335
    .line 336
    new-instance v15, Lj$/util/concurrent/ConcurrentHashMap;

    .line 337
    .line 338
    invoke-direct {v15}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_11
    move-object/from16 v15, v18

    .line 343
    .line 344
    :goto_6
    invoke-virtual {v0, v2, v15, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v4, p0

    .line 348
    .line 349
    move-object/from16 v18, v15

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :pswitch_5
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    :goto_7
    move-object/from16 v4, p0

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :pswitch_6
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    move-object v6, v4

    .line 364
    goto :goto_7

    .line 365
    :pswitch_7
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    move-object v12, v4

    .line 370
    goto :goto_7

    .line 371
    :pswitch_8
    new-instance v4, Lio/sentry/protocol/t;

    .line 372
    .line 373
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-direct {v4, v5}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move-object v5, v4

    .line 381
    goto :goto_7

    .line 382
    :pswitch_9
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move-object/from16 v20, v4

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :pswitch_a
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    goto :goto_8

    .line 394
    :pswitch_b
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    move-object v14, v4

    .line 399
    goto :goto_7

    .line 400
    :pswitch_c
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    goto :goto_7

    .line 405
    :pswitch_d
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object v9, v4

    .line 410
    goto :goto_7

    .line 411
    :pswitch_e
    new-instance v4, Lio/sentry/protocol/t;

    .line 412
    .line 413
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-direct {v4, v13}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object v13, v4

    .line 421
    goto :goto_7

    .line 422
    :goto_8
    move-object/from16 p0, v4

    .line 423
    .line 424
    const/4 v4, 0x1

    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_12
    if-eqz v5, :cond_14

    .line 428
    .line 429
    if-eqz v6, :cond_13

    .line 430
    .line 431
    new-instance v4, Lio/sentry/c6;

    .line 432
    .line 433
    move-object/from16 v11, p0

    .line 434
    .line 435
    move-object v8, v1

    .line 436
    move-object v10, v3

    .line 437
    move-object/from16 v1, v18

    .line 438
    .line 439
    move-object/from16 v7, v20

    .line 440
    .line 441
    invoke-direct/range {v4 .. v14}, Lio/sentry/c6;-><init>(Lio/sentry/protocol/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/t;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iput-object v1, v4, Lio/sentry/c6;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 445
    .line 446
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 447
    .line 448
    .line 449
    return-object v4

    .line 450
    :cond_13
    const-string v0, "public_key"

    .line 451
    .line 452
    invoke-static {v0, v2}, Lio/sentry/e;->e(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    throw v0

    .line 457
    :cond_14
    invoke-static {v10, v2}, Lio/sentry/e;->e(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    throw v0

    .line 462
    :pswitch_f
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0}, Lio/sentry/a6;->valueOf(Ljava/lang/String;)Lio/sentry/a6;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_10
    new-instance v1, Lio/sentry/z5;

    .line 478
    .line 479
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-direct {v1, v0}, Lio/sentry/z5;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-object v1

    .line 487
    :pswitch_11
    invoke-static/range {p1 .. p2}, Lio/sentry/e;->b(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/x5;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_12
    move v1, v4

    .line 493
    move v3, v11

    .line 494
    move v11, v6

    .line 495
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 496
    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    const/4 v5, 0x0

    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    const/16 v27, 0x0

    .line 505
    .line 506
    const/16 v29, 0x0

    .line 507
    .line 508
    const/16 v30, 0x0

    .line 509
    .line 510
    const/16 v31, 0x0

    .line 511
    .line 512
    const/16 v32, 0x0

    .line 513
    .line 514
    const/16 v33, 0x0

    .line 515
    .line 516
    const/16 v34, 0x0

    .line 517
    .line 518
    const/16 v35, 0x0

    .line 519
    .line 520
    const/16 v36, 0x0

    .line 521
    .line 522
    const/16 v37, 0x0

    .line 523
    .line 524
    const/16 v38, 0x0

    .line 525
    .line 526
    :cond_15
    :goto_9
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    sget-object v9, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 531
    .line 532
    if-ne v6, v9, :cond_3a

    .line 533
    .line 534
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    sparse-switch v9, :sswitch_data_2

    .line 546
    .line 547
    .line 548
    :goto_a
    move/from16 v9, v19

    .line 549
    .line 550
    goto/16 :goto_b

    .line 551
    .line 552
    :sswitch_e
    const-string v9, "abnormal_mechanism"

    .line 553
    .line 554
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-nez v9, :cond_16

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_16
    move v9, v3

    .line 562
    goto/16 :goto_b

    .line 563
    .line 564
    :sswitch_f
    const-string v9, "attrs"

    .line 565
    .line 566
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    if-nez v9, :cond_17

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_17
    const/16 v9, 0x9

    .line 574
    .line 575
    goto/16 :goto_b

    .line 576
    .line 577
    :sswitch_10
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    if-nez v9, :cond_18

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_18
    const/16 v9, 0x8

    .line 585
    .line 586
    goto/16 :goto_b

    .line 587
    .line 588
    :sswitch_11
    const-string v9, "init"

    .line 589
    .line 590
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    if-nez v9, :cond_19

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_19
    const/4 v9, 0x7

    .line 598
    goto :goto_b

    .line 599
    :sswitch_12
    const-string v9, "sid"

    .line 600
    .line 601
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-nez v9, :cond_1a

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_1a
    move/from16 v9, v16

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :sswitch_13
    const-string v9, "seq"

    .line 612
    .line 613
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    if-nez v9, :cond_1b

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_1b
    move/from16 v9, v17

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :sswitch_14
    const-string v9, "did"

    .line 624
    .line 625
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    if-nez v9, :cond_1c

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_1c
    const/4 v9, 0x4

    .line 633
    goto :goto_b

    .line 634
    :sswitch_15
    const-string v9, "status"

    .line 635
    .line 636
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-nez v9, :cond_1d

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_1d
    move v9, v11

    .line 644
    goto :goto_b

    .line 645
    :sswitch_16
    const-string v9, "errors"

    .line 646
    .line 647
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    if-nez v9, :cond_1e

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_1e
    const/4 v9, 0x2

    .line 655
    goto :goto_b

    .line 656
    :sswitch_17
    const-string v9, "started"

    .line 657
    .line 658
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    if-nez v9, :cond_1f

    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_1f
    const/4 v9, 0x1

    .line 666
    goto :goto_b

    .line 667
    :sswitch_18
    const-string v9, "duration"

    .line 668
    .line 669
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    if-nez v9, :cond_20

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_20
    const/4 v9, 0x0

    .line 677
    :goto_b
    packed-switch v9, :pswitch_data_3

    .line 678
    .line 679
    .line 680
    if-nez v4, :cond_21

    .line 681
    .line 682
    new-instance v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 683
    .line 684
    invoke-direct {v4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 685
    .line 686
    .line 687
    :cond_21
    invoke-virtual {v0, v2, v4, v6}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :goto_c
    const/16 v15, 0x9

    .line 691
    .line 692
    goto/16 :goto_9

    .line 693
    .line 694
    :pswitch_13
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    move-object/from16 v38, v6

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :pswitch_14
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 702
    .line 703
    .line 704
    :goto_d
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    sget-object v9, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 709
    .line 710
    if-ne v6, v9, :cond_37

    .line 711
    .line 712
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    sparse-switch v9, :sswitch_data_3

    .line 724
    .line 725
    .line 726
    :goto_e
    move/from16 v6, v19

    .line 727
    .line 728
    goto :goto_f

    .line 729
    :sswitch_19
    const-string v9, "user_agent"

    .line 730
    .line 731
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    if-nez v6, :cond_22

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_22
    move v6, v11

    .line 739
    goto :goto_f

    .line 740
    :sswitch_1a
    const-string v9, "ip_address"

    .line 741
    .line 742
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    if-nez v6, :cond_23

    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_23
    const/4 v6, 0x2

    .line 750
    goto :goto_f

    .line 751
    :sswitch_1b
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-nez v6, :cond_24

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_24
    const/4 v6, 0x1

    .line 759
    goto :goto_f

    .line 760
    :sswitch_1c
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    if-nez v6, :cond_25

    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_25
    const/4 v6, 0x0

    .line 768
    :goto_f
    packed-switch v6, :pswitch_data_4

    .line 769
    .line 770
    .line 771
    iget-byte v6, v0, Lio/sentry/z1;->l:B

    .line 772
    .line 773
    packed-switch v6, :pswitch_data_5

    .line 774
    .line 775
    .line 776
    const/16 v15, 0x9

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :pswitch_15
    iget-object v6, v0, Lio/sentry/z1;->m:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v6, Lio/sentry/vendor/gson/stream/a;

    .line 782
    .line 783
    const/4 v9, 0x0

    .line 784
    :cond_26
    iget v10, v6, Lio/sentry/vendor/gson/stream/a;->s:I

    .line 785
    .line 786
    if-nez v10, :cond_27

    .line 787
    .line 788
    invoke-virtual {v6}, Lio/sentry/vendor/gson/stream/a;->l()I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    :cond_27
    if-ne v10, v11, :cond_28

    .line 793
    .line 794
    const/4 v13, 0x1

    .line 795
    invoke-virtual {v6, v13}, Lio/sentry/vendor/gson/stream/a;->K(I)V

    .line 796
    .line 797
    .line 798
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 799
    .line 800
    :goto_11
    const/4 v10, 0x0

    .line 801
    :goto_12
    const/16 v15, 0x9

    .line 802
    .line 803
    goto/16 :goto_19

    .line 804
    .line 805
    :cond_28
    const/4 v13, 0x1

    .line 806
    if-ne v10, v13, :cond_29

    .line 807
    .line 808
    invoke-virtual {v6, v11}, Lio/sentry/vendor/gson/stream/a;->K(I)V

    .line 809
    .line 810
    .line 811
    goto :goto_10

    .line 812
    :cond_29
    const/4 v14, 0x4

    .line 813
    if-ne v10, v14, :cond_2a

    .line 814
    .line 815
    iget v10, v6, Lio/sentry/vendor/gson/stream/a;->x:I

    .line 816
    .line 817
    sub-int/2addr v10, v13

    .line 818
    iput v10, v6, Lio/sentry/vendor/gson/stream/a;->x:I

    .line 819
    .line 820
    add-int/lit8 v9, v9, -0x1

    .line 821
    .line 822
    goto :goto_11

    .line 823
    :cond_2a
    const/4 v14, 0x2

    .line 824
    if-ne v10, v14, :cond_2b

    .line 825
    .line 826
    iget v10, v6, Lio/sentry/vendor/gson/stream/a;->x:I

    .line 827
    .line 828
    sub-int/2addr v10, v13

    .line 829
    iput v10, v6, Lio/sentry/vendor/gson/stream/a;->x:I

    .line 830
    .line 831
    add-int/lit8 v9, v9, -0x1

    .line 832
    .line 833
    const/4 v10, 0x0

    .line 834
    const/4 v13, 0x1

    .line 835
    goto :goto_12

    .line 836
    :cond_2b
    const/16 v13, 0xc

    .line 837
    .line 838
    if-eq v10, v1, :cond_32

    .line 839
    .line 840
    if-ne v10, v3, :cond_2c

    .line 841
    .line 842
    goto :goto_16

    .line 843
    :cond_2c
    const/16 v14, 0x8

    .line 844
    .line 845
    if-eq v10, v14, :cond_31

    .line 846
    .line 847
    if-ne v10, v13, :cond_2d

    .line 848
    .line 849
    goto :goto_15

    .line 850
    :cond_2d
    const/16 v13, 0x9

    .line 851
    .line 852
    if-eq v10, v13, :cond_30

    .line 853
    .line 854
    const/16 v13, 0xd

    .line 855
    .line 856
    if-ne v10, v13, :cond_2e

    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_2e
    const/16 v13, 0x10

    .line 860
    .line 861
    if-ne v10, v13, :cond_2f

    .line 862
    .line 863
    iget v10, v6, Lio/sentry/vendor/gson/stream/a;->o:I

    .line 864
    .line 865
    iget v13, v6, Lio/sentry/vendor/gson/stream/a;->u:I

    .line 866
    .line 867
    add-int/2addr v10, v13

    .line 868
    iput v10, v6, Lio/sentry/vendor/gson/stream/a;->o:I

    .line 869
    .line 870
    :cond_2f
    :goto_13
    const/4 v13, 0x1

    .line 871
    const/16 v15, 0x9

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_30
    :goto_14
    const/16 v10, 0x22

    .line 875
    .line 876
    invoke-virtual {v6, v10}, Lio/sentry/vendor/gson/stream/a;->M(C)V

    .line 877
    .line 878
    .line 879
    goto :goto_13

    .line 880
    :cond_31
    :goto_15
    const/16 v10, 0x27

    .line 881
    .line 882
    invoke-virtual {v6, v10}, Lio/sentry/vendor/gson/stream/a;->M(C)V

    .line 883
    .line 884
    .line 885
    goto :goto_13

    .line 886
    :cond_32
    :goto_16
    const/4 v10, 0x0

    .line 887
    :goto_17
    iget v14, v6, Lio/sentry/vendor/gson/stream/a;->o:I

    .line 888
    .line 889
    add-int/2addr v14, v10

    .line 890
    iget v15, v6, Lio/sentry/vendor/gson/stream/a;->p:I

    .line 891
    .line 892
    if-ge v14, v15, :cond_35

    .line 893
    .line 894
    iget-object v15, v6, Lio/sentry/vendor/gson/stream/a;->n:[C

    .line 895
    .line 896
    aget-char v14, v15, v14

    .line 897
    .line 898
    const/16 v15, 0x9

    .line 899
    .line 900
    if-eq v14, v15, :cond_34

    .line 901
    .line 902
    if-eq v14, v3, :cond_34

    .line 903
    .line 904
    if-eq v14, v13, :cond_34

    .line 905
    .line 906
    const/16 v13, 0xd

    .line 907
    .line 908
    if-eq v14, v13, :cond_34

    .line 909
    .line 910
    const/16 v13, 0x20

    .line 911
    .line 912
    if-eq v14, v13, :cond_34

    .line 913
    .line 914
    const/16 v13, 0x23

    .line 915
    .line 916
    if-eq v14, v13, :cond_33

    .line 917
    .line 918
    const/16 v13, 0x2c

    .line 919
    .line 920
    if-eq v14, v13, :cond_34

    .line 921
    .line 922
    const/16 v13, 0x2f

    .line 923
    .line 924
    if-eq v14, v13, :cond_33

    .line 925
    .line 926
    const/16 v13, 0x3d

    .line 927
    .line 928
    if-eq v14, v13, :cond_33

    .line 929
    .line 930
    const/16 v13, 0x7b

    .line 931
    .line 932
    if-eq v14, v13, :cond_34

    .line 933
    .line 934
    const/16 v13, 0x7d

    .line 935
    .line 936
    if-eq v14, v13, :cond_34

    .line 937
    .line 938
    const/16 v13, 0x3a

    .line 939
    .line 940
    if-eq v14, v13, :cond_34

    .line 941
    .line 942
    const/16 v13, 0x3b

    .line 943
    .line 944
    if-eq v14, v13, :cond_33

    .line 945
    .line 946
    packed-switch v14, :pswitch_data_6

    .line 947
    .line 948
    .line 949
    add-int/lit8 v10, v10, 0x1

    .line 950
    .line 951
    const/16 v13, 0xc

    .line 952
    .line 953
    goto :goto_17

    .line 954
    :cond_33
    :pswitch_16
    invoke-virtual {v6}, Lio/sentry/vendor/gson/stream/a;->i()V

    .line 955
    .line 956
    .line 957
    :cond_34
    :pswitch_17
    iget v13, v6, Lio/sentry/vendor/gson/stream/a;->o:I

    .line 958
    .line 959
    add-int/2addr v13, v10

    .line 960
    iput v13, v6, Lio/sentry/vendor/gson/stream/a;->o:I

    .line 961
    .line 962
    const/4 v13, 0x1

    .line 963
    goto :goto_18

    .line 964
    :cond_35
    const/16 v15, 0x9

    .line 965
    .line 966
    iput v14, v6, Lio/sentry/vendor/gson/stream/a;->o:I

    .line 967
    .line 968
    const/4 v13, 0x1

    .line 969
    invoke-virtual {v6, v13}, Lio/sentry/vendor/gson/stream/a;->s(I)Z

    .line 970
    .line 971
    .line 972
    move-result v10

    .line 973
    if-nez v10, :cond_36

    .line 974
    .line 975
    :goto_18
    const/4 v10, 0x0

    .line 976
    :goto_19
    iput v10, v6, Lio/sentry/vendor/gson/stream/a;->s:I

    .line 977
    .line 978
    if-nez v9, :cond_26

    .line 979
    .line 980
    iget-object v9, v6, Lio/sentry/vendor/gson/stream/a;->z:[I

    .line 981
    .line 982
    iget v10, v6, Lio/sentry/vendor/gson/stream/a;->x:I

    .line 983
    .line 984
    sub-int/2addr v10, v13

    .line 985
    aget v14, v9, v10

    .line 986
    .line 987
    add-int/2addr v14, v13

    .line 988
    aput v14, v9, v10

    .line 989
    .line 990
    iget-object v6, v6, Lio/sentry/vendor/gson/stream/a;->y:[Ljava/lang/String;

    .line 991
    .line 992
    const-string v9, "null"

    .line 993
    .line 994
    aput-object v9, v6, v10

    .line 995
    .line 996
    goto/16 :goto_d

    .line 997
    .line 998
    :cond_36
    const/16 v13, 0xc

    .line 999
    .line 1000
    goto :goto_16

    .line 1001
    :pswitch_18
    const/16 v15, 0x9

    .line 1002
    .line 1003
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    move-object/from16 v35, v6

    .line 1008
    .line 1009
    goto/16 :goto_d

    .line 1010
    .line 1011
    :pswitch_19
    const/16 v15, 0x9

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    move-object/from16 v34, v6

    .line 1018
    .line 1019
    goto/16 :goto_d

    .line 1020
    .line 1021
    :pswitch_1a
    const/16 v15, 0x9

    .line 1022
    .line 1023
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    move-object/from16 v37, v6

    .line 1028
    .line 1029
    goto/16 :goto_d

    .line 1030
    .line 1031
    :pswitch_1b
    const/16 v15, 0x9

    .line 1032
    .line 1033
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    move-object/from16 v36, v6

    .line 1038
    .line 1039
    goto/16 :goto_d

    .line 1040
    .line 1041
    :cond_37
    const/16 v15, 0x9

    .line 1042
    .line 1043
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_9

    .line 1047
    .line 1048
    :pswitch_1c
    const/16 v15, 0x9

    .line 1049
    .line 1050
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    move-object/from16 v27, v6

    .line 1055
    .line 1056
    goto/16 :goto_9

    .line 1057
    .line 1058
    :pswitch_1d
    const/16 v15, 0x9

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    move-object/from16 v31, v6

    .line 1065
    .line 1066
    goto/16 :goto_9

    .line 1067
    .line 1068
    :pswitch_1e
    const/16 v15, 0x9

    .line 1069
    .line 1070
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    if-eqz v6, :cond_39

    .line 1075
    .line 1076
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    const/16 v10, 0x24

    .line 1081
    .line 1082
    if-eq v9, v10, :cond_38

    .line 1083
    .line 1084
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v9

    .line 1088
    const/16 v10, 0x20

    .line 1089
    .line 1090
    if-ne v9, v10, :cond_39

    .line 1091
    .line 1092
    :cond_38
    move-object/from16 v30, v6

    .line 1093
    .line 1094
    goto/16 :goto_9

    .line 1095
    .line 1096
    :cond_39
    sget-object v9, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1097
    .line 1098
    const/4 v13, 0x1

    .line 1099
    new-array v10, v13, [Ljava/lang/Object;

    .line 1100
    .line 1101
    const/16 v21, 0x0

    .line 1102
    .line 1103
    aput-object v6, v10, v21

    .line 1104
    .line 1105
    const-string v6, "%s sid is not valid."

    .line 1106
    .line 1107
    invoke-interface {v2, v9, v6, v10}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_9

    .line 1111
    .line 1112
    :pswitch_1f
    const/16 v15, 0x9

    .line 1113
    .line 1114
    invoke-virtual {v0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    move-object/from16 v32, v6

    .line 1119
    .line 1120
    goto/16 :goto_9

    .line 1121
    .line 1122
    :pswitch_20
    const/16 v15, 0x9

    .line 1123
    .line 1124
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    move-object/from16 v29, v6

    .line 1129
    .line 1130
    goto/16 :goto_9

    .line 1131
    .line 1132
    :pswitch_21
    const/16 v15, 0x9

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    invoke-static {v6}, Lio/sentry/util/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    if-eqz v6, :cond_15

    .line 1143
    .line 1144
    invoke-static {v6}, Lio/sentry/u5;->valueOf(Ljava/lang/String;)Lio/sentry/u5;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    move-object/from16 v25, v6

    .line 1149
    .line 1150
    goto/16 :goto_9

    .line 1151
    .line 1152
    :pswitch_22
    const/16 v15, 0x9

    .line 1153
    .line 1154
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    goto/16 :goto_9

    .line 1159
    .line 1160
    :pswitch_23
    const/16 v15, 0x9

    .line 1161
    .line 1162
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    move-object/from16 v26, v6

    .line 1167
    .line 1168
    goto/16 :goto_9

    .line 1169
    .line 1170
    :pswitch_24
    const/16 v15, 0x9

    .line 1171
    .line 1172
    invoke-virtual {v0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    move-object/from16 v33, v6

    .line 1177
    .line 1178
    goto/16 :goto_9

    .line 1179
    .line 1180
    :cond_3a
    if-eqz v25, :cond_3e

    .line 1181
    .line 1182
    if-eqz v26, :cond_3d

    .line 1183
    .line 1184
    if-eqz v5, :cond_3c

    .line 1185
    .line 1186
    if-eqz v37, :cond_3b

    .line 1187
    .line 1188
    new-instance v24, Lio/sentry/v5;

    .line 1189
    .line 1190
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v28

    .line 1194
    invoke-direct/range {v24 .. v38}, Lio/sentry/v5;-><init>(Lio/sentry/u5;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v1, v24

    .line 1198
    .line 1199
    iput-object v4, v1, Lio/sentry/v5;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 1202
    .line 1203
    .line 1204
    return-object v1

    .line 1205
    :cond_3b
    invoke-static {v7, v2}, Lio/sentry/e;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    throw v0

    .line 1210
    :cond_3c
    const-string v0, "errors"

    .line 1211
    .line 1212
    invoke-static {v0, v2}, Lio/sentry/e;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    throw v0

    .line 1217
    :cond_3d
    const-string v0, "started"

    .line 1218
    .line 1219
    invoke-static {v0, v2}, Lio/sentry/e;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    throw v0

    .line 1224
    :cond_3e
    const-string v0, "status"

    .line 1225
    .line 1226
    invoke-static {v0, v2}, Lio/sentry/e;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    throw v0

    .line 1231
    :pswitch_25
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1236
    .line 1237
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-static {v0}, Lio/sentry/m5;->valueOf(Ljava/lang/String;)Lio/sentry/m5;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    return-object v0

    .line 1246
    :pswitch_26
    move v11, v6

    .line 1247
    new-instance v1, Lio/sentry/n5;

    .line 1248
    .line 1249
    invoke-direct {v1}, Lio/sentry/n5;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 1253
    .line 1254
    .line 1255
    const/4 v3, 0x0

    .line 1256
    const/4 v4, 0x0

    .line 1257
    const/4 v5, 0x0

    .line 1258
    const/4 v6, 0x0

    .line 1259
    const/4 v7, 0x0

    .line 1260
    const/4 v8, 0x0

    .line 1261
    const/4 v10, 0x0

    .line 1262
    const/4 v13, 0x0

    .line 1263
    const/4 v14, 0x0

    .line 1264
    const/16 v20, 0x0

    .line 1265
    .line 1266
    :goto_1a
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v15

    .line 1270
    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1271
    .line 1272
    if-ne v15, v11, :cond_4a

    .line 1273
    .line 1274
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v11

    .line 1278
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1282
    .line 1283
    .line 1284
    move-result v15

    .line 1285
    sparse-switch v15, :sswitch_data_4

    .line 1286
    .line 1287
    .line 1288
    :goto_1b
    move/from16 v15, v19

    .line 1289
    .line 1290
    goto/16 :goto_1c

    .line 1291
    .line 1292
    :sswitch_1d
    const-string v15, "segment_id"

    .line 1293
    .line 1294
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v15

    .line 1298
    if-nez v15, :cond_3f

    .line 1299
    .line 1300
    goto :goto_1b

    .line 1301
    :cond_3f
    const/16 v15, 0x8

    .line 1302
    .line 1303
    goto/16 :goto_1c

    .line 1304
    .line 1305
    :sswitch_1e
    const-string v15, "replay_type"

    .line 1306
    .line 1307
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v15

    .line 1311
    if-nez v15, :cond_40

    .line 1312
    .line 1313
    goto :goto_1b

    .line 1314
    :cond_40
    const/4 v15, 0x7

    .line 1315
    goto :goto_1c

    .line 1316
    :sswitch_1f
    const-string v15, "trace_ids"

    .line 1317
    .line 1318
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v15

    .line 1322
    if-nez v15, :cond_41

    .line 1323
    .line 1324
    goto :goto_1b

    .line 1325
    :cond_41
    move/from16 v15, v16

    .line 1326
    .line 1327
    goto :goto_1c

    .line 1328
    :sswitch_20
    const-string v15, "error_ids"

    .line 1329
    .line 1330
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v15

    .line 1334
    if-nez v15, :cond_42

    .line 1335
    .line 1336
    goto :goto_1b

    .line 1337
    :cond_42
    move/from16 v15, v17

    .line 1338
    .line 1339
    goto :goto_1c

    .line 1340
    :sswitch_21
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v15

    .line 1344
    if-nez v15, :cond_43

    .line 1345
    .line 1346
    goto :goto_1b

    .line 1347
    :cond_43
    const/4 v15, 0x4

    .line 1348
    goto :goto_1c

    .line 1349
    :sswitch_22
    const-string v15, "urls"

    .line 1350
    .line 1351
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v15

    .line 1355
    if-nez v15, :cond_44

    .line 1356
    .line 1357
    goto :goto_1b

    .line 1358
    :cond_44
    const/4 v15, 0x3

    .line 1359
    goto :goto_1c

    .line 1360
    :sswitch_23
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v15

    .line 1364
    if-nez v15, :cond_45

    .line 1365
    .line 1366
    goto :goto_1b

    .line 1367
    :cond_45
    const/4 v15, 0x2

    .line 1368
    goto :goto_1c

    .line 1369
    :sswitch_24
    const-string v15, "replay_start_timestamp"

    .line 1370
    .line 1371
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v15

    .line 1375
    if-nez v15, :cond_46

    .line 1376
    .line 1377
    goto :goto_1b

    .line 1378
    :cond_46
    const/4 v15, 0x1

    .line 1379
    goto :goto_1c

    .line 1380
    :sswitch_25
    const-string v15, "replay_id"

    .line 1381
    .line 1382
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v15

    .line 1386
    if-nez v15, :cond_47

    .line 1387
    .line 1388
    goto :goto_1b

    .line 1389
    :cond_47
    const/4 v15, 0x0

    .line 1390
    :goto_1c
    packed-switch v15, :pswitch_data_7

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v1, v11, v0, v2}, Lio/sentry/config/a;->g(Lio/sentry/z3;Ljava/lang/String;Lio/sentry/z1;Lio/sentry/ILogger;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v15

    .line 1397
    if-nez v15, :cond_49

    .line 1398
    .line 1399
    if-nez v6, :cond_48

    .line 1400
    .line 1401
    new-instance v6, Ljava/util/HashMap;

    .line 1402
    .line 1403
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    :cond_48
    invoke-virtual {v0, v2, v6, v11}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_1d

    .line 1410
    :pswitch_27
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v11

    .line 1414
    move-object/from16 v20, v11

    .line 1415
    .line 1416
    goto :goto_1d

    .line 1417
    :pswitch_28
    new-instance v3, Lio/sentry/e;

    .line 1418
    .line 1419
    const/16 v11, 0x12

    .line 1420
    .line 1421
    invoke-direct {v3, v11}, Lio/sentry/e;-><init>(B)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0, v2, v3}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    check-cast v3, Lio/sentry/m5;

    .line 1429
    .line 1430
    goto :goto_1d

    .line 1431
    :pswitch_29
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v11

    .line 1435
    check-cast v11, Ljava/util/List;

    .line 1436
    .line 1437
    move-object v14, v11

    .line 1438
    goto :goto_1d

    .line 1439
    :pswitch_2a
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    check-cast v11, Ljava/util/List;

    .line 1444
    .line 1445
    move-object v13, v11

    .line 1446
    goto :goto_1d

    .line 1447
    :pswitch_2b
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    goto :goto_1d

    .line 1452
    :pswitch_2c
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v10

    .line 1456
    check-cast v10, Ljava/util/List;

    .line 1457
    .line 1458
    goto :goto_1d

    .line 1459
    :pswitch_2d
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    goto :goto_1d

    .line 1464
    :pswitch_2e
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v8

    .line 1468
    goto :goto_1d

    .line 1469
    :pswitch_2f
    new-instance v7, Lio/sentry/clientreport/a;

    .line 1470
    .line 1471
    const/16 v11, 0x16

    .line 1472
    .line 1473
    invoke-direct {v7, v11}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0, v2, v7}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v7

    .line 1480
    check-cast v7, Lio/sentry/protocol/t;

    .line 1481
    .line 1482
    :cond_49
    :goto_1d
    const/4 v11, 0x3

    .line 1483
    goto/16 :goto_1a

    .line 1484
    .line 1485
    :cond_4a
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 1486
    .line 1487
    .line 1488
    if-eqz v5, :cond_4b

    .line 1489
    .line 1490
    iput-object v5, v1, Lio/sentry/n5;->B:Ljava/lang/String;

    .line 1491
    .line 1492
    :cond_4b
    if-eqz v3, :cond_4c

    .line 1493
    .line 1494
    iput-object v3, v1, Lio/sentry/n5;->C:Lio/sentry/m5;

    .line 1495
    .line 1496
    :cond_4c
    if-eqz v20, :cond_4d

    .line 1497
    .line 1498
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    iput v0, v1, Lio/sentry/n5;->E:I

    .line 1503
    .line 1504
    :cond_4d
    if-eqz v4, :cond_4e

    .line 1505
    .line 1506
    iput-object v4, v1, Lio/sentry/n5;->F:Ljava/util/Date;

    .line 1507
    .line 1508
    :cond_4e
    iput-object v7, v1, Lio/sentry/n5;->D:Lio/sentry/protocol/t;

    .line 1509
    .line 1510
    iput-object v8, v1, Lio/sentry/n5;->G:Ljava/util/Date;

    .line 1511
    .line 1512
    iput-object v10, v1, Lio/sentry/n5;->H:Ljava/util/List;

    .line 1513
    .line 1514
    iput-object v13, v1, Lio/sentry/n5;->I:Ljava/util/List;

    .line 1515
    .line 1516
    iput-object v14, v1, Lio/sentry/n5;->J:Ljava/util/List;

    .line 1517
    .line 1518
    iput-object v6, v1, Lio/sentry/n5;->K:Ljava/util/HashMap;

    .line 1519
    .line 1520
    return-object v1

    .line 1521
    :pswitch_30
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1526
    .line 1527
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    invoke-static {v0}, Lio/sentry/v4;->valueOf(Ljava/lang/String;)Lio/sentry/v4;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    return-object v0

    .line 1536
    :pswitch_31
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 1537
    .line 1538
    .line 1539
    const/4 v1, 0x0

    .line 1540
    const/4 v5, 0x0

    .line 1541
    :goto_1e
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1546
    .line 1547
    if-ne v3, v4, :cond_51

    .line 1548
    .line 1549
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    const-string v4, "items"

    .line 1557
    .line 1558
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    if-nez v4, :cond_50

    .line 1563
    .line 1564
    if-nez v1, :cond_4f

    .line 1565
    .line 1566
    new-instance v1, Ljava/util/HashMap;

    .line 1567
    .line 1568
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    :cond_4f
    invoke-virtual {v0, v2, v1, v3}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    const/16 v13, 0xd

    .line 1575
    .line 1576
    goto :goto_1e

    .line 1577
    :cond_50
    new-instance v3, Lio/sentry/e;

    .line 1578
    .line 1579
    const/16 v13, 0xd

    .line 1580
    .line 1581
    invoke-direct {v3, v13}, Lio/sentry/e;-><init>(B)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v0, v2, v3}, Lio/sentry/z1;->B(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/ArrayList;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    move-object v5, v3

    .line 1589
    goto :goto_1e

    .line 1590
    :cond_51
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 1591
    .line 1592
    .line 1593
    if-eqz v5, :cond_52

    .line 1594
    .line 1595
    new-instance v0, Lio/sentry/u4;

    .line 1596
    .line 1597
    const/4 v10, 0x0

    .line 1598
    invoke-direct {v0, v5, v10}, Lio/sentry/u4;-><init>(Ljava/lang/Object;B)V

    .line 1599
    .line 1600
    .line 1601
    iput-object v1, v0, Lio/sentry/u4;->n:Ljava/util/AbstractMap;

    .line 1602
    .line 1603
    return-object v0

    .line 1604
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1605
    .line 1606
    const-string v1, "Missing required field \"items\""

    .line 1607
    .line 1608
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1612
    .line 1613
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1614
    .line 1615
    .line 1616
    throw v0

    .line 1617
    :pswitch_32
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 1618
    .line 1619
    .line 1620
    const/4 v1, 0x0

    .line 1621
    const/4 v3, 0x0

    .line 1622
    const/4 v5, 0x0

    .line 1623
    :goto_1f
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1628
    .line 1629
    if-ne v4, v6, :cond_56

    .line 1630
    .line 1631
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v4

    .line 1635
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v6

    .line 1642
    if-nez v6, :cond_55

    .line 1643
    .line 1644
    const-string v6, "value"

    .line 1645
    .line 1646
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v6

    .line 1650
    if-nez v6, :cond_54

    .line 1651
    .line 1652
    if-nez v3, :cond_53

    .line 1653
    .line 1654
    new-instance v3, Ljava/util/HashMap;

    .line 1655
    .line 1656
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    :cond_53
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_1f

    .line 1663
    :cond_54
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    goto :goto_1f

    .line 1668
    :cond_55
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    move-object v5, v4

    .line 1673
    goto :goto_1f

    .line 1674
    :cond_56
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 1675
    .line 1676
    .line 1677
    if-eqz v5, :cond_58

    .line 1678
    .line 1679
    new-instance v0, Lio/sentry/protocol/j;

    .line 1680
    .line 1681
    invoke-direct {v0}, Lio/sentry/protocol/j;-><init>()V

    .line 1682
    .line 1683
    .line 1684
    iput-object v5, v0, Lio/sentry/protocol/j;->m:Ljava/lang/String;

    .line 1685
    .line 1686
    if-eqz v1, :cond_57

    .line 1687
    .line 1688
    const-string v2, "string"

    .line 1689
    .line 1690
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-eqz v2, :cond_57

    .line 1695
    .line 1696
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    iput-object v1, v0, Lio/sentry/protocol/j;->n:Ljava/lang/Object;

    .line 1701
    .line 1702
    goto :goto_20

    .line 1703
    :cond_57
    iput-object v1, v0, Lio/sentry/protocol/j;->n:Ljava/lang/Object;

    .line 1704
    .line 1705
    :goto_20
    iput-object v3, v0, Lio/sentry/protocol/j;->o:Ljava/util/AbstractMap;

    .line 1706
    .line 1707
    return-object v0

    .line 1708
    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1709
    .line 1710
    const-string v1, "Missing required field \"type\""

    .line 1711
    .line 1712
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1716
    .line 1717
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1718
    .line 1719
    .line 1720
    throw v0

    .line 1721
    :pswitch_33
    move v1, v4

    .line 1722
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 1723
    .line 1724
    .line 1725
    const/4 v3, 0x0

    .line 1726
    const/4 v4, 0x0

    .line 1727
    const/4 v5, 0x0

    .line 1728
    const/4 v6, 0x0

    .line 1729
    const/4 v7, 0x0

    .line 1730
    const/4 v8, 0x0

    .line 1731
    const/4 v9, 0x0

    .line 1732
    :goto_21
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v11

    .line 1736
    sget-object v13, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1737
    .line 1738
    if-ne v11, v13, :cond_60

    .line 1739
    .line 1740
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v11

    .line 1744
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1748
    .line 1749
    .line 1750
    move-result v13

    .line 1751
    sparse-switch v13, :sswitch_data_5

    .line 1752
    .line 1753
    .line 1754
    :goto_22
    move/from16 v13, v19

    .line 1755
    .line 1756
    goto :goto_23

    .line 1757
    :sswitch_26
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v13

    .line 1761
    if-nez v13, :cond_59

    .line 1762
    .line 1763
    goto :goto_22

    .line 1764
    :cond_59
    move/from16 v13, v17

    .line 1765
    .line 1766
    goto :goto_23

    .line 1767
    :sswitch_27
    const-string v13, "attributes"

    .line 1768
    .line 1769
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v13

    .line 1773
    if-nez v13, :cond_5a

    .line 1774
    .line 1775
    goto :goto_22

    .line 1776
    :cond_5a
    const/4 v13, 0x4

    .line 1777
    goto :goto_23

    .line 1778
    :sswitch_28
    const-string v13, "level"

    .line 1779
    .line 1780
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v13

    .line 1784
    if-nez v13, :cond_5b

    .line 1785
    .line 1786
    goto :goto_22

    .line 1787
    :cond_5b
    const/4 v13, 0x3

    .line 1788
    goto :goto_23

    .line 1789
    :sswitch_29
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v13

    .line 1793
    if-nez v13, :cond_5c

    .line 1794
    .line 1795
    goto :goto_22

    .line 1796
    :cond_5c
    const/4 v13, 0x2

    .line 1797
    goto :goto_23

    .line 1798
    :sswitch_2a
    const-string v13, "body"

    .line 1799
    .line 1800
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v13

    .line 1804
    if-nez v13, :cond_5d

    .line 1805
    .line 1806
    goto :goto_22

    .line 1807
    :cond_5d
    const/4 v13, 0x1

    .line 1808
    goto :goto_23

    .line 1809
    :sswitch_2b
    const-string v13, "severity_number"

    .line 1810
    .line 1811
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v13

    .line 1815
    if-nez v13, :cond_5e

    .line 1816
    .line 1817
    goto :goto_22

    .line 1818
    :cond_5e
    const/4 v13, 0x0

    .line 1819
    :goto_23
    packed-switch v13, :pswitch_data_8

    .line 1820
    .line 1821
    .line 1822
    if-nez v6, :cond_5f

    .line 1823
    .line 1824
    new-instance v6, Ljava/util/HashMap;

    .line 1825
    .line 1826
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1827
    .line 1828
    .line 1829
    :cond_5f
    invoke-virtual {v0, v2, v6, v11}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_21

    .line 1833
    :pswitch_34
    new-instance v5, Lio/sentry/clientreport/a;

    .line 1834
    .line 1835
    const/16 v11, 0x16

    .line 1836
    .line 1837
    invoke-direct {v5, v11}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v0, v2, v5}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v5

    .line 1844
    check-cast v5, Lio/sentry/protocol/t;

    .line 1845
    .line 1846
    goto :goto_21

    .line 1847
    :pswitch_35
    new-instance v8, Lio/sentry/e;

    .line 1848
    .line 1849
    invoke-direct {v8, v1}, Lio/sentry/e;-><init>(B)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v0, v2, v8}, Lio/sentry/z1;->E(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/HashMap;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v8

    .line 1856
    goto :goto_21

    .line 1857
    :pswitch_36
    new-instance v7, Lio/sentry/e;

    .line 1858
    .line 1859
    const/16 v13, 0x10

    .line 1860
    .line 1861
    invoke-direct {v7, v13}, Lio/sentry/e;-><init>(B)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v0, v2, v7}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    check-cast v7, Lio/sentry/v4;

    .line 1869
    .line 1870
    goto/16 :goto_21

    .line 1871
    .line 1872
    :pswitch_37
    invoke-virtual {v0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v3

    .line 1876
    goto/16 :goto_21

    .line 1877
    .line 1878
    :pswitch_38
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v4

    .line 1882
    goto/16 :goto_21

    .line 1883
    .line 1884
    :pswitch_39
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v9

    .line 1888
    goto/16 :goto_21

    .line 1889
    .line 1890
    :cond_60
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 1891
    .line 1892
    .line 1893
    if-eqz v5, :cond_64

    .line 1894
    .line 1895
    if-eqz v3, :cond_63

    .line 1896
    .line 1897
    if-eqz v4, :cond_62

    .line 1898
    .line 1899
    if-eqz v7, :cond_61

    .line 1900
    .line 1901
    new-instance v0, Lio/sentry/t4;

    .line 1902
    .line 1903
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1904
    .line 1905
    .line 1906
    iput-object v5, v0, Lio/sentry/t4;->l:Lio/sentry/protocol/t;

    .line 1907
    .line 1908
    iput-object v3, v0, Lio/sentry/t4;->m:Ljava/lang/Double;

    .line 1909
    .line 1910
    iput-object v4, v0, Lio/sentry/t4;->n:Ljava/lang/String;

    .line 1911
    .line 1912
    iput-object v7, v0, Lio/sentry/t4;->o:Lio/sentry/v4;

    .line 1913
    .line 1914
    iput-object v8, v0, Lio/sentry/t4;->q:Ljava/util/Map;

    .line 1915
    .line 1916
    iput-object v9, v0, Lio/sentry/t4;->p:Ljava/lang/Integer;

    .line 1917
    .line 1918
    iput-object v6, v0, Lio/sentry/t4;->r:Ljava/util/HashMap;

    .line 1919
    .line 1920
    return-object v0

    .line 1921
    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1922
    .line 1923
    const-string v1, "Missing required field \"level\""

    .line 1924
    .line 1925
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1929
    .line 1930
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1931
    .line 1932
    .line 1933
    throw v0

    .line 1934
    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1935
    .line 1936
    const-string v1, "Missing required field \"body\""

    .line 1937
    .line 1938
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1942
    .line 1943
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1944
    .line 1945
    .line 1946
    throw v0

    .line 1947
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1948
    .line 1949
    const-string v1, "Missing required field \"timestamp\""

    .line 1950
    .line 1951
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1955
    .line 1956
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1957
    .line 1958
    .line 1959
    throw v0

    .line 1960
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1961
    .line 1962
    const-string v1, "Missing required field \"trace_id\""

    .line 1963
    .line 1964
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1968
    .line 1969
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1970
    .line 1971
    .line 1972
    throw v0

    .line 1973
    :pswitch_3a
    new-instance v1, Lio/sentry/s4;

    .line 1974
    .line 1975
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 1979
    .line 1980
    .line 1981
    const/4 v5, 0x0

    .line 1982
    :goto_24
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1987
    .line 1988
    if-ne v3, v4, :cond_6b

    .line 1989
    .line 1990
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v3

    .line 1994
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1998
    .line 1999
    .line 2000
    move-result v4

    .line 2001
    sparse-switch v4, :sswitch_data_6

    .line 2002
    .line 2003
    .line 2004
    :goto_25
    move/from16 v4, v19

    .line 2005
    .line 2006
    goto :goto_26

    .line 2007
    :sswitch_2c
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v4

    .line 2011
    if-nez v4, :cond_65

    .line 2012
    .line 2013
    goto :goto_25

    .line 2014
    :cond_65
    const/4 v4, 0x4

    .line 2015
    goto :goto_26

    .line 2016
    :sswitch_2d
    const-string v4, "class_name"

    .line 2017
    .line 2018
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v4

    .line 2022
    if-nez v4, :cond_66

    .line 2023
    .line 2024
    goto :goto_25

    .line 2025
    :cond_66
    const/4 v4, 0x3

    .line 2026
    goto :goto_26

    .line 2027
    :sswitch_2e
    const-string v4, "address"

    .line 2028
    .line 2029
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v4

    .line 2033
    if-nez v4, :cond_67

    .line 2034
    .line 2035
    goto :goto_25

    .line 2036
    :cond_67
    const/4 v4, 0x2

    .line 2037
    goto :goto_26

    .line 2038
    :sswitch_2f
    const-string v4, "thread_id"

    .line 2039
    .line 2040
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v4

    .line 2044
    if-nez v4, :cond_68

    .line 2045
    .line 2046
    goto :goto_25

    .line 2047
    :cond_68
    const/4 v4, 0x1

    .line 2048
    goto :goto_26

    .line 2049
    :sswitch_30
    const-string v4, "package_name"

    .line 2050
    .line 2051
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    if-nez v4, :cond_69

    .line 2056
    .line 2057
    goto :goto_25

    .line 2058
    :cond_69
    const/4 v4, 0x0

    .line 2059
    :goto_26
    packed-switch v4, :pswitch_data_9

    .line 2060
    .line 2061
    .line 2062
    if-nez v5, :cond_6a

    .line 2063
    .line 2064
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2065
    .line 2066
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2067
    .line 2068
    .line 2069
    :cond_6a
    invoke-virtual {v0, v2, v5, v3}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    goto :goto_24

    .line 2073
    :pswitch_3b
    invoke-virtual {v0}, Lio/sentry/z1;->z()I

    .line 2074
    .line 2075
    .line 2076
    move-result v3

    .line 2077
    iput v3, v1, Lio/sentry/s4;->l:I

    .line 2078
    .line 2079
    goto :goto_24

    .line 2080
    :pswitch_3c
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    iput-object v3, v1, Lio/sentry/s4;->o:Ljava/lang/String;

    .line 2085
    .line 2086
    goto :goto_24

    .line 2087
    :pswitch_3d
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v3

    .line 2091
    iput-object v3, v1, Lio/sentry/s4;->m:Ljava/lang/String;

    .line 2092
    .line 2093
    goto :goto_24

    .line 2094
    :pswitch_3e
    invoke-virtual {v0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v3

    .line 2098
    iput-object v3, v1, Lio/sentry/s4;->p:Ljava/lang/Long;

    .line 2099
    .line 2100
    goto :goto_24

    .line 2101
    :pswitch_3f
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v3

    .line 2105
    iput-object v3, v1, Lio/sentry/s4;->n:Ljava/lang/String;

    .line 2106
    .line 2107
    goto :goto_24

    .line 2108
    :cond_6b
    iput-object v5, v1, Lio/sentry/s4;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2109
    .line 2110
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 2111
    .line 2112
    .line 2113
    return-object v1

    .line 2114
    :pswitch_40
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2119
    .line 2120
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    invoke-static {v0}, Lio/sentry/r4;->valueOf(Ljava/lang/String;)Lio/sentry/r4;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    return-object v0

    .line 2129
    :pswitch_41
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2134
    .line 2135
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    invoke-static {v0}, Lio/sentry/q4;->valueOfLabel(Ljava/lang/String;)Lio/sentry/q4;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    return-object v0

    .line 2144
    :pswitch_42
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 2145
    .line 2146
    .line 2147
    new-instance v1, Lio/sentry/l4;

    .line 2148
    .line 2149
    invoke-direct {v1}, Lio/sentry/l4;-><init>()V

    .line 2150
    .line 2151
    .line 2152
    const/4 v5, 0x0

    .line 2153
    :cond_6c
    :goto_27
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2158
    .line 2159
    if-ne v3, v4, :cond_78

    .line 2160
    .line 2161
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 2169
    .line 2170
    .line 2171
    move-result v4

    .line 2172
    sparse-switch v4, :sswitch_data_7

    .line 2173
    .line 2174
    .line 2175
    :goto_28
    move/from16 v4, v19

    .line 2176
    .line 2177
    goto/16 :goto_29

    .line 2178
    .line 2179
    :sswitch_31
    const-string v4, "transaction"

    .line 2180
    .line 2181
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v4

    .line 2185
    if-nez v4, :cond_6d

    .line 2186
    .line 2187
    goto :goto_28

    .line 2188
    :cond_6d
    const/16 v4, 0x8

    .line 2189
    .line 2190
    goto/16 :goto_29

    .line 2191
    .line 2192
    :sswitch_32
    const-string v4, "exception"

    .line 2193
    .line 2194
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v4

    .line 2198
    if-nez v4, :cond_6e

    .line 2199
    .line 2200
    goto :goto_28

    .line 2201
    :cond_6e
    const/4 v4, 0x7

    .line 2202
    goto :goto_29

    .line 2203
    :sswitch_33
    const-string v4, "modules"

    .line 2204
    .line 2205
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v4

    .line 2209
    if-nez v4, :cond_6f

    .line 2210
    .line 2211
    goto :goto_28

    .line 2212
    :cond_6f
    move/from16 v4, v16

    .line 2213
    .line 2214
    goto :goto_29

    .line 2215
    :sswitch_34
    const-string v4, "message"

    .line 2216
    .line 2217
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v4

    .line 2221
    if-nez v4, :cond_70

    .line 2222
    .line 2223
    goto :goto_28

    .line 2224
    :cond_70
    move/from16 v4, v17

    .line 2225
    .line 2226
    goto :goto_29

    .line 2227
    :sswitch_35
    const-string v4, "level"

    .line 2228
    .line 2229
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v4

    .line 2233
    if-nez v4, :cond_71

    .line 2234
    .line 2235
    goto :goto_28

    .line 2236
    :cond_71
    const/4 v4, 0x4

    .line 2237
    goto :goto_29

    .line 2238
    :sswitch_36
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v4

    .line 2242
    if-nez v4, :cond_72

    .line 2243
    .line 2244
    goto :goto_28

    .line 2245
    :cond_72
    const/4 v4, 0x3

    .line 2246
    goto :goto_29

    .line 2247
    :sswitch_37
    const-string v4, "logger"

    .line 2248
    .line 2249
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v4

    .line 2253
    if-nez v4, :cond_73

    .line 2254
    .line 2255
    goto :goto_28

    .line 2256
    :cond_73
    const/4 v4, 0x2

    .line 2257
    goto :goto_29

    .line 2258
    :sswitch_38
    const-string v4, "threads"

    .line 2259
    .line 2260
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    move-result v4

    .line 2264
    if-nez v4, :cond_74

    .line 2265
    .line 2266
    goto :goto_28

    .line 2267
    :cond_74
    const/4 v4, 0x1

    .line 2268
    goto :goto_29

    .line 2269
    :sswitch_39
    const-string v4, "fingerprint"

    .line 2270
    .line 2271
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v4

    .line 2275
    if-nez v4, :cond_75

    .line 2276
    .line 2277
    goto :goto_28

    .line 2278
    :cond_75
    const/4 v4, 0x0

    .line 2279
    :goto_29
    packed-switch v4, :pswitch_data_a

    .line 2280
    .line 2281
    .line 2282
    invoke-static {v1, v3, v0, v2}, Lio/sentry/config/a;->g(Lio/sentry/z3;Ljava/lang/String;Lio/sentry/z1;Lio/sentry/ILogger;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v4

    .line 2286
    if-nez v4, :cond_77

    .line 2287
    .line 2288
    if-nez v5, :cond_76

    .line 2289
    .line 2290
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2291
    .line 2292
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2293
    .line 2294
    .line 2295
    :cond_76
    invoke-virtual {v0, v2, v5, v3}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    :cond_77
    :goto_2a
    const/16 v4, 0x10

    .line 2299
    .line 2300
    goto/16 :goto_27

    .line 2301
    .line 2302
    :pswitch_43
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v3

    .line 2306
    iput-object v3, v1, Lio/sentry/l4;->G:Ljava/lang/String;

    .line 2307
    .line 2308
    goto :goto_2a

    .line 2309
    :pswitch_44
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    new-instance v3, Lio/sentry/y1;

    .line 2316
    .line 2317
    new-instance v4, Lio/sentry/clientreport/a;

    .line 2318
    .line 2319
    const/16 v6, 0x15

    .line 2320
    .line 2321
    invoke-direct {v4, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v0, v2, v4}, Lio/sentry/z1;->B(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/ArrayList;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v4

    .line 2328
    invoke-direct {v3, v4}, Lio/sentry/y1;-><init>(Ljava/util/List;)V

    .line 2329
    .line 2330
    .line 2331
    iput-object v3, v1, Lio/sentry/l4;->E:Lio/sentry/y1;

    .line 2332
    .line 2333
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_2a

    .line 2337
    :pswitch_45
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    check-cast v3, Ljava/util/Map;

    .line 2342
    .line 2343
    invoke-static {v3}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v3

    .line 2347
    iput-object v3, v1, Lio/sentry/l4;->J:Ljava/util/AbstractMap;

    .line 2348
    .line 2349
    goto :goto_2a

    .line 2350
    :pswitch_46
    new-instance v3, Lio/sentry/clientreport/a;

    .line 2351
    .line 2352
    const/16 v4, 0x10

    .line 2353
    .line 2354
    invoke-direct {v3, v4}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v0, v2, v3}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v3

    .line 2361
    check-cast v3, Lio/sentry/protocol/l;

    .line 2362
    .line 2363
    iput-object v3, v1, Lio/sentry/l4;->B:Lio/sentry/protocol/l;

    .line 2364
    .line 2365
    goto/16 :goto_27

    .line 2366
    .line 2367
    :pswitch_47
    const/16 v4, 0x10

    .line 2368
    .line 2369
    new-instance v3, Lio/sentry/e;

    .line 2370
    .line 2371
    const/16 v6, 0xb

    .line 2372
    .line 2373
    invoke-direct {v3, v6}, Lio/sentry/e;-><init>(B)V

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v0, v2, v3}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v3

    .line 2380
    check-cast v3, Lio/sentry/r4;

    .line 2381
    .line 2382
    iput-object v3, v1, Lio/sentry/l4;->F:Lio/sentry/r4;

    .line 2383
    .line 2384
    goto/16 :goto_27

    .line 2385
    .line 2386
    :pswitch_48
    const/16 v4, 0x10

    .line 2387
    .line 2388
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    if-eqz v3, :cond_6c

    .line 2393
    .line 2394
    iput-object v3, v1, Lio/sentry/l4;->A:Ljava/util/Date;

    .line 2395
    .line 2396
    goto/16 :goto_27

    .line 2397
    .line 2398
    :pswitch_49
    const/16 v4, 0x10

    .line 2399
    .line 2400
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v3

    .line 2404
    iput-object v3, v1, Lio/sentry/l4;->C:Ljava/lang/String;

    .line 2405
    .line 2406
    goto/16 :goto_27

    .line 2407
    .line 2408
    :pswitch_4a
    const/16 v4, 0x10

    .line 2409
    .line 2410
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    new-instance v3, Lio/sentry/y1;

    .line 2417
    .line 2418
    new-instance v6, Lio/sentry/clientreport/a;

    .line 2419
    .line 2420
    const/16 v7, 0x1c

    .line 2421
    .line 2422
    invoke-direct {v6, v7}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v0, v2, v6}, Lio/sentry/z1;->B(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/ArrayList;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v6

    .line 2429
    invoke-direct {v3, v6}, Lio/sentry/y1;-><init>(Ljava/util/List;)V

    .line 2430
    .line 2431
    .line 2432
    iput-object v3, v1, Lio/sentry/l4;->D:Lio/sentry/y1;

    .line 2433
    .line 2434
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 2435
    .line 2436
    .line 2437
    goto/16 :goto_27

    .line 2438
    .line 2439
    :pswitch_4b
    const/16 v4, 0x10

    .line 2440
    .line 2441
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v3

    .line 2445
    check-cast v3, Ljava/util/List;

    .line 2446
    .line 2447
    if-eqz v3, :cond_6c

    .line 2448
    .line 2449
    iput-object v3, v1, Lio/sentry/l4;->H:Ljava/util/List;

    .line 2450
    .line 2451
    goto/16 :goto_27

    .line 2452
    .line 2453
    :cond_78
    iput-object v5, v1, Lio/sentry/l4;->I:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2454
    .line 2455
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 2456
    .line 2457
    .line 2458
    return-object v1

    .line 2459
    :pswitch_4c
    move v3, v11

    .line 2460
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 2461
    .line 2462
    .line 2463
    const/4 v5, 0x0

    .line 2464
    const/16 v25, 0x0

    .line 2465
    .line 2466
    const/16 v26, 0x0

    .line 2467
    .line 2468
    const/16 v27, 0x0

    .line 2469
    .line 2470
    const/16 v28, 0x0

    .line 2471
    .line 2472
    const/16 v29, 0x0

    .line 2473
    .line 2474
    const/16 v30, 0x0

    .line 2475
    .line 2476
    const/16 v31, 0x0

    .line 2477
    .line 2478
    :goto_2b
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v1

    .line 2482
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2483
    .line 2484
    if-ne v1, v4, :cond_81

    .line 2485
    .line 2486
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v1

    .line 2490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2494
    .line 2495
    .line 2496
    move-result v4

    .line 2497
    sparse-switch v4, :sswitch_data_8

    .line 2498
    .line 2499
    .line 2500
    :goto_2c
    move/from16 v4, v19

    .line 2501
    .line 2502
    goto :goto_2d

    .line 2503
    :sswitch_3a
    const-string v4, "platform"

    .line 2504
    .line 2505
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v4

    .line 2509
    if-nez v4, :cond_79

    .line 2510
    .line 2511
    goto :goto_2c

    .line 2512
    :cond_79
    move/from16 v4, v16

    .line 2513
    .line 2514
    goto :goto_2d

    .line 2515
    :sswitch_3b
    const-string v4, "content_type"

    .line 2516
    .line 2517
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v4

    .line 2521
    if-nez v4, :cond_7a

    .line 2522
    .line 2523
    goto :goto_2c

    .line 2524
    :cond_7a
    move/from16 v4, v17

    .line 2525
    .line 2526
    goto :goto_2d

    .line 2527
    :sswitch_3c
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v4

    .line 2531
    if-nez v4, :cond_7b

    .line 2532
    .line 2533
    goto :goto_2c

    .line 2534
    :cond_7b
    const/4 v4, 0x4

    .line 2535
    goto :goto_2d

    .line 2536
    :sswitch_3d
    const-string v4, "attachment_type"

    .line 2537
    .line 2538
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v4

    .line 2542
    if-nez v4, :cond_7c

    .line 2543
    .line 2544
    goto :goto_2c

    .line 2545
    :cond_7c
    const/4 v4, 0x3

    .line 2546
    goto :goto_2d

    .line 2547
    :sswitch_3e
    const-string v4, "filename"

    .line 2548
    .line 2549
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v4

    .line 2553
    if-nez v4, :cond_7d

    .line 2554
    .line 2555
    goto :goto_2c

    .line 2556
    :cond_7d
    const/4 v4, 0x2

    .line 2557
    goto :goto_2d

    .line 2558
    :sswitch_3f
    const-string v4, "length"

    .line 2559
    .line 2560
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v4

    .line 2564
    if-nez v4, :cond_7e

    .line 2565
    .line 2566
    goto :goto_2c

    .line 2567
    :cond_7e
    const/4 v4, 0x1

    .line 2568
    goto :goto_2d

    .line 2569
    :sswitch_40
    const-string v4, "item_count"

    .line 2570
    .line 2571
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2572
    .line 2573
    .line 2574
    move-result v4

    .line 2575
    if-nez v4, :cond_7f

    .line 2576
    .line 2577
    goto :goto_2c

    .line 2578
    :cond_7f
    const/4 v4, 0x0

    .line 2579
    :goto_2d
    packed-switch v4, :pswitch_data_b

    .line 2580
    .line 2581
    .line 2582
    if-nez v5, :cond_80

    .line 2583
    .line 2584
    new-instance v5, Ljava/util/HashMap;

    .line 2585
    .line 2586
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2587
    .line 2588
    .line 2589
    :cond_80
    invoke-virtual {v0, v2, v5, v1}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2590
    .line 2591
    .line 2592
    goto :goto_2b

    .line 2593
    :pswitch_4d
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v1

    .line 2597
    move-object/from16 v30, v1

    .line 2598
    .line 2599
    goto :goto_2b

    .line 2600
    :pswitch_4e
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v1

    .line 2604
    move-object/from16 v27, v1

    .line 2605
    .line 2606
    goto/16 :goto_2b

    .line 2607
    .line 2608
    :pswitch_4f
    new-instance v1, Lio/sentry/e;

    .line 2609
    .line 2610
    invoke-direct {v1, v3}, Lio/sentry/e;-><init>(B)V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v0, v2, v1}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v1

    .line 2617
    check-cast v1, Lio/sentry/q4;

    .line 2618
    .line 2619
    move-object/from16 v25, v1

    .line 2620
    .line 2621
    goto/16 :goto_2b

    .line 2622
    .line 2623
    :pswitch_50
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v1

    .line 2627
    move-object/from16 v29, v1

    .line 2628
    .line 2629
    goto/16 :goto_2b

    .line 2630
    .line 2631
    :pswitch_51
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v1

    .line 2635
    move-object/from16 v28, v1

    .line 2636
    .line 2637
    goto/16 :goto_2b

    .line 2638
    .line 2639
    :pswitch_52
    invoke-virtual {v0}, Lio/sentry/z1;->z()I

    .line 2640
    .line 2641
    .line 2642
    move-result v1

    .line 2643
    move/from16 v26, v1

    .line 2644
    .line 2645
    goto/16 :goto_2b

    .line 2646
    .line 2647
    :pswitch_53
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v1

    .line 2651
    move-object/from16 v31, v1

    .line 2652
    .line 2653
    goto/16 :goto_2b

    .line 2654
    .line 2655
    :cond_81
    if-eqz v25, :cond_82

    .line 2656
    .line 2657
    new-instance v24, Lio/sentry/k4;

    .line 2658
    .line 2659
    invoke-direct/range {v24 .. v31}, Lio/sentry/k4;-><init>(Lio/sentry/q4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2660
    .line 2661
    .line 2662
    move-object/from16 v1, v24

    .line 2663
    .line 2664
    iput-object v5, v1, Lio/sentry/k4;->t:Ljava/util/HashMap;

    .line 2665
    .line 2666
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 2667
    .line 2668
    .line 2669
    return-object v1

    .line 2670
    :cond_82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2671
    .line 2672
    const-string v1, "Missing required field \"type\""

    .line 2673
    .line 2674
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 2678
    .line 2679
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2680
    .line 2681
    .line 2682
    throw v0

    .line 2683
    :pswitch_54
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 2684
    .line 2685
    .line 2686
    const/4 v1, 0x0

    .line 2687
    const/4 v3, 0x0

    .line 2688
    const/4 v4, 0x0

    .line 2689
    const/4 v5, 0x0

    .line 2690
    const/4 v6, 0x0

    .line 2691
    :goto_2e
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v7

    .line 2695
    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2696
    .line 2697
    if-ne v7, v8, :cond_88

    .line 2698
    .line 2699
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v7

    .line 2703
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2704
    .line 2705
    .line 2706
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 2707
    .line 2708
    .line 2709
    move-result v8

    .line 2710
    sparse-switch v8, :sswitch_data_9

    .line 2711
    .line 2712
    .line 2713
    :goto_2f
    move/from16 v8, v19

    .line 2714
    .line 2715
    goto :goto_30

    .line 2716
    :sswitch_41
    const-string v8, "sent_at"

    .line 2717
    .line 2718
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2719
    .line 2720
    .line 2721
    move-result v8

    .line 2722
    if-nez v8, :cond_83

    .line 2723
    .line 2724
    goto :goto_2f

    .line 2725
    :cond_83
    const/4 v8, 0x3

    .line 2726
    goto :goto_30

    .line 2727
    :sswitch_42
    const-string v8, "event_id"

    .line 2728
    .line 2729
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2730
    .line 2731
    .line 2732
    move-result v8

    .line 2733
    if-nez v8, :cond_84

    .line 2734
    .line 2735
    goto :goto_2f

    .line 2736
    :cond_84
    const/4 v8, 0x2

    .line 2737
    goto :goto_30

    .line 2738
    :sswitch_43
    const-string v8, "trace"

    .line 2739
    .line 2740
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2741
    .line 2742
    .line 2743
    move-result v8

    .line 2744
    if-nez v8, :cond_85

    .line 2745
    .line 2746
    goto :goto_2f

    .line 2747
    :cond_85
    const/4 v8, 0x1

    .line 2748
    goto :goto_30

    .line 2749
    :sswitch_44
    const-string v8, "sdk"

    .line 2750
    .line 2751
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752
    .line 2753
    .line 2754
    move-result v8

    .line 2755
    if-nez v8, :cond_86

    .line 2756
    .line 2757
    goto :goto_2f

    .line 2758
    :cond_86
    const/4 v8, 0x0

    .line 2759
    :goto_30
    packed-switch v8, :pswitch_data_c

    .line 2760
    .line 2761
    .line 2762
    if-nez v6, :cond_87

    .line 2763
    .line 2764
    new-instance v6, Ljava/util/HashMap;

    .line 2765
    .line 2766
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2767
    .line 2768
    .line 2769
    :cond_87
    invoke-virtual {v0, v2, v6, v7}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    goto :goto_2e

    .line 2773
    :pswitch_55
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v4

    .line 2777
    goto :goto_2e

    .line 2778
    :pswitch_56
    new-instance v5, Lio/sentry/clientreport/a;

    .line 2779
    .line 2780
    const/16 v11, 0x16

    .line 2781
    .line 2782
    invoke-direct {v5, v11}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2783
    .line 2784
    .line 2785
    invoke-virtual {v0, v2, v5}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v5

    .line 2789
    check-cast v5, Lio/sentry/protocol/t;

    .line 2790
    .line 2791
    goto :goto_2e

    .line 2792
    :pswitch_57
    new-instance v3, Lio/sentry/e;

    .line 2793
    .line 2794
    const/16 v7, 0x17

    .line 2795
    .line 2796
    invoke-direct {v3, v7}, Lio/sentry/e;-><init>(B)V

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v0, v2, v3}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v3

    .line 2803
    check-cast v3, Lio/sentry/c6;

    .line 2804
    .line 2805
    goto :goto_2e

    .line 2806
    :pswitch_58
    new-instance v1, Lio/sentry/clientreport/a;

    .line 2807
    .line 2808
    const/16 v7, 0x14

    .line 2809
    .line 2810
    invoke-direct {v1, v7}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v0, v2, v1}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v1

    .line 2817
    check-cast v1, Lio/sentry/protocol/r;

    .line 2818
    .line 2819
    goto/16 :goto_2e

    .line 2820
    .line 2821
    :cond_88
    new-instance v2, Lio/sentry/f4;

    .line 2822
    .line 2823
    invoke-direct {v2, v5, v1, v3}, Lio/sentry/f4;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/c6;)V

    .line 2824
    .line 2825
    .line 2826
    iput-object v4, v2, Lio/sentry/f4;->o:Ljava/util/Date;

    .line 2827
    .line 2828
    iput-object v6, v2, Lio/sentry/f4;->p:Ljava/util/HashMap;

    .line 2829
    .line 2830
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 2831
    .line 2832
    .line 2833
    return-object v2

    .line 2834
    :pswitch_59
    move v3, v11

    .line 2835
    const/16 v15, 0x9

    .line 2836
    .line 2837
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 2838
    .line 2839
    .line 2840
    new-instance v1, Lio/sentry/x3;

    .line 2841
    .line 2842
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2843
    .line 2844
    .line 2845
    const/4 v10, 0x0

    .line 2846
    iput-boolean v10, v1, Lio/sentry/x3;->n:Z

    .line 2847
    .line 2848
    const/4 v4, 0x0

    .line 2849
    iput-object v4, v1, Lio/sentry/x3;->o:Ljava/lang/Double;

    .line 2850
    .line 2851
    iput-boolean v10, v1, Lio/sentry/x3;->l:Z

    .line 2852
    .line 2853
    iput-object v4, v1, Lio/sentry/x3;->m:Ljava/lang/Double;

    .line 2854
    .line 2855
    iput-boolean v10, v1, Lio/sentry/x3;->t:Z

    .line 2856
    .line 2857
    iput-object v4, v1, Lio/sentry/x3;->p:Ljava/lang/String;

    .line 2858
    .line 2859
    iput-boolean v10, v1, Lio/sentry/x3;->q:Z

    .line 2860
    .line 2861
    iput-boolean v10, v1, Lio/sentry/x3;->r:Z

    .line 2862
    .line 2863
    sget-object v4, Lio/sentry/d3;->MANUAL:Lio/sentry/d3;

    .line 2864
    .line 2865
    iput-object v4, v1, Lio/sentry/x3;->w:Lio/sentry/d3;

    .line 2866
    .line 2867
    iput v10, v1, Lio/sentry/x3;->s:I

    .line 2868
    .line 2869
    const/4 v13, 0x1

    .line 2870
    iput-boolean v13, v1, Lio/sentry/x3;->u:Z

    .line 2871
    .line 2872
    iput-boolean v10, v1, Lio/sentry/x3;->v:Z

    .line 2873
    .line 2874
    const/4 v5, 0x0

    .line 2875
    :cond_89
    :goto_31
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v4

    .line 2879
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2880
    .line 2881
    if-ne v4, v6, :cond_97

    .line 2882
    .line 2883
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v4

    .line 2887
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2891
    .line 2892
    .line 2893
    move-result v6

    .line 2894
    sparse-switch v6, :sswitch_data_a

    .line 2895
    .line 2896
    .line 2897
    :goto_32
    move/from16 v6, v19

    .line 2898
    .line 2899
    goto/16 :goto_33

    .line 2900
    .line 2901
    :sswitch_45
    const-string v6, "profile_sample_rate"

    .line 2902
    .line 2903
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v6

    .line 2907
    if-nez v6, :cond_8a

    .line 2908
    .line 2909
    goto :goto_32

    .line 2910
    :cond_8a
    const/16 v6, 0xb

    .line 2911
    .line 2912
    goto/16 :goto_33

    .line 2913
    .line 2914
    :sswitch_46
    const-string v6, "trace_sample_rate"

    .line 2915
    .line 2916
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2917
    .line 2918
    .line 2919
    move-result v6

    .line 2920
    if-nez v6, :cond_8b

    .line 2921
    .line 2922
    goto :goto_32

    .line 2923
    :cond_8b
    move v6, v3

    .line 2924
    goto/16 :goto_33

    .line 2925
    .line 2926
    :sswitch_47
    const-string v6, "profiling_traces_hz"

    .line 2927
    .line 2928
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2929
    .line 2930
    .line 2931
    move-result v6

    .line 2932
    if-nez v6, :cond_8c

    .line 2933
    .line 2934
    goto :goto_32

    .line 2935
    :cond_8c
    move v6, v15

    .line 2936
    goto/16 :goto_33

    .line 2937
    .line 2938
    :sswitch_48
    const-string v6, "continuous_profile_sampled"

    .line 2939
    .line 2940
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2941
    .line 2942
    .line 2943
    move-result v6

    .line 2944
    if-nez v6, :cond_8d

    .line 2945
    .line 2946
    goto :goto_32

    .line 2947
    :cond_8d
    const/16 v6, 0x8

    .line 2948
    .line 2949
    goto/16 :goto_33

    .line 2950
    .line 2951
    :sswitch_49
    const-string v6, "profile_lifecycle"

    .line 2952
    .line 2953
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2954
    .line 2955
    .line 2956
    move-result v6

    .line 2957
    if-nez v6, :cond_8e

    .line 2958
    .line 2959
    goto :goto_32

    .line 2960
    :cond_8e
    const/4 v6, 0x7

    .line 2961
    goto :goto_33

    .line 2962
    :sswitch_4a
    const-string v6, "profile_sampled"

    .line 2963
    .line 2964
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2965
    .line 2966
    .line 2967
    move-result v6

    .line 2968
    if-nez v6, :cond_8f

    .line 2969
    .line 2970
    goto :goto_32

    .line 2971
    :cond_8f
    move/from16 v6, v16

    .line 2972
    .line 2973
    goto :goto_33

    .line 2974
    :sswitch_4b
    const-string v6, "is_start_profiler_on_app_start"

    .line 2975
    .line 2976
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2977
    .line 2978
    .line 2979
    move-result v6

    .line 2980
    if-nez v6, :cond_90

    .line 2981
    .line 2982
    goto :goto_32

    .line 2983
    :cond_90
    move/from16 v6, v17

    .line 2984
    .line 2985
    goto :goto_33

    .line 2986
    :sswitch_4c
    const-string v6, "is_profiling_enabled"

    .line 2987
    .line 2988
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2989
    .line 2990
    .line 2991
    move-result v6

    .line 2992
    if-nez v6, :cond_91

    .line 2993
    .line 2994
    goto :goto_32

    .line 2995
    :cond_91
    const/4 v6, 0x4

    .line 2996
    goto :goto_33

    .line 2997
    :sswitch_4d
    const-string v6, "is_continuous_profiling_enabled"

    .line 2998
    .line 2999
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3000
    .line 3001
    .line 3002
    move-result v6

    .line 3003
    if-nez v6, :cond_92

    .line 3004
    .line 3005
    goto :goto_32

    .line 3006
    :cond_92
    const/4 v6, 0x3

    .line 3007
    goto :goto_33

    .line 3008
    :sswitch_4e
    const-string v6, "profiling_traces_dir_path"

    .line 3009
    .line 3010
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3011
    .line 3012
    .line 3013
    move-result v6

    .line 3014
    if-nez v6, :cond_93

    .line 3015
    .line 3016
    goto :goto_32

    .line 3017
    :cond_93
    const/4 v6, 0x2

    .line 3018
    goto :goto_33

    .line 3019
    :sswitch_4f
    const-string v6, "trace_sampled"

    .line 3020
    .line 3021
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3022
    .line 3023
    .line 3024
    move-result v6

    .line 3025
    if-nez v6, :cond_94

    .line 3026
    .line 3027
    goto/16 :goto_32

    .line 3028
    .line 3029
    :cond_94
    const/4 v6, 0x1

    .line 3030
    goto :goto_33

    .line 3031
    :sswitch_50
    const-string v6, "is_enable_app_start_profiling"

    .line 3032
    .line 3033
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3034
    .line 3035
    .line 3036
    move-result v6

    .line 3037
    if-nez v6, :cond_95

    .line 3038
    .line 3039
    goto/16 :goto_32

    .line 3040
    .line 3041
    :cond_95
    const/4 v6, 0x0

    .line 3042
    :goto_33
    packed-switch v6, :pswitch_data_d

    .line 3043
    .line 3044
    .line 3045
    if-nez v5, :cond_96

    .line 3046
    .line 3047
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3048
    .line 3049
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3050
    .line 3051
    .line 3052
    :cond_96
    invoke-virtual {v0, v2, v5, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3053
    .line 3054
    .line 3055
    goto/16 :goto_31

    .line 3056
    .line 3057
    :pswitch_5a
    invoke-virtual {v0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v4

    .line 3061
    if-eqz v4, :cond_89

    .line 3062
    .line 3063
    iput-object v4, v1, Lio/sentry/x3;->m:Ljava/lang/Double;

    .line 3064
    .line 3065
    goto/16 :goto_31

    .line 3066
    .line 3067
    :pswitch_5b
    invoke-virtual {v0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v4

    .line 3071
    if-eqz v4, :cond_89

    .line 3072
    .line 3073
    iput-object v4, v1, Lio/sentry/x3;->o:Ljava/lang/Double;

    .line 3074
    .line 3075
    goto/16 :goto_31

    .line 3076
    .line 3077
    :pswitch_5c
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v4

    .line 3081
    if-eqz v4, :cond_89

    .line 3082
    .line 3083
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3084
    .line 3085
    .line 3086
    move-result v4

    .line 3087
    iput v4, v1, Lio/sentry/x3;->s:I

    .line 3088
    .line 3089
    goto/16 :goto_31

    .line 3090
    .line 3091
    :pswitch_5d
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v4

    .line 3095
    if-eqz v4, :cond_89

    .line 3096
    .line 3097
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3098
    .line 3099
    .line 3100
    move-result v4

    .line 3101
    iput-boolean v4, v1, Lio/sentry/x3;->t:Z

    .line 3102
    .line 3103
    goto/16 :goto_31

    .line 3104
    .line 3105
    :pswitch_5e
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v4

    .line 3109
    if-eqz v4, :cond_89

    .line 3110
    .line 3111
    :try_start_0
    invoke-static {v4}, Lio/sentry/d3;->valueOf(Ljava/lang/String;)Lio/sentry/d3;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v6

    .line 3115
    iput-object v6, v1, Lio/sentry/x3;->w:Lio/sentry/d3;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3116
    .line 3117
    goto/16 :goto_31

    .line 3118
    .line 3119
    :catch_0
    sget-object v6, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 3120
    .line 3121
    const-string v7, "Error when deserializing ProfileLifecycle: "

    .line 3122
    .line 3123
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v4

    .line 3127
    const/4 v10, 0x0

    .line 3128
    new-array v7, v10, [Ljava/lang/Object;

    .line 3129
    .line 3130
    invoke-interface {v2, v6, v4, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3131
    .line 3132
    .line 3133
    goto/16 :goto_31

    .line 3134
    .line 3135
    :pswitch_5f
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v4

    .line 3139
    if-eqz v4, :cond_89

    .line 3140
    .line 3141
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3142
    .line 3143
    .line 3144
    move-result v4

    .line 3145
    iput-boolean v4, v1, Lio/sentry/x3;->l:Z

    .line 3146
    .line 3147
    goto/16 :goto_31

    .line 3148
    .line 3149
    :pswitch_60
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v4

    .line 3153
    if-eqz v4, :cond_89

    .line 3154
    .line 3155
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3156
    .line 3157
    .line 3158
    move-result v4

    .line 3159
    iput-boolean v4, v1, Lio/sentry/x3;->v:Z

    .line 3160
    .line 3161
    goto/16 :goto_31

    .line 3162
    .line 3163
    :pswitch_61
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v4

    .line 3167
    if-eqz v4, :cond_89

    .line 3168
    .line 3169
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3170
    .line 3171
    .line 3172
    move-result v4

    .line 3173
    iput-boolean v4, v1, Lio/sentry/x3;->q:Z

    .line 3174
    .line 3175
    goto/16 :goto_31

    .line 3176
    .line 3177
    :pswitch_62
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v4

    .line 3181
    if-eqz v4, :cond_89

    .line 3182
    .line 3183
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3184
    .line 3185
    .line 3186
    move-result v4

    .line 3187
    iput-boolean v4, v1, Lio/sentry/x3;->r:Z

    .line 3188
    .line 3189
    goto/16 :goto_31

    .line 3190
    .line 3191
    :pswitch_63
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v4

    .line 3195
    if-eqz v4, :cond_89

    .line 3196
    .line 3197
    iput-object v4, v1, Lio/sentry/x3;->p:Ljava/lang/String;

    .line 3198
    .line 3199
    goto/16 :goto_31

    .line 3200
    .line 3201
    :pswitch_64
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v4

    .line 3205
    if-eqz v4, :cond_89

    .line 3206
    .line 3207
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3208
    .line 3209
    .line 3210
    move-result v4

    .line 3211
    iput-boolean v4, v1, Lio/sentry/x3;->n:Z

    .line 3212
    .line 3213
    goto/16 :goto_31

    .line 3214
    .line 3215
    :pswitch_65
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v4

    .line 3219
    if-eqz v4, :cond_89

    .line 3220
    .line 3221
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3222
    .line 3223
    .line 3224
    move-result v4

    .line 3225
    iput-boolean v4, v1, Lio/sentry/x3;->u:Z

    .line 3226
    .line 3227
    goto/16 :goto_31

    .line 3228
    .line 3229
    :cond_97
    iput-object v5, v1, Lio/sentry/x3;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3230
    .line 3231
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 3232
    .line 3233
    .line 3234
    return-object v1

    .line 3235
    :pswitch_66
    new-instance v1, Lio/sentry/j3;

    .line 3236
    .line 3237
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3238
    .line 3239
    .line 3240
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 3241
    .line 3242
    .line 3243
    const/4 v3, 0x0

    .line 3244
    const/4 v4, 0x0

    .line 3245
    :goto_34
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v5

    .line 3249
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3250
    .line 3251
    if-ne v5, v6, :cond_9a

    .line 3252
    .line 3253
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v5

    .line 3257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3258
    .line 3259
    .line 3260
    const-string v6, "segment_id"

    .line 3261
    .line 3262
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3263
    .line 3264
    .line 3265
    move-result v6

    .line 3266
    if-nez v6, :cond_99

    .line 3267
    .line 3268
    if-nez v4, :cond_98

    .line 3269
    .line 3270
    new-instance v4, Ljava/util/HashMap;

    .line 3271
    .line 3272
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3273
    .line 3274
    .line 3275
    :cond_98
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3276
    .line 3277
    .line 3278
    goto :goto_34

    .line 3279
    :cond_99
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v3

    .line 3283
    goto :goto_34

    .line 3284
    :cond_9a
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 3285
    .line 3286
    .line 3287
    const/4 v13, 0x1

    .line 3288
    invoke-virtual {v0, v13}, Lio/sentry/z1;->N(Z)V

    .line 3289
    .line 3290
    .line 3291
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v5

    .line 3295
    check-cast v5, Ljava/util/List;

    .line 3296
    .line 3297
    const/4 v10, 0x0

    .line 3298
    invoke-virtual {v0, v10}, Lio/sentry/z1;->N(Z)V

    .line 3299
    .line 3300
    .line 3301
    if-eqz v5, :cond_a8

    .line 3302
    .line 3303
    new-instance v0, Ljava/util/ArrayList;

    .line 3304
    .line 3305
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 3306
    .line 3307
    .line 3308
    move-result v6

    .line 3309
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 3310
    .line 3311
    .line 3312
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v5

    .line 3316
    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3317
    .line 3318
    .line 3319
    move-result v6

    .line 3320
    if-eqz v6, :cond_a7

    .line 3321
    .line 3322
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v6

    .line 3326
    instance-of v7, v6, Ljava/util/Map;

    .line 3327
    .line 3328
    if-eqz v7, :cond_a6

    .line 3329
    .line 3330
    check-cast v6, Ljava/util/Map;

    .line 3331
    .line 3332
    new-instance v7, Lio/sentry/z1;

    .line 3333
    .line 3334
    invoke-direct {v7, v6}, Lio/sentry/z1;-><init>(Ljava/util/Map;)V

    .line 3335
    .line 3336
    .line 3337
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v8

    .line 3341
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v8

    .line 3345
    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3346
    .line 3347
    .line 3348
    move-result v10

    .line 3349
    if-eqz v10, :cond_a6

    .line 3350
    .line 3351
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v10

    .line 3355
    check-cast v10, Ljava/util/Map$Entry;

    .line 3356
    .line 3357
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v11

    .line 3361
    check-cast v11, Ljava/lang/String;

    .line 3362
    .line 3363
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v10

    .line 3367
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3368
    .line 3369
    .line 3370
    move-result v11

    .line 3371
    if-eqz v11, :cond_9b

    .line 3372
    .line 3373
    invoke-static {}, Lio/sentry/rrweb/c;->values()[Lio/sentry/rrweb/c;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v11

    .line 3377
    check-cast v10, Ljava/lang/Integer;

    .line 3378
    .line 3379
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 3380
    .line 3381
    .line 3382
    move-result v10

    .line 3383
    aget-object v10, v11, v10

    .line 3384
    .line 3385
    sget-object v11, Lio/sentry/i3;->b:[I

    .line 3386
    .line 3387
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 3388
    .line 3389
    .line 3390
    move-result v12

    .line 3391
    aget v11, v11, v12

    .line 3392
    .line 3393
    const-string v12, "data"

    .line 3394
    .line 3395
    const/4 v13, 0x1

    .line 3396
    if-eq v11, v13, :cond_a2

    .line 3397
    .line 3398
    const/4 v14, 0x2

    .line 3399
    if-eq v11, v14, :cond_a1

    .line 3400
    .line 3401
    const-string v14, "Unsupported rrweb event type %s"

    .line 3402
    .line 3403
    const/4 v15, 0x3

    .line 3404
    if-eq v11, v15, :cond_9c

    .line 3405
    .line 3406
    sget-object v11, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 3407
    .line 3408
    new-array v12, v13, [Ljava/lang/Object;

    .line 3409
    .line 3410
    const/16 v21, 0x0

    .line 3411
    .line 3412
    aput-object v10, v12, v21

    .line 3413
    .line 3414
    invoke-interface {v2, v11, v14, v12}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3415
    .line 3416
    .line 3417
    :cond_9b
    :goto_37
    const/4 v14, 0x1

    .line 3418
    const/16 v21, 0x0

    .line 3419
    .line 3420
    goto :goto_36

    .line 3421
    :cond_9c
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v11

    .line 3425
    check-cast v11, Ljava/util/Map;

    .line 3426
    .line 3427
    if-nez v11, :cond_9d

    .line 3428
    .line 3429
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3430
    .line 3431
    :cond_9d
    const-string v12, "tag"

    .line 3432
    .line 3433
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v11

    .line 3437
    check-cast v11, Ljava/lang/String;

    .line 3438
    .line 3439
    if-eqz v11, :cond_9b

    .line 3440
    .line 3441
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 3442
    .line 3443
    .line 3444
    move-result v12

    .line 3445
    sparse-switch v12, :sswitch_data_b

    .line 3446
    .line 3447
    .line 3448
    :goto_38
    move/from16 v11, v19

    .line 3449
    .line 3450
    goto :goto_39

    .line 3451
    :sswitch_51
    const-string v12, "breadcrumb"

    .line 3452
    .line 3453
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3454
    .line 3455
    .line 3456
    move-result v11

    .line 3457
    if-nez v11, :cond_9e

    .line 3458
    .line 3459
    goto :goto_38

    .line 3460
    :cond_9e
    const/4 v11, 0x2

    .line 3461
    goto :goto_39

    .line 3462
    :sswitch_52
    const-string v12, "video"

    .line 3463
    .line 3464
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3465
    .line 3466
    .line 3467
    move-result v11

    .line 3468
    if-nez v11, :cond_9f

    .line 3469
    .line 3470
    goto :goto_38

    .line 3471
    :cond_9f
    const/4 v11, 0x1

    .line 3472
    goto :goto_39

    .line 3473
    :sswitch_53
    const-string v12, "performanceSpan"

    .line 3474
    .line 3475
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3476
    .line 3477
    .line 3478
    move-result v11

    .line 3479
    if-nez v11, :cond_a0

    .line 3480
    .line 3481
    goto :goto_38

    .line 3482
    :cond_a0
    const/4 v11, 0x0

    .line 3483
    :goto_39
    packed-switch v11, :pswitch_data_e

    .line 3484
    .line 3485
    .line 3486
    sget-object v11, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 3487
    .line 3488
    const/4 v13, 0x1

    .line 3489
    new-array v12, v13, [Ljava/lang/Object;

    .line 3490
    .line 3491
    const/16 v21, 0x0

    .line 3492
    .line 3493
    aput-object v10, v12, v21

    .line 3494
    .line 3495
    invoke-interface {v2, v11, v14, v12}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3496
    .line 3497
    .line 3498
    goto :goto_37

    .line 3499
    :pswitch_67
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->b(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/rrweb/a;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v10

    .line 3503
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3504
    .line 3505
    .line 3506
    goto :goto_37

    .line 3507
    :pswitch_68
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->g(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/rrweb/m;

    .line 3508
    .line 3509
    .line 3510
    move-result-object v10

    .line 3511
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3512
    .line 3513
    .line 3514
    goto :goto_37

    .line 3515
    :pswitch_69
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->f(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/rrweb/l;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v10

    .line 3519
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3520
    .line 3521
    .line 3522
    goto :goto_37

    .line 3523
    :cond_a1
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->e(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/rrweb/j;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v10

    .line 3527
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3528
    .line 3529
    .line 3530
    goto :goto_37

    .line 3531
    :cond_a2
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v10

    .line 3535
    check-cast v10, Ljava/util/Map;

    .line 3536
    .line 3537
    if-nez v10, :cond_a3

    .line 3538
    .line 3539
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3540
    .line 3541
    :cond_a3
    const-string v11, "source"

    .line 3542
    .line 3543
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v10

    .line 3547
    check-cast v10, Ljava/lang/Integer;

    .line 3548
    .line 3549
    if-eqz v10, :cond_9b

    .line 3550
    .line 3551
    invoke-static {}, Lio/sentry/rrweb/d;->values()[Lio/sentry/rrweb/d;

    .line 3552
    .line 3553
    .line 3554
    move-result-object v11

    .line 3555
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 3556
    .line 3557
    .line 3558
    move-result v10

    .line 3559
    aget-object v10, v11, v10

    .line 3560
    .line 3561
    sget-object v11, Lio/sentry/i3;->a:[I

    .line 3562
    .line 3563
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 3564
    .line 3565
    .line 3566
    move-result v12

    .line 3567
    aget v11, v11, v12

    .line 3568
    .line 3569
    const/4 v14, 0x1

    .line 3570
    if-eq v11, v14, :cond_a5

    .line 3571
    .line 3572
    const/4 v12, 0x2

    .line 3573
    if-eq v11, v12, :cond_a4

    .line 3574
    .line 3575
    sget-object v11, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 3576
    .line 3577
    new-array v12, v14, [Ljava/lang/Object;

    .line 3578
    .line 3579
    const/16 v21, 0x0

    .line 3580
    .line 3581
    aput-object v10, v12, v21

    .line 3582
    .line 3583
    const-string v10, "Unsupported rrweb incremental snapshot type %s"

    .line 3584
    .line 3585
    invoke-interface {v2, v11, v10, v12}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3586
    .line 3587
    .line 3588
    goto/16 :goto_36

    .line 3589
    .line 3590
    :cond_a4
    const/16 v21, 0x0

    .line 3591
    .line 3592
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->d(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/rrweb/i;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v10

    .line 3596
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3597
    .line 3598
    .line 3599
    goto/16 :goto_36

    .line 3600
    .line 3601
    :cond_a5
    const/16 v21, 0x0

    .line 3602
    .line 3603
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->c(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/rrweb/g;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v10

    .line 3607
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3608
    .line 3609
    .line 3610
    goto/16 :goto_36

    .line 3611
    .line 3612
    :cond_a6
    const/4 v14, 0x1

    .line 3613
    const/16 v21, 0x0

    .line 3614
    .line 3615
    goto/16 :goto_35

    .line 3616
    .line 3617
    :cond_a7
    move-object v5, v0

    .line 3618
    goto :goto_3a

    .line 3619
    :cond_a8
    const/4 v5, 0x0

    .line 3620
    :goto_3a
    iput-object v3, v1, Lio/sentry/j3;->l:Ljava/lang/Integer;

    .line 3621
    .line 3622
    iput-object v5, v1, Lio/sentry/j3;->m:Ljava/util/List;

    .line 3623
    .line 3624
    iput-object v4, v1, Lio/sentry/j3;->n:Ljava/util/HashMap;

    .line 3625
    .line 3626
    return-object v1

    .line 3627
    :pswitch_6a
    move v14, v13

    .line 3628
    const/16 v21, 0x0

    .line 3629
    .line 3630
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 3631
    .line 3632
    .line 3633
    new-instance v1, Lio/sentry/f3;

    .line 3634
    .line 3635
    const-wide/16 v3, 0x0

    .line 3636
    .line 3637
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v3

    .line 3641
    sget-object v4, Lio/sentry/t2;->a:Lio/sentry/t2;

    .line 3642
    .line 3643
    invoke-direct {v1, v4, v3, v3}, Lio/sentry/f3;-><init>(Lio/sentry/g1;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 3644
    .line 3645
    .line 3646
    const/4 v5, 0x0

    .line 3647
    :cond_a9
    :goto_3b
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 3648
    .line 3649
    .line 3650
    move-result-object v3

    .line 3651
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3652
    .line 3653
    if-ne v3, v4, :cond_b2

    .line 3654
    .line 3655
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v3

    .line 3659
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3660
    .line 3661
    .line 3662
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 3663
    .line 3664
    .line 3665
    move-result v4

    .line 3666
    sparse-switch v4, :sswitch_data_c

    .line 3667
    .line 3668
    .line 3669
    :goto_3c
    move/from16 v4, v19

    .line 3670
    .line 3671
    goto :goto_3d

    .line 3672
    :sswitch_54
    const-string v4, "relative_cpu_start_ms"

    .line 3673
    .line 3674
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3675
    .line 3676
    .line 3677
    move-result v4

    .line 3678
    if-nez v4, :cond_aa

    .line 3679
    .line 3680
    goto :goto_3c

    .line 3681
    :cond_aa
    move/from16 v4, v16

    .line 3682
    .line 3683
    goto :goto_3d

    .line 3684
    :sswitch_55
    const-string v4, "relative_cpu_end_ms"

    .line 3685
    .line 3686
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3687
    .line 3688
    .line 3689
    move-result v4

    .line 3690
    if-nez v4, :cond_ab

    .line 3691
    .line 3692
    goto :goto_3c

    .line 3693
    :cond_ab
    move/from16 v4, v17

    .line 3694
    .line 3695
    goto :goto_3d

    .line 3696
    :sswitch_56
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3697
    .line 3698
    .line 3699
    move-result v4

    .line 3700
    if-nez v4, :cond_ac

    .line 3701
    .line 3702
    goto :goto_3c

    .line 3703
    :cond_ac
    const/4 v4, 0x4

    .line 3704
    goto :goto_3d

    .line 3705
    :sswitch_57
    const-string v4, "name"

    .line 3706
    .line 3707
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3708
    .line 3709
    .line 3710
    move-result v4

    .line 3711
    if-nez v4, :cond_ad

    .line 3712
    .line 3713
    goto :goto_3c

    .line 3714
    :cond_ad
    const/4 v4, 0x3

    .line 3715
    goto :goto_3d

    .line 3716
    :sswitch_58
    const-string v4, "id"

    .line 3717
    .line 3718
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3719
    .line 3720
    .line 3721
    move-result v4

    .line 3722
    if-nez v4, :cond_ae

    .line 3723
    .line 3724
    goto :goto_3c

    .line 3725
    :cond_ae
    const/4 v4, 0x2

    .line 3726
    goto :goto_3d

    .line 3727
    :sswitch_59
    const-string v4, "relative_end_ns"

    .line 3728
    .line 3729
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3730
    .line 3731
    .line 3732
    move-result v4

    .line 3733
    if-nez v4, :cond_af

    .line 3734
    .line 3735
    goto :goto_3c

    .line 3736
    :cond_af
    move v4, v14

    .line 3737
    goto :goto_3d

    .line 3738
    :sswitch_5a
    const-string v4, "relative_start_ns"

    .line 3739
    .line 3740
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3741
    .line 3742
    .line 3743
    move-result v4

    .line 3744
    if-nez v4, :cond_b0

    .line 3745
    .line 3746
    goto :goto_3c

    .line 3747
    :cond_b0
    move/from16 v4, v21

    .line 3748
    .line 3749
    :goto_3d
    packed-switch v4, :pswitch_data_f

    .line 3750
    .line 3751
    .line 3752
    if-nez v5, :cond_b1

    .line 3753
    .line 3754
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3755
    .line 3756
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3757
    .line 3758
    .line 3759
    :cond_b1
    invoke-virtual {v0, v2, v5, v3}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3760
    .line 3761
    .line 3762
    goto :goto_3b

    .line 3763
    :pswitch_6b
    invoke-virtual {v0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 3764
    .line 3765
    .line 3766
    move-result-object v3

    .line 3767
    if-eqz v3, :cond_a9

    .line 3768
    .line 3769
    iput-object v3, v1, Lio/sentry/f3;->q:Ljava/lang/Long;

    .line 3770
    .line 3771
    goto :goto_3b

    .line 3772
    :pswitch_6c
    invoke-virtual {v0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 3773
    .line 3774
    .line 3775
    move-result-object v3

    .line 3776
    if-eqz v3, :cond_a9

    .line 3777
    .line 3778
    iput-object v3, v1, Lio/sentry/f3;->r:Ljava/lang/Long;

    .line 3779
    .line 3780
    goto/16 :goto_3b

    .line 3781
    .line 3782
    :pswitch_6d
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3783
    .line 3784
    .line 3785
    move-result-object v3

    .line 3786
    if-eqz v3, :cond_a9

    .line 3787
    .line 3788
    iput-object v3, v1, Lio/sentry/f3;->m:Ljava/lang/String;

    .line 3789
    .line 3790
    goto/16 :goto_3b

    .line 3791
    .line 3792
    :pswitch_6e
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3793
    .line 3794
    .line 3795
    move-result-object v3

    .line 3796
    if-eqz v3, :cond_a9

    .line 3797
    .line 3798
    iput-object v3, v1, Lio/sentry/f3;->n:Ljava/lang/String;

    .line 3799
    .line 3800
    goto/16 :goto_3b

    .line 3801
    .line 3802
    :pswitch_6f
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3803
    .line 3804
    .line 3805
    move-result-object v3

    .line 3806
    if-eqz v3, :cond_a9

    .line 3807
    .line 3808
    iput-object v3, v1, Lio/sentry/f3;->l:Ljava/lang/String;

    .line 3809
    .line 3810
    goto/16 :goto_3b

    .line 3811
    .line 3812
    :pswitch_70
    invoke-virtual {v0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v3

    .line 3816
    if-eqz v3, :cond_a9

    .line 3817
    .line 3818
    iput-object v3, v1, Lio/sentry/f3;->p:Ljava/lang/Long;

    .line 3819
    .line 3820
    goto/16 :goto_3b

    .line 3821
    .line 3822
    :pswitch_71
    invoke-virtual {v0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 3823
    .line 3824
    .line 3825
    move-result-object v3

    .line 3826
    if-eqz v3, :cond_a9

    .line 3827
    .line 3828
    iput-object v3, v1, Lio/sentry/f3;->o:Ljava/lang/Long;

    .line 3829
    .line 3830
    goto/16 :goto_3b

    .line 3831
    .line 3832
    :cond_b2
    iput-object v5, v1, Lio/sentry/f3;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3833
    .line 3834
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 3835
    .line 3836
    .line 3837
    return-object v1

    .line 3838
    :pswitch_72
    move v1, v4

    .line 3839
    move v3, v11

    .line 3840
    move v14, v13

    .line 3841
    const/16 v4, 0x10

    .line 3842
    .line 3843
    const/16 v13, 0xd

    .line 3844
    .line 3845
    const/16 v15, 0x9

    .line 3846
    .line 3847
    const/16 v21, 0x0

    .line 3848
    .line 3849
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 3850
    .line 3851
    .line 3852
    new-instance v23, Lio/sentry/e3;

    .line 3853
    .line 3854
    new-instance v5, Ljava/io/File;

    .line 3855
    .line 3856
    const-string v6, "dummy"

    .line 3857
    .line 3858
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3859
    .line 3860
    .line 3861
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 3862
    .line 3863
    .line 3864
    move-result-object v25

    .line 3865
    new-instance v26, Ljava/util/ArrayList;

    .line 3866
    .line 3867
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 3868
    .line 3869
    .line 3870
    sget-object v6, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 3871
    .line 3872
    invoke-virtual {v6}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 3873
    .line 3874
    .line 3875
    move-result-object v28

    .line 3876
    new-instance v7, Lio/sentry/x5;

    .line 3877
    .line 3878
    sget-object v9, Lio/sentry/z5;->m:Lio/sentry/z5;

    .line 3879
    .line 3880
    const-string v11, "op"

    .line 3881
    .line 3882
    const/4 v1, 0x0

    .line 3883
    invoke-direct {v7, v6, v9, v11, v1}, Lio/sentry/x5;-><init>(Lio/sentry/protocol/t;Lio/sentry/z5;Ljava/lang/String;Lio/sentry/z5;)V

    .line 3884
    .line 3885
    .line 3886
    iget-object v6, v7, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 3887
    .line 3888
    invoke-virtual {v6}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v29

    .line 3892
    new-instance v6, Lio/sentry/i0;

    .line 3893
    .line 3894
    const/4 v11, 0x3

    .line 3895
    invoke-direct {v6, v11}, Lio/sentry/i0;-><init>(B)V

    .line 3896
    .line 3897
    .line 3898
    new-instance v43, Ljava/util/HashMap;

    .line 3899
    .line 3900
    invoke-direct/range {v43 .. v43}, Ljava/util/HashMap;-><init>()V

    .line 3901
    .line 3902
    .line 3903
    const-string v27, ""

    .line 3904
    .line 3905
    const-string v30, "0"

    .line 3906
    .line 3907
    const/16 v31, 0x0

    .line 3908
    .line 3909
    const-string v32, ""

    .line 3910
    .line 3911
    const/16 v34, 0x0

    .line 3912
    .line 3913
    const/16 v35, 0x0

    .line 3914
    .line 3915
    const/16 v36, 0x0

    .line 3916
    .line 3917
    const/16 v37, 0x0

    .line 3918
    .line 3919
    const/16 v38, 0x0

    .line 3920
    .line 3921
    const/16 v39, 0x0

    .line 3922
    .line 3923
    const/16 v40, 0x0

    .line 3924
    .line 3925
    const/16 v41, 0x0

    .line 3926
    .line 3927
    const-string v42, "normal"

    .line 3928
    .line 3929
    move-object/from16 v24, v5

    .line 3930
    .line 3931
    move-object/from16 v33, v6

    .line 3932
    .line 3933
    invoke-direct/range {v23 .. v43}, Lio/sentry/e3;-><init>(Ljava/io/File;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 3934
    .line 3935
    .line 3936
    move-object/from16 v5, v23

    .line 3937
    .line 3938
    :cond_b3
    :goto_3e
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 3939
    .line 3940
    .line 3941
    move-result-object v6

    .line 3942
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3943
    .line 3944
    if-ne v6, v7, :cond_cf

    .line 3945
    .line 3946
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 3947
    .line 3948
    .line 3949
    move-result-object v6

    .line 3950
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3951
    .line 3952
    .line 3953
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 3954
    .line 3955
    .line 3956
    move-result v7

    .line 3957
    sparse-switch v7, :sswitch_data_d

    .line 3958
    .line 3959
    .line 3960
    :goto_3f
    move/from16 v7, v19

    .line 3961
    .line 3962
    goto/16 :goto_40

    .line 3963
    .line 3964
    :sswitch_5b
    const-string v7, "transactions"

    .line 3965
    .line 3966
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3967
    .line 3968
    .line 3969
    move-result v7

    .line 3970
    if-nez v7, :cond_b4

    .line 3971
    .line 3972
    goto :goto_3f

    .line 3973
    :cond_b4
    const/16 v7, 0x19

    .line 3974
    .line 3975
    goto/16 :goto_40

    .line 3976
    .line 3977
    :sswitch_5c
    const-string v7, "sampled_profile"

    .line 3978
    .line 3979
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3980
    .line 3981
    .line 3982
    move-result v7

    .line 3983
    if-nez v7, :cond_b5

    .line 3984
    .line 3985
    goto :goto_3f

    .line 3986
    :cond_b5
    const/16 v7, 0x18

    .line 3987
    .line 3988
    goto/16 :goto_40

    .line 3989
    .line 3990
    :sswitch_5d
    const-string v7, "platform"

    .line 3991
    .line 3992
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3993
    .line 3994
    .line 3995
    move-result v7

    .line 3996
    if-nez v7, :cond_b6

    .line 3997
    .line 3998
    goto :goto_3f

    .line 3999
    :cond_b6
    const/16 v7, 0x17

    .line 4000
    .line 4001
    goto/16 :goto_40

    .line 4002
    .line 4003
    :sswitch_5e
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4004
    .line 4005
    .line 4006
    move-result v7

    .line 4007
    if-nez v7, :cond_b7

    .line 4008
    .line 4009
    goto :goto_3f

    .line 4010
    :cond_b7
    const/16 v7, 0x16

    .line 4011
    .line 4012
    goto/16 :goto_40

    .line 4013
    .line 4014
    :sswitch_5f
    const-string v7, "truncation_reason"

    .line 4015
    .line 4016
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4017
    .line 4018
    .line 4019
    move-result v7

    .line 4020
    if-nez v7, :cond_b8

    .line 4021
    .line 4022
    goto :goto_3f

    .line 4023
    :cond_b8
    const/16 v7, 0x15

    .line 4024
    .line 4025
    goto/16 :goto_40

    .line 4026
    .line 4027
    :sswitch_60
    const-string v7, "device_os_version"

    .line 4028
    .line 4029
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4030
    .line 4031
    .line 4032
    move-result v7

    .line 4033
    if-nez v7, :cond_b9

    .line 4034
    .line 4035
    goto :goto_3f

    .line 4036
    :cond_b9
    const/16 v7, 0x14

    .line 4037
    .line 4038
    goto/16 :goto_40

    .line 4039
    .line 4040
    :sswitch_61
    const-string v7, "transaction_id"

    .line 4041
    .line 4042
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4043
    .line 4044
    .line 4045
    move-result v7

    .line 4046
    if-nez v7, :cond_ba

    .line 4047
    .line 4048
    goto :goto_3f

    .line 4049
    :cond_ba
    const/16 v7, 0x13

    .line 4050
    .line 4051
    goto/16 :goto_40

    .line 4052
    .line 4053
    :sswitch_62
    const-string v7, "architecture"

    .line 4054
    .line 4055
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4056
    .line 4057
    .line 4058
    move-result v7

    .line 4059
    if-nez v7, :cond_bb

    .line 4060
    .line 4061
    goto :goto_3f

    .line 4062
    :cond_bb
    const/16 v7, 0x12

    .line 4063
    .line 4064
    goto/16 :goto_40

    .line 4065
    .line 4066
    :sswitch_63
    const-string v7, "device_os_name"

    .line 4067
    .line 4068
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4069
    .line 4070
    .line 4071
    move-result v7

    .line 4072
    if-nez v7, :cond_bc

    .line 4073
    .line 4074
    goto :goto_3f

    .line 4075
    :cond_bc
    const/16 v7, 0x11

    .line 4076
    .line 4077
    goto/16 :goto_40

    .line 4078
    .line 4079
    :sswitch_64
    const-string v7, "transaction_name"

    .line 4080
    .line 4081
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4082
    .line 4083
    .line 4084
    move-result v7

    .line 4085
    if-nez v7, :cond_bd

    .line 4086
    .line 4087
    goto :goto_3f

    .line 4088
    :cond_bd
    move v7, v4

    .line 4089
    goto/16 :goto_40

    .line 4090
    .line 4091
    :sswitch_65
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4092
    .line 4093
    .line 4094
    move-result v7

    .line 4095
    if-nez v7, :cond_be

    .line 4096
    .line 4097
    goto/16 :goto_3f

    .line 4098
    .line 4099
    :cond_be
    const/16 v7, 0xf

    .line 4100
    .line 4101
    goto/16 :goto_40

    .line 4102
    .line 4103
    :sswitch_66
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4104
    .line 4105
    .line 4106
    move-result v7

    .line 4107
    if-nez v7, :cond_bf

    .line 4108
    .line 4109
    goto/16 :goto_3f

    .line 4110
    .line 4111
    :cond_bf
    const/16 v7, 0xe

    .line 4112
    .line 4113
    goto/16 :goto_40

    .line 4114
    .line 4115
    :sswitch_67
    const-string v7, "version_name"

    .line 4116
    .line 4117
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4118
    .line 4119
    .line 4120
    move-result v7

    .line 4121
    if-nez v7, :cond_c0

    .line 4122
    .line 4123
    goto/16 :goto_3f

    .line 4124
    .line 4125
    :cond_c0
    move v7, v13

    .line 4126
    goto/16 :goto_40

    .line 4127
    .line 4128
    :sswitch_68
    const-string v7, "version_code"

    .line 4129
    .line 4130
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4131
    .line 4132
    .line 4133
    move-result v7

    .line 4134
    if-nez v7, :cond_c1

    .line 4135
    .line 4136
    goto/16 :goto_3f

    .line 4137
    .line 4138
    :cond_c1
    const/16 v7, 0xc

    .line 4139
    .line 4140
    goto/16 :goto_40

    .line 4141
    .line 4142
    :sswitch_69
    const-string v7, "device_cpu_frequencies"

    .line 4143
    .line 4144
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4145
    .line 4146
    .line 4147
    move-result v7

    .line 4148
    if-nez v7, :cond_c2

    .line 4149
    .line 4150
    goto/16 :goto_3f

    .line 4151
    .line 4152
    :cond_c2
    const/16 v7, 0xb

    .line 4153
    .line 4154
    goto/16 :goto_40

    .line 4155
    .line 4156
    :sswitch_6a
    const-string v7, "device_physical_memory_bytes"

    .line 4157
    .line 4158
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4159
    .line 4160
    .line 4161
    move-result v7

    .line 4162
    if-nez v7, :cond_c3

    .line 4163
    .line 4164
    goto/16 :goto_3f

    .line 4165
    .line 4166
    :cond_c3
    move v7, v3

    .line 4167
    goto/16 :goto_40

    .line 4168
    .line 4169
    :sswitch_6b
    const-string v7, "measurements"

    .line 4170
    .line 4171
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4172
    .line 4173
    .line 4174
    move-result v7

    .line 4175
    if-nez v7, :cond_c4

    .line 4176
    .line 4177
    goto/16 :goto_3f

    .line 4178
    .line 4179
    :cond_c4
    move v7, v15

    .line 4180
    goto/16 :goto_40

    .line 4181
    .line 4182
    :sswitch_6c
    const-string v7, "duration_ns"

    .line 4183
    .line 4184
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4185
    .line 4186
    .line 4187
    move-result v7

    .line 4188
    if-nez v7, :cond_c5

    .line 4189
    .line 4190
    goto/16 :goto_3f

    .line 4191
    .line 4192
    :cond_c5
    const/16 v7, 0x8

    .line 4193
    .line 4194
    goto/16 :goto_40

    .line 4195
    .line 4196
    :sswitch_6d
    const-string v7, "device_is_emulator"

    .line 4197
    .line 4198
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4199
    .line 4200
    .line 4201
    move-result v7

    .line 4202
    if-nez v7, :cond_c6

    .line 4203
    .line 4204
    goto/16 :goto_3f

    .line 4205
    .line 4206
    :cond_c6
    const/4 v7, 0x7

    .line 4207
    goto :goto_40

    .line 4208
    :sswitch_6e
    const-string v7, "device_model"

    .line 4209
    .line 4210
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4211
    .line 4212
    .line 4213
    move-result v7

    .line 4214
    if-nez v7, :cond_c7

    .line 4215
    .line 4216
    goto/16 :goto_3f

    .line 4217
    .line 4218
    :cond_c7
    move/from16 v7, v16

    .line 4219
    .line 4220
    goto :goto_40

    .line 4221
    :sswitch_6f
    const-string v7, "device_os_build_number"

    .line 4222
    .line 4223
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4224
    .line 4225
    .line 4226
    move-result v7

    .line 4227
    if-nez v7, :cond_c8

    .line 4228
    .line 4229
    goto/16 :goto_3f

    .line 4230
    .line 4231
    :cond_c8
    move/from16 v7, v17

    .line 4232
    .line 4233
    goto :goto_40

    .line 4234
    :sswitch_70
    const-string v7, "profile_id"

    .line 4235
    .line 4236
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4237
    .line 4238
    .line 4239
    move-result v7

    .line 4240
    if-nez v7, :cond_c9

    .line 4241
    .line 4242
    goto/16 :goto_3f

    .line 4243
    .line 4244
    :cond_c9
    const/4 v7, 0x4

    .line 4245
    goto :goto_40

    .line 4246
    :sswitch_71
    const-string v7, "device_locale"

    .line 4247
    .line 4248
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4249
    .line 4250
    .line 4251
    move-result v7

    .line 4252
    if-nez v7, :cond_ca

    .line 4253
    .line 4254
    goto/16 :goto_3f

    .line 4255
    .line 4256
    :cond_ca
    move v7, v11

    .line 4257
    goto :goto_40

    .line 4258
    :sswitch_72
    const-string v7, "build_id"

    .line 4259
    .line 4260
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4261
    .line 4262
    .line 4263
    move-result v7

    .line 4264
    if-nez v7, :cond_cb

    .line 4265
    .line 4266
    goto/16 :goto_3f

    .line 4267
    .line 4268
    :cond_cb
    const/4 v7, 0x2

    .line 4269
    goto :goto_40

    .line 4270
    :sswitch_73
    const-string v7, "android_api_level"

    .line 4271
    .line 4272
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4273
    .line 4274
    .line 4275
    move-result v7

    .line 4276
    if-nez v7, :cond_cc

    .line 4277
    .line 4278
    goto/16 :goto_3f

    .line 4279
    .line 4280
    :cond_cc
    move v7, v14

    .line 4281
    goto :goto_40

    .line 4282
    :sswitch_74
    const-string v7, "device_manufacturer"

    .line 4283
    .line 4284
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4285
    .line 4286
    .line 4287
    move-result v7

    .line 4288
    if-nez v7, :cond_cd

    .line 4289
    .line 4290
    goto/16 :goto_3f

    .line 4291
    .line 4292
    :cond_cd
    move/from16 v7, v21

    .line 4293
    .line 4294
    :goto_40
    packed-switch v7, :pswitch_data_10

    .line 4295
    .line 4296
    .line 4297
    if-nez v1, :cond_ce

    .line 4298
    .line 4299
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4300
    .line 4301
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4302
    .line 4303
    .line 4304
    :cond_ce
    invoke-virtual {v0, v2, v1, v6}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 4305
    .line 4306
    .line 4307
    const/4 v9, 0x4

    .line 4308
    goto/16 :goto_3e

    .line 4309
    .line 4310
    :pswitch_73
    new-instance v6, Lio/sentry/e;

    .line 4311
    .line 4312
    const/4 v9, 0x4

    .line 4313
    invoke-direct {v6, v9}, Lio/sentry/e;-><init>(B)V

    .line 4314
    .line 4315
    .line 4316
    invoke-virtual {v0, v2, v6}, Lio/sentry/z1;->B(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/ArrayList;

    .line 4317
    .line 4318
    .line 4319
    move-result-object v6

    .line 4320
    if-eqz v6, :cond_b3

    .line 4321
    .line 4322
    iget-object v7, v5, Lio/sentry/e3;->A:Ljava/util/ArrayList;

    .line 4323
    .line 4324
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4325
    .line 4326
    .line 4327
    goto/16 :goto_3e

    .line 4328
    .line 4329
    :pswitch_74
    const/4 v9, 0x4

    .line 4330
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4331
    .line 4332
    .line 4333
    move-result-object v6

    .line 4334
    if-eqz v6, :cond_b3

    .line 4335
    .line 4336
    iput-object v6, v5, Lio/sentry/e3;->M:Ljava/lang/String;

    .line 4337
    .line 4338
    goto/16 :goto_3e

    .line 4339
    .line 4340
    :pswitch_75
    const/4 v9, 0x4

    .line 4341
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4342
    .line 4343
    .line 4344
    move-result-object v6

    .line 4345
    if-eqz v6, :cond_b3

    .line 4346
    .line 4347
    iput-object v6, v5, Lio/sentry/e3;->y:Ljava/lang/String;

    .line 4348
    .line 4349
    goto/16 :goto_3e

    .line 4350
    .line 4351
    :pswitch_76
    const/4 v9, 0x4

    .line 4352
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4353
    .line 4354
    .line 4355
    move-result-object v6

    .line 4356
    if-eqz v6, :cond_b3

    .line 4357
    .line 4358
    iput-object v6, v5, Lio/sentry/e3;->G:Ljava/lang/String;

    .line 4359
    .line 4360
    goto/16 :goto_3e

    .line 4361
    .line 4362
    :pswitch_77
    const/4 v9, 0x4

    .line 4363
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4364
    .line 4365
    .line 4366
    move-result-object v6

    .line 4367
    if-eqz v6, :cond_b3

    .line 4368
    .line 4369
    iput-object v6, v5, Lio/sentry/e3;->J:Ljava/lang/String;

    .line 4370
    .line 4371
    goto/16 :goto_3e

    .line 4372
    .line 4373
    :pswitch_78
    const/4 v9, 0x4

    .line 4374
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4375
    .line 4376
    .line 4377
    move-result-object v6

    .line 4378
    if-eqz v6, :cond_b3

    .line 4379
    .line 4380
    iput-object v6, v5, Lio/sentry/e3;->t:Ljava/lang/String;

    .line 4381
    .line 4382
    goto/16 :goto_3e

    .line 4383
    .line 4384
    :pswitch_79
    const/4 v9, 0x4

    .line 4385
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4386
    .line 4387
    .line 4388
    move-result-object v6

    .line 4389
    if-eqz v6, :cond_b3

    .line 4390
    .line 4391
    iput-object v6, v5, Lio/sentry/e3;->F:Ljava/lang/String;

    .line 4392
    .line 4393
    goto/16 :goto_3e

    .line 4394
    .line 4395
    :pswitch_7a
    const/4 v9, 0x4

    .line 4396
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4397
    .line 4398
    .line 4399
    move-result-object v6

    .line 4400
    if-eqz v6, :cond_b3

    .line 4401
    .line 4402
    iput-object v6, v5, Lio/sentry/e3;->v:Ljava/lang/String;

    .line 4403
    .line 4404
    goto/16 :goto_3e

    .line 4405
    .line 4406
    :pswitch_7b
    const/4 v9, 0x4

    .line 4407
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4408
    .line 4409
    .line 4410
    move-result-object v6

    .line 4411
    if-eqz v6, :cond_b3

    .line 4412
    .line 4413
    iput-object v6, v5, Lio/sentry/e3;->s:Ljava/lang/String;

    .line 4414
    .line 4415
    goto/16 :goto_3e

    .line 4416
    .line 4417
    :pswitch_7c
    const/4 v9, 0x4

    .line 4418
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4419
    .line 4420
    .line 4421
    move-result-object v6

    .line 4422
    if-eqz v6, :cond_b3

    .line 4423
    .line 4424
    iput-object v6, v5, Lio/sentry/e3;->B:Ljava/lang/String;

    .line 4425
    .line 4426
    goto/16 :goto_3e

    .line 4427
    .line 4428
    :pswitch_7d
    const/4 v9, 0x4

    .line 4429
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 4430
    .line 4431
    .line 4432
    move-result-object v6

    .line 4433
    if-eqz v6, :cond_b3

    .line 4434
    .line 4435
    iput-object v6, v5, Lio/sentry/e3;->K:Ljava/util/Date;

    .line 4436
    .line 4437
    goto/16 :goto_3e

    .line 4438
    .line 4439
    :pswitch_7e
    const/4 v9, 0x4

    .line 4440
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4441
    .line 4442
    .line 4443
    move-result-object v6

    .line 4444
    if-eqz v6, :cond_b3

    .line 4445
    .line 4446
    iput-object v6, v5, Lio/sentry/e3;->I:Ljava/lang/String;

    .line 4447
    .line 4448
    goto/16 :goto_3e

    .line 4449
    .line 4450
    :pswitch_7f
    const/4 v9, 0x4

    .line 4451
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4452
    .line 4453
    .line 4454
    move-result-object v6

    .line 4455
    if-eqz v6, :cond_b3

    .line 4456
    .line 4457
    iput-object v6, v5, Lio/sentry/e3;->E:Ljava/lang/String;

    .line 4458
    .line 4459
    goto/16 :goto_3e

    .line 4460
    .line 4461
    :pswitch_80
    const/4 v9, 0x4

    .line 4462
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4463
    .line 4464
    .line 4465
    move-result-object v6

    .line 4466
    if-eqz v6, :cond_b3

    .line 4467
    .line 4468
    iput-object v6, v5, Lio/sentry/e3;->D:Ljava/lang/String;

    .line 4469
    .line 4470
    goto/16 :goto_3e

    .line 4471
    .line 4472
    :pswitch_81
    const/4 v9, 0x4

    .line 4473
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 4474
    .line 4475
    .line 4476
    move-result-object v6

    .line 4477
    check-cast v6, Ljava/util/List;

    .line 4478
    .line 4479
    if-eqz v6, :cond_b3

    .line 4480
    .line 4481
    iput-object v6, v5, Lio/sentry/e3;->w:Ljava/util/List;

    .line 4482
    .line 4483
    goto/16 :goto_3e

    .line 4484
    .line 4485
    :pswitch_82
    const/4 v9, 0x4

    .line 4486
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4487
    .line 4488
    .line 4489
    move-result-object v6

    .line 4490
    if-eqz v6, :cond_b3

    .line 4491
    .line 4492
    iput-object v6, v5, Lio/sentry/e3;->x:Ljava/lang/String;

    .line 4493
    .line 4494
    goto/16 :goto_3e

    .line 4495
    .line 4496
    :pswitch_83
    const/4 v9, 0x4

    .line 4497
    new-instance v6, Lio/sentry/clientreport/a;

    .line 4498
    .line 4499
    const/4 v7, 0x2

    .line 4500
    invoke-direct {v6, v7}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4501
    .line 4502
    .line 4503
    invoke-virtual {v0, v2, v6}, Lio/sentry/z1;->E(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/HashMap;

    .line 4504
    .line 4505
    .line 4506
    move-result-object v6

    .line 4507
    if-eqz v6, :cond_b3

    .line 4508
    .line 4509
    iget-object v7, v5, Lio/sentry/e3;->L:Ljava/util/HashMap;

    .line 4510
    .line 4511
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 4512
    .line 4513
    .line 4514
    goto/16 :goto_3e

    .line 4515
    .line 4516
    :pswitch_84
    const/4 v9, 0x4

    .line 4517
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4518
    .line 4519
    .line 4520
    move-result-object v6

    .line 4521
    if-eqz v6, :cond_b3

    .line 4522
    .line 4523
    iput-object v6, v5, Lio/sentry/e3;->C:Ljava/lang/String;

    .line 4524
    .line 4525
    goto/16 :goto_3e

    .line 4526
    .line 4527
    :pswitch_85
    const/4 v9, 0x4

    .line 4528
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 4529
    .line 4530
    .line 4531
    move-result-object v6

    .line 4532
    if-eqz v6, :cond_b3

    .line 4533
    .line 4534
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4535
    .line 4536
    .line 4537
    move-result v6

    .line 4538
    iput-boolean v6, v5, Lio/sentry/e3;->u:Z

    .line 4539
    .line 4540
    goto/16 :goto_3e

    .line 4541
    .line 4542
    :pswitch_86
    const/4 v9, 0x4

    .line 4543
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4544
    .line 4545
    .line 4546
    move-result-object v6

    .line 4547
    if-eqz v6, :cond_b3

    .line 4548
    .line 4549
    iput-object v6, v5, Lio/sentry/e3;->q:Ljava/lang/String;

    .line 4550
    .line 4551
    goto/16 :goto_3e

    .line 4552
    .line 4553
    :pswitch_87
    const/4 v9, 0x4

    .line 4554
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4555
    .line 4556
    .line 4557
    move-result-object v6

    .line 4558
    if-eqz v6, :cond_b3

    .line 4559
    .line 4560
    iput-object v6, v5, Lio/sentry/e3;->r:Ljava/lang/String;

    .line 4561
    .line 4562
    goto/16 :goto_3e

    .line 4563
    .line 4564
    :pswitch_88
    const/4 v9, 0x4

    .line 4565
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4566
    .line 4567
    .line 4568
    move-result-object v6

    .line 4569
    if-eqz v6, :cond_b3

    .line 4570
    .line 4571
    iput-object v6, v5, Lio/sentry/e3;->H:Ljava/lang/String;

    .line 4572
    .line 4573
    goto/16 :goto_3e

    .line 4574
    .line 4575
    :pswitch_89
    const/4 v9, 0x4

    .line 4576
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4577
    .line 4578
    .line 4579
    move-result-object v6

    .line 4580
    if-eqz v6, :cond_b3

    .line 4581
    .line 4582
    iput-object v6, v5, Lio/sentry/e3;->o:Ljava/lang/String;

    .line 4583
    .line 4584
    goto/16 :goto_3e

    .line 4585
    .line 4586
    :pswitch_8a
    const/4 v9, 0x4

    .line 4587
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4588
    .line 4589
    .line 4590
    move-result-object v6

    .line 4591
    if-eqz v6, :cond_b3

    .line 4592
    .line 4593
    iput-object v6, v5, Lio/sentry/e3;->z:Ljava/lang/String;

    .line 4594
    .line 4595
    goto/16 :goto_3e

    .line 4596
    .line 4597
    :pswitch_8b
    const/4 v9, 0x4

    .line 4598
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 4599
    .line 4600
    .line 4601
    move-result-object v6

    .line 4602
    if-eqz v6, :cond_b3

    .line 4603
    .line 4604
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 4605
    .line 4606
    .line 4607
    move-result v6

    .line 4608
    iput v6, v5, Lio/sentry/e3;->n:I

    .line 4609
    .line 4610
    goto/16 :goto_3e

    .line 4611
    .line 4612
    :pswitch_8c
    const/4 v9, 0x4

    .line 4613
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4614
    .line 4615
    .line 4616
    move-result-object v6

    .line 4617
    if-eqz v6, :cond_b3

    .line 4618
    .line 4619
    iput-object v6, v5, Lio/sentry/e3;->p:Ljava/lang/String;

    .line 4620
    .line 4621
    goto/16 :goto_3e

    .line 4622
    .line 4623
    :cond_cf
    iput-object v1, v5, Lio/sentry/e3;->N:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4624
    .line 4625
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 4626
    .line 4627
    .line 4628
    return-object v5

    .line 4629
    :pswitch_8d
    const/4 v1, 0x0

    .line 4630
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 4631
    .line 4632
    .line 4633
    new-instance v3, Lio/sentry/c3;

    .line 4634
    .line 4635
    sget-object v4, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 4636
    .line 4637
    invoke-direct {v3, v4}, Lio/sentry/c3;-><init>(Lio/sentry/protocol/t;)V

    .line 4638
    .line 4639
    .line 4640
    move-object v5, v1

    .line 4641
    :cond_d0
    :goto_41
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 4642
    .line 4643
    .line 4644
    move-result-object v1

    .line 4645
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 4646
    .line 4647
    if-ne v1, v4, :cond_d3

    .line 4648
    .line 4649
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 4650
    .line 4651
    .line 4652
    move-result-object v1

    .line 4653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4654
    .line 4655
    .line 4656
    const-string v4, "profiler_id"

    .line 4657
    .line 4658
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4659
    .line 4660
    .line 4661
    move-result v4

    .line 4662
    if-nez v4, :cond_d2

    .line 4663
    .line 4664
    if-nez v5, :cond_d1

    .line 4665
    .line 4666
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4667
    .line 4668
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4669
    .line 4670
    .line 4671
    :cond_d1
    invoke-virtual {v0, v2, v5, v1}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 4672
    .line 4673
    .line 4674
    goto :goto_41

    .line 4675
    :cond_d2
    new-instance v1, Lio/sentry/clientreport/a;

    .line 4676
    .line 4677
    const/16 v11, 0x16

    .line 4678
    .line 4679
    invoke-direct {v1, v11}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4680
    .line 4681
    .line 4682
    invoke-virtual {v0, v2, v1}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 4683
    .line 4684
    .line 4685
    move-result-object v1

    .line 4686
    check-cast v1, Lio/sentry/protocol/t;

    .line 4687
    .line 4688
    if-eqz v1, :cond_d0

    .line 4689
    .line 4690
    iput-object v1, v3, Lio/sentry/c3;->l:Lio/sentry/protocol/t;

    .line 4691
    .line 4692
    goto :goto_41

    .line 4693
    :cond_d3
    iput-object v5, v3, Lio/sentry/c3;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4694
    .line 4695
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 4696
    .line 4697
    .line 4698
    return-object v3

    .line 4699
    :pswitch_8e
    move v3, v11

    .line 4700
    move v9, v14

    .line 4701
    const/4 v1, 0x0

    .line 4702
    const/16 v15, 0x9

    .line 4703
    .line 4704
    const/16 v21, 0x0

    .line 4705
    .line 4706
    move v11, v6

    .line 4707
    move v14, v13

    .line 4708
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 4709
    .line 4710
    .line 4711
    new-instance v22, Lio/sentry/b3;

    .line 4712
    .line 4713
    sget-object v23, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 4714
    .line 4715
    new-instance v4, Ljava/io/File;

    .line 4716
    .line 4717
    const-string v5, "dummy"

    .line 4718
    .line 4719
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4720
    .line 4721
    .line 4722
    new-instance v26, Ljava/util/HashMap;

    .line 4723
    .line 4724
    invoke-direct/range {v26 .. v26}, Ljava/util/HashMap;-><init>()V

    .line 4725
    .line 4726
    .line 4727
    const-wide/16 v5, 0x0

    .line 4728
    .line 4729
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4730
    .line 4731
    .line 4732
    move-result-object v27

    .line 4733
    invoke-static {}, Lio/sentry/l5;->empty()Lio/sentry/l5;

    .line 4734
    .line 4735
    .line 4736
    move-result-object v28

    .line 4737
    move-object/from16 v24, v23

    .line 4738
    .line 4739
    move-object/from16 v25, v4

    .line 4740
    .line 4741
    invoke-direct/range {v22 .. v28}, Lio/sentry/b3;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Ljava/io/File;Ljava/util/AbstractMap;Ljava/lang/Double;Lio/sentry/l5;)V

    .line 4742
    .line 4743
    .line 4744
    move-object/from16 v4, v22

    .line 4745
    .line 4746
    move-object v5, v1

    .line 4747
    :goto_42
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 4748
    .line 4749
    .line 4750
    move-result-object v1

    .line 4751
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 4752
    .line 4753
    if-ne v1, v6, :cond_e4

    .line 4754
    .line 4755
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 4756
    .line 4757
    .line 4758
    move-result-object v1

    .line 4759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4760
    .line 4761
    .line 4762
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 4763
    .line 4764
    .line 4765
    move-result v6

    .line 4766
    sparse-switch v6, :sswitch_data_e

    .line 4767
    .line 4768
    .line 4769
    :goto_43
    move/from16 v13, v19

    .line 4770
    .line 4771
    goto/16 :goto_44

    .line 4772
    .line 4773
    :sswitch_75
    const-string v6, "chunk_id"

    .line 4774
    .line 4775
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4776
    .line 4777
    .line 4778
    move-result v6

    .line 4779
    if-nez v6, :cond_d4

    .line 4780
    .line 4781
    goto :goto_43

    .line 4782
    :cond_d4
    move v13, v3

    .line 4783
    goto/16 :goto_44

    .line 4784
    .line 4785
    :sswitch_76
    const-string v6, "sampled_profile"

    .line 4786
    .line 4787
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4788
    .line 4789
    .line 4790
    move-result v6

    .line 4791
    if-nez v6, :cond_d5

    .line 4792
    .line 4793
    goto :goto_43

    .line 4794
    :cond_d5
    move v13, v15

    .line 4795
    goto/16 :goto_44

    .line 4796
    .line 4797
    :sswitch_77
    const-string v6, "platform"

    .line 4798
    .line 4799
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4800
    .line 4801
    .line 4802
    move-result v6

    .line 4803
    if-nez v6, :cond_d6

    .line 4804
    .line 4805
    goto :goto_43

    .line 4806
    :cond_d6
    const/16 v13, 0x8

    .line 4807
    .line 4808
    goto/16 :goto_44

    .line 4809
    .line 4810
    :sswitch_78
    const-string v6, "client_sdk"

    .line 4811
    .line 4812
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4813
    .line 4814
    .line 4815
    move-result v6

    .line 4816
    if-nez v6, :cond_d7

    .line 4817
    .line 4818
    goto :goto_43

    .line 4819
    :cond_d7
    const/4 v13, 0x7

    .line 4820
    goto :goto_44

    .line 4821
    :sswitch_79
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4822
    .line 4823
    .line 4824
    move-result v6

    .line 4825
    if-nez v6, :cond_d8

    .line 4826
    .line 4827
    goto :goto_43

    .line 4828
    :cond_d8
    move/from16 v13, v16

    .line 4829
    .line 4830
    goto :goto_44

    .line 4831
    :sswitch_7a
    const-string v6, "version"

    .line 4832
    .line 4833
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4834
    .line 4835
    .line 4836
    move-result v6

    .line 4837
    if-nez v6, :cond_d9

    .line 4838
    .line 4839
    goto :goto_43

    .line 4840
    :cond_d9
    move/from16 v13, v17

    .line 4841
    .line 4842
    goto :goto_44

    .line 4843
    :sswitch_7b
    const-string v6, "profiler_id"

    .line 4844
    .line 4845
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4846
    .line 4847
    .line 4848
    move-result v6

    .line 4849
    if-nez v6, :cond_da

    .line 4850
    .line 4851
    goto :goto_43

    .line 4852
    :cond_da
    move v13, v9

    .line 4853
    goto :goto_44

    .line 4854
    :sswitch_7c
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4855
    .line 4856
    .line 4857
    move-result v6

    .line 4858
    if-nez v6, :cond_db

    .line 4859
    .line 4860
    goto :goto_43

    .line 4861
    :cond_db
    move v13, v11

    .line 4862
    goto :goto_44

    .line 4863
    :sswitch_7d
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4864
    .line 4865
    .line 4866
    move-result v6

    .line 4867
    if-nez v6, :cond_dc

    .line 4868
    .line 4869
    goto :goto_43

    .line 4870
    :cond_dc
    const/4 v13, 0x2

    .line 4871
    goto :goto_44

    .line 4872
    :sswitch_7e
    const-string v6, "measurements"

    .line 4873
    .line 4874
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4875
    .line 4876
    .line 4877
    move-result v6

    .line 4878
    if-nez v6, :cond_dd

    .line 4879
    .line 4880
    goto :goto_43

    .line 4881
    :cond_dd
    move v13, v14

    .line 4882
    goto :goto_44

    .line 4883
    :sswitch_7f
    const-string v6, "debug_meta"

    .line 4884
    .line 4885
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4886
    .line 4887
    .line 4888
    move-result v6

    .line 4889
    if-nez v6, :cond_de

    .line 4890
    .line 4891
    goto :goto_43

    .line 4892
    :cond_de
    move/from16 v13, v21

    .line 4893
    .line 4894
    :goto_44
    packed-switch v13, :pswitch_data_11

    .line 4895
    .line 4896
    .line 4897
    if-nez v5, :cond_df

    .line 4898
    .line 4899
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4900
    .line 4901
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4902
    .line 4903
    .line 4904
    :cond_df
    invoke-virtual {v0, v2, v5, v1}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 4905
    .line 4906
    .line 4907
    :cond_e0
    :goto_45
    move-object v10, v7

    .line 4908
    :cond_e1
    :goto_46
    const/16 v6, 0x8

    .line 4909
    .line 4910
    const/4 v7, 0x2

    .line 4911
    goto/16 :goto_47

    .line 4912
    .line 4913
    :pswitch_8f
    new-instance v1, Lio/sentry/clientreport/a;

    .line 4914
    .line 4915
    const/16 v6, 0x16

    .line 4916
    .line 4917
    invoke-direct {v1, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4918
    .line 4919
    .line 4920
    invoke-virtual {v0, v2, v1}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 4921
    .line 4922
    .line 4923
    move-result-object v1

    .line 4924
    check-cast v1, Lio/sentry/protocol/t;

    .line 4925
    .line 4926
    if-eqz v1, :cond_e0

    .line 4927
    .line 4928
    iput-object v1, v4, Lio/sentry/b3;->n:Lio/sentry/protocol/t;

    .line 4929
    .line 4930
    goto :goto_45

    .line 4931
    :pswitch_90
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4932
    .line 4933
    .line 4934
    move-result-object v1

    .line 4935
    if-eqz v1, :cond_e0

    .line 4936
    .line 4937
    iput-object v1, v4, Lio/sentry/b3;->w:Ljava/lang/String;

    .line 4938
    .line 4939
    goto :goto_45

    .line 4940
    :pswitch_91
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4941
    .line 4942
    .line 4943
    move-result-object v1

    .line 4944
    if-eqz v1, :cond_e0

    .line 4945
    .line 4946
    iput-object v1, v4, Lio/sentry/b3;->q:Ljava/lang/String;

    .line 4947
    .line 4948
    goto :goto_45

    .line 4949
    :pswitch_92
    new-instance v1, Lio/sentry/clientreport/a;

    .line 4950
    .line 4951
    const/16 v6, 0x14

    .line 4952
    .line 4953
    invoke-direct {v1, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4954
    .line 4955
    .line 4956
    invoke-virtual {v0, v2, v1}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 4957
    .line 4958
    .line 4959
    move-result-object v1

    .line 4960
    check-cast v1, Lio/sentry/protocol/r;

    .line 4961
    .line 4962
    if-eqz v1, :cond_e0

    .line 4963
    .line 4964
    iput-object v1, v4, Lio/sentry/b3;->o:Lio/sentry/protocol/r;

    .line 4965
    .line 4966
    goto :goto_45

    .line 4967
    :pswitch_93
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4968
    .line 4969
    .line 4970
    move-result-object v1

    .line 4971
    if-eqz v1, :cond_e0

    .line 4972
    .line 4973
    iput-object v1, v4, Lio/sentry/b3;->r:Ljava/lang/String;

    .line 4974
    .line 4975
    goto :goto_45

    .line 4976
    :pswitch_94
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4977
    .line 4978
    .line 4979
    move-result-object v1

    .line 4980
    if-eqz v1, :cond_e0

    .line 4981
    .line 4982
    iput-object v1, v4, Lio/sentry/b3;->t:Ljava/lang/String;

    .line 4983
    .line 4984
    goto :goto_45

    .line 4985
    :pswitch_95
    new-instance v1, Lio/sentry/clientreport/a;

    .line 4986
    .line 4987
    const/16 v6, 0x16

    .line 4988
    .line 4989
    invoke-direct {v1, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4990
    .line 4991
    .line 4992
    invoke-virtual {v0, v2, v1}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 4993
    .line 4994
    .line 4995
    move-result-object v1

    .line 4996
    check-cast v1, Lio/sentry/protocol/t;

    .line 4997
    .line 4998
    if-eqz v1, :cond_e0

    .line 4999
    .line 5000
    iput-object v1, v4, Lio/sentry/b3;->m:Lio/sentry/protocol/t;

    .line 5001
    .line 5002
    goto :goto_45

    .line 5003
    :pswitch_96
    const/16 v6, 0x16

    .line 5004
    .line 5005
    invoke-virtual {v0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 5006
    .line 5007
    .line 5008
    move-result-object v1

    .line 5009
    if-eqz v1, :cond_e0

    .line 5010
    .line 5011
    move-object v10, v7

    .line 5012
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 5013
    .line 5014
    .line 5015
    move-result-wide v6

    .line 5016
    iput-wide v6, v4, Lio/sentry/b3;->u:D

    .line 5017
    .line 5018
    goto :goto_46

    .line 5019
    :pswitch_97
    move-object v10, v7

    .line 5020
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 5021
    .line 5022
    .line 5023
    move-result-object v1

    .line 5024
    if-eqz v1, :cond_e1

    .line 5025
    .line 5026
    iput-object v1, v4, Lio/sentry/b3;->s:Ljava/lang/String;

    .line 5027
    .line 5028
    goto :goto_46

    .line 5029
    :pswitch_98
    move-object v10, v7

    .line 5030
    new-instance v1, Lio/sentry/clientreport/a;

    .line 5031
    .line 5032
    const/4 v7, 0x2

    .line 5033
    invoke-direct {v1, v7}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 5034
    .line 5035
    .line 5036
    invoke-virtual {v0, v2, v1}, Lio/sentry/z1;->E(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/HashMap;

    .line 5037
    .line 5038
    .line 5039
    move-result-object v1

    .line 5040
    if-eqz v1, :cond_e2

    .line 5041
    .line 5042
    iget-object v6, v4, Lio/sentry/b3;->p:Ljava/util/AbstractMap;

    .line 5043
    .line 5044
    invoke-interface {v6, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 5045
    .line 5046
    .line 5047
    :cond_e2
    const/16 v6, 0x8

    .line 5048
    .line 5049
    goto :goto_47

    .line 5050
    :pswitch_99
    move-object v10, v7

    .line 5051
    const/4 v7, 0x2

    .line 5052
    new-instance v1, Lio/sentry/clientreport/a;

    .line 5053
    .line 5054
    const/16 v6, 0x8

    .line 5055
    .line 5056
    invoke-direct {v1, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 5057
    .line 5058
    .line 5059
    invoke-virtual {v0, v2, v1}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 5060
    .line 5061
    .line 5062
    move-result-object v1

    .line 5063
    check-cast v1, Lio/sentry/protocol/d;

    .line 5064
    .line 5065
    if-eqz v1, :cond_e3

    .line 5066
    .line 5067
    iput-object v1, v4, Lio/sentry/b3;->l:Lio/sentry/protocol/d;

    .line 5068
    .line 5069
    :cond_e3
    :goto_47
    move-object v7, v10

    .line 5070
    goto/16 :goto_42

    .line 5071
    .line 5072
    :cond_e4
    iput-object v5, v4, Lio/sentry/b3;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5073
    .line 5074
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 5075
    .line 5076
    .line 5077
    return-object v4

    .line 5078
    :pswitch_9a
    invoke-direct/range {p0 .. p2}, Lio/sentry/e;->c(Lio/sentry/z1;Lio/sentry/ILogger;)Ljava/lang/Object;

    .line 5079
    .line 5080
    .line 5081
    move-result-object v0

    .line 5082
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_8e
        :pswitch_8d
        :pswitch_72
        :pswitch_6a
        :pswitch_66
        :pswitch_59
        :pswitch_54
        :pswitch_4c
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3a
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_26
        :pswitch_25
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x23e8220c -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x1093c0e0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x1b1b338d -> :sswitch_d
        -0x8c511f1 -> :sswitch_c
        -0x51ecded -> :sswitch_b
        0x921899a -> :sswitch_a
        0x9218a55 -> :sswitch_9
        0x41012807 -> :sswitch_8
        0x4bb73e55 -> :sswitch_7
        0x6f273ffa -> :sswitch_6
        0x71892389 -> :sswitch_5
        0x7fa0d2de -> :sswitch_4
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x76bbb26c -> :sswitch_18
        -0x7114bf7f -> :sswitch_17
        -0x4d2a9095 -> :sswitch_16
        -0x3532300e -> :sswitch_15
        0x1847f -> :sswitch_14
        0x1bc5f -> :sswitch_13
        0x1bcce -> :sswitch_12
        0x316510 -> :sswitch_11
        0x3492916 -> :sswitch_10
        0x58d64a2 -> :sswitch_f
        0xcbd1022 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x51ecded -> :sswitch_1c
        0x41012807 -> :sswitch_1b
        0x583738dc -> :sswitch_1a
        0x724f4d91 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x5b
        :pswitch_17
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x1b1b338d -> :sswitch_25
        -0xfbcbadf -> :sswitch_24
        0x368f3a -> :sswitch_23
        0x36e8e4 -> :sswitch_22
        0x3492916 -> :sswitch_21
        0x13a95401 -> :sswitch_20
        0x2b308cbe -> :sswitch_1f
        0x3ee8d892 -> :sswitch_1e
        0x403ba1a7 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x60432135 -> :sswitch_2b
        0x2e39a2 -> :sswitch_2a
        0x3492916 -> :sswitch_29
        0x6219b84 -> :sswitch_28
        0x182da957 -> :sswitch_27
        0x4bb73e55 -> :sswitch_26
    .end sparse-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    :sswitch_data_6
    .sparse-switch
        -0x6fe3451c -> :sswitch_30
        -0x5d1dd090 -> :sswitch_2f
        -0x4468640c -> :sswitch_2e
        -0x11504b0e -> :sswitch_2d
        0x368f3a -> :sswitch_2c
    .end sparse-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    :sswitch_data_7
    .sparse-switch
        -0x5203171c -> :sswitch_39
        -0x4fbf4c57 -> :sswitch_38
        -0x41680a70 -> :sswitch_37
        0x3492916 -> :sswitch_36
        0x6219b84 -> :sswitch_35
        0x38eb0007 -> :sswitch_34
        0x49292787 -> :sswitch_33
        0x584fd04f -> :sswitch_32
        0x7fa0d2de -> :sswitch_31
    .end sparse-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch

    :sswitch_data_8
    .sparse-switch
        -0x753cab1d -> :sswitch_40
        -0x41f1c51a -> :sswitch_3f
        -0x2bcbadf9 -> :sswitch_3e
        -0x281cd32a -> :sswitch_3d
        0x368f3a -> :sswitch_3c
        0x3194f740 -> :sswitch_3b
        0x6fbd6873 -> :sswitch_3a
    .end sparse-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
    .end packed-switch

    :sswitch_data_9
    .sparse-switch
        0x1bc3a -> :sswitch_44
        0x697f145 -> :sswitch_43
        0x1093c0e0 -> :sswitch_42
        0x760a5a3a -> :sswitch_41
    .end sparse-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
    .end packed-switch

    :sswitch_data_a
    .sparse-switch
        -0x2fc0721c -> :sswitch_50
        -0x21c03d00 -> :sswitch_4f
        -0x1ad38c31 -> :sswitch_4e
        -0x1a0bb613 -> :sswitch_4d
        -0x6f7b3ad -> :sswitch_4c
        -0x63526b8 -> :sswitch_4b
        -0x426489c -> :sswitch_4a
        0x17ed2c54 -> :sswitch_49
        0x5381e234 -> :sswitch_48
        0x5e67e24a -> :sswitch_47
        0x62951a5b -> :sswitch_46
        0x7f963cbf -> :sswitch_45
    .end sparse-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
    .end packed-switch

    :sswitch_data_b
    .sparse-switch
        -0xd791c66 -> :sswitch_53
        0x6b0147b -> :sswitch_52
        0x41f73003 -> :sswitch_51
    .end sparse-switch

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_69
        :pswitch_68
        :pswitch_67
    .end packed-switch

    :sswitch_data_c
    .sparse-switch
        -0x6b2a92b -> :sswitch_5a
        -0x50b0384 -> :sswitch_59
        0xd1b -> :sswitch_58
        0x337a8b -> :sswitch_57
        0x4bb73e55 -> :sswitch_56
        0x5d612954 -> :sswitch_55
        0x716221ed -> :sswitch_54
    .end sparse-switch

    :pswitch_data_f
    .packed-switch 0x0
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
    .end packed-switch

    :sswitch_data_d
    .sparse-switch
        -0x7f2b14e6 -> :sswitch_74
        -0x761ad0b1 -> :sswitch_73
        -0x55461374 -> :sswitch_72
        -0x45ddbf9d -> :sswitch_71
        -0x41b8e48f -> :sswitch_70
        -0x2ab74f34 -> :sswitch_6f
        -0x233b1c00 -> :sswitch_6e
        -0x1e8c4ddf -> :sswitch_6d
        -0x1c7eb3b0 -> :sswitch_6c
        -0x159763c9 -> :sswitch_6b
        -0x13d06b14 -> :sswitch_6a
        -0xca6e506 -> :sswitch_69
        -0x6236f0c -> :sswitch_68
        -0x61ea26e -> :sswitch_67
        -0x51ecded -> :sswitch_66
        0x3492916 -> :sswitch_65
        0x1e547b4c -> :sswitch_64
        0x2f79431d -> :sswitch_63
        0x320c6953 -> :sswitch_62
        0x3c3c4a1c -> :sswitch_61
        0x3ebcb306 -> :sswitch_60
        0x4560227a -> :sswitch_5f
        0x4bb73e55 -> :sswitch_5e
        0x6fbd6873 -> :sswitch_5d
        0x746ad664 -> :sswitch_5c
        0x74798955 -> :sswitch_5b
    .end sparse-switch

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
    .end packed-switch

    :sswitch_data_e
    .sparse-switch
        -0x6db2cb8f -> :sswitch_7f
        -0x159763c9 -> :sswitch_7e
        -0x51ecded -> :sswitch_7d
        0x3492916 -> :sswitch_7c
        0xaa4d131 -> :sswitch_7b
        0x14f51cd8 -> :sswitch_7a
        0x41012807 -> :sswitch_79
        0x41bb01c6 -> :sswitch_78
        0x6fbd6873 -> :sswitch_77
        0x746ad664 -> :sswitch_76
        0x77839c2d -> :sswitch_75
    .end sparse-switch

    :pswitch_data_11
    .packed-switch 0x0
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
    .end packed-switch
.end method
