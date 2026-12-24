.class public final Lio/sentry/clientreport/a;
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
    iput-byte p1, p0, Lio/sentry/clientreport/a;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/sentry/z1;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 15
    .line 16
    if-ne v2, v3, :cond_f

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_0
    const-string v3, "is_split_apks"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    const/16 v4, 0xc

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string v3, "app_build"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    const/16 v4, 0xb

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_2
    const-string v3, "app_name"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_3
    const/16 v4, 0xa

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_3
    const-string v3, "permissions"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_4
    const/16 v4, 0x9

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_4
    const-string v3, "app_start_time"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_5
    const/16 v4, 0x8

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :sswitch_5
    const-string v3, "app_identifier"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const/4 v4, 0x7

    .line 115
    goto :goto_1

    .line 116
    :sswitch_6
    const-string v3, "build_type"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    const/4 v4, 0x6

    .line 126
    goto :goto_1

    .line 127
    :sswitch_7
    const-string v3, "in_foreground"

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    const/4 v4, 0x5

    .line 137
    goto :goto_1

    .line 138
    :sswitch_8
    const-string v3, "app_version"

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_9

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    const/4 v4, 0x4

    .line 148
    goto :goto_1

    .line 149
    :sswitch_9
    const-string v3, "view_names"

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_a

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_a
    const/4 v4, 0x3

    .line 159
    goto :goto_1

    .line 160
    :sswitch_a
    const-string v3, "start_type"

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_b

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_b
    const/4 v4, 0x2

    .line 170
    goto :goto_1

    .line 171
    :sswitch_b
    const-string v3, "device_app_hash"

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_c

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_c
    const/4 v4, 0x1

    .line 181
    goto :goto_1

    .line 182
    :sswitch_c
    const-string v3, "split_names"

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_d

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_d
    const/4 v4, 0x0

    .line 192
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 193
    .line 194
    .line 195
    if-nez v1, :cond_e

    .line 196
    .line 197
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    :cond_e
    invoke-virtual {p0, p1, v1, v2}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v0, Lio/sentry/protocol/a;->w:Ljava/lang/Boolean;

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v0, Lio/sentry/protocol/a;->r:Ljava/lang/String;

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v0, Lio/sentry/protocol/a;->p:Ljava/lang/String;

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/util/Map;

    .line 236
    .line 237
    invoke-static {v2}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, v0, Lio/sentry/protocol/a;->s:Ljava/util/AbstractMap;

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_4
    invoke-virtual {p0, p1}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v0, Lio/sentry/protocol/a;->m:Ljava/util/Date;

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-object v2, v0, Lio/sentry/protocol/a;->l:Ljava/lang/String;

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_6
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v0, Lio/sentry/protocol/a;->o:Ljava/lang/String;

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_7
    invoke-virtual {p0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v0, Lio/sentry/protocol/a;->v:Ljava/lang/Boolean;

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_8
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v0, Lio/sentry/protocol/a;->q:Ljava/lang/String;

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_9
    invoke-virtual {p0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/util/List;

    .line 290
    .line 291
    if-eqz v2, :cond_0

    .line 292
    .line 293
    iput-object v2, v0, Lio/sentry/protocol/a;->t:Ljava/util/List;

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_a
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iput-object v2, v0, Lio/sentry/protocol/a;->u:Ljava/lang/String;

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_b
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-object v2, v0, Lio/sentry/protocol/a;->n:Ljava/lang/String;

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :pswitch_c
    invoke-virtual {p0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/util/List;

    .line 318
    .line 319
    if-eqz v2, :cond_0

    .line 320
    .line 321
    iput-object v2, v0, Lio/sentry/protocol/a;->x:Ljava/util/List;

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_f
    iput-object v1, v0, Lio/sentry/protocol/a;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 326
    .line 327
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :sswitch_data_0
    .sparse-switch
        -0x743ce61d -> :sswitch_c
        -0x7121ffcb -> :sswitch_b
        -0x5dc40f09 -> :sswitch_a
        -0x5adfdad2 -> :sswitch_9
        -0x35c17346 -> :sswitch_8
        -0x26c68763 -> :sswitch_7
        -0x1c09a995 -> :sswitch_6
        0x2c7b9987 -> :sswitch_5
        0x2f2ea168 -> :sswitch_4
        0x4392f484 -> :sswitch_3
        0x4598e5e9 -> :sswitch_2
        0x6ce3c6d0 -> :sswitch_1
        0x751f9211 -> :sswitch_0
    .end sparse-switch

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
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static c(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/c;
    .locals 14

    .line 1
    new-instance v0, Lio/sentry/protocol/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/sentry/z1;->g()V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 14
    .line 15
    if-ne v1, v2, :cond_25

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x4

    .line 29
    const-string v4, "feedback"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    const-string v6, "profile"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, -0x1

    .line 38
    sparse-switch v2, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    :goto_1
    move v2, v10

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :sswitch_0
    const-string v2, "runtime"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0xa

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :sswitch_1
    const-string v2, "browser"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v2, 0x9

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :sswitch_2
    const-string v2, "trace"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 v2, 0x8

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :sswitch_3
    const-string v2, "gpu"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 v2, 0x7

    .line 93
    goto :goto_2

    .line 94
    :sswitch_4
    const-string v2, "app"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v2, 0x6

    .line 104
    goto :goto_2

    .line 105
    :sswitch_5
    const-string v2, "os"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const/4 v2, 0x5

    .line 115
    goto :goto_2

    .line 116
    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    move v2, v3

    .line 124
    goto :goto_2

    .line 125
    :sswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    move v2, v5

    .line 133
    goto :goto_2

    .line 134
    :sswitch_8
    const-string v2, "response"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    move v2, v7

    .line 144
    goto :goto_2

    .line 145
    :sswitch_9
    const-string v2, "spring"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_a

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    move v2, v8

    .line 155
    goto :goto_2

    .line 156
    :sswitch_a
    const-string v2, "device"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_b

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_b
    move v2, v9

    .line 166
    :goto_2
    const-string v11, "version"

    .line 167
    .line 168
    const-string v12, "name"

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    packed-switch v2, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_0

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z1;->g()V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lio/sentry/protocol/v;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 198
    .line 199
    if-ne v2, v3, :cond_10

    .line 200
    .line 201
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    sparse-switch v3, :sswitch_data_1

    .line 213
    .line 214
    .line 215
    :goto_4
    move v3, v10

    .line 216
    goto :goto_5

    .line 217
    :sswitch_b
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_c

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_c
    move v3, v7

    .line 225
    goto :goto_5

    .line 226
    :sswitch_c
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_d

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_d
    move v3, v8

    .line 234
    goto :goto_5

    .line 235
    :sswitch_d
    const-string v3, "raw_description"

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_e

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    move v3, v9

    .line 245
    :goto_5
    packed-switch v3, :pswitch_data_1

    .line 246
    .line 247
    .line 248
    if-nez v13, :cond_f

    .line 249
    .line 250
    new-instance v13, Lj$/util/concurrent/ConcurrentHashMap;

    .line 251
    .line 252
    invoke-direct {v13}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    :cond_f
    invoke-virtual {p0, p1, v13, v2}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v1, Lio/sentry/protocol/v;->m:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, v1, Lio/sentry/protocol/v;->l:Ljava/lang/String;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v1, Lio/sentry/protocol/v;->n:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_10
    iput-object v13, v1, Lio/sentry/protocol/v;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 281
    .line 282
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->r(Lio/sentry/protocol/v;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z1;->g()V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lio/sentry/protocol/b;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    :goto_6
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 303
    .line 304
    if-ne v2, v3, :cond_14

    .line 305
    .line 306
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_13

    .line 318
    .line 319
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_12

    .line 324
    .line 325
    if-nez v13, :cond_11

    .line 326
    .line 327
    new-instance v13, Lj$/util/concurrent/ConcurrentHashMap;

    .line 328
    .line 329
    invoke-direct {v13}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 330
    .line 331
    .line 332
    :cond_11
    invoke-virtual {p0, p1, v13, v2}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_12
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v2, v1, Lio/sentry/protocol/b;->m:Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_13
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iput-object v2, v1, Lio/sentry/protocol/b;->l:Ljava/lang/String;

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_14
    iput-object v13, v1, Lio/sentry/protocol/b;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 351
    .line 352
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->m(Lio/sentry/protocol/b;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :pswitch_5
    invoke-static {p0, p1}, Lio/sentry/e;->b(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/x5;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/x5;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :pswitch_6
    invoke-static {p0, p1}, Lio/sentry/clientreport/a;->f(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/i;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->o(Lio/sentry/protocol/i;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :pswitch_7
    invoke-static {p0, p1}, Lio/sentry/clientreport/a;->b(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/a;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :pswitch_8
    invoke-static {p0, p1}, Lio/sentry/clientreport/a;->g(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/m;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/m;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_9
    invoke-static {p0, p1}, Lio/sentry/clientreport/a;->e(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/g;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1, v4}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :pswitch_a
    invoke-virtual {p0}, Lio/sentry/z1;->g()V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lio/sentry/c3;

    .line 409
    .line 410
    sget-object v2, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 411
    .line 412
    invoke-direct {v1, v2}, Lio/sentry/c3;-><init>(Lio/sentry/protocol/t;)V

    .line 413
    .line 414
    .line 415
    :cond_15
    :goto_7
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 420
    .line 421
    if-ne v2, v3, :cond_18

    .line 422
    .line 423
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const-string v3, "profiler_id"

    .line 431
    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_17

    .line 437
    .line 438
    if-nez v13, :cond_16

    .line 439
    .line 440
    new-instance v13, Lj$/util/concurrent/ConcurrentHashMap;

    .line 441
    .line 442
    invoke-direct {v13}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 443
    .line 444
    .line 445
    :cond_16
    invoke-virtual {p0, p1, v13, v2}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_17
    new-instance v2, Lio/sentry/clientreport/a;

    .line 450
    .line 451
    const/16 v3, 0x16

    .line 452
    .line 453
    invoke-direct {v2, v3}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, p1, v2}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lio/sentry/protocol/t;

    .line 461
    .line 462
    if-eqz v2, :cond_15

    .line 463
    .line 464
    iput-object v2, v1, Lio/sentry/c3;->l:Lio/sentry/protocol/t;

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_18
    iput-object v13, v1, Lio/sentry/c3;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 468
    .line 469
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1, v6}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :pswitch_b
    invoke-virtual {p0}, Lio/sentry/z1;->g()V

    .line 478
    .line 479
    .line 480
    new-instance v1, Lio/sentry/protocol/p;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 483
    .line 484
    .line 485
    :cond_19
    :goto_8
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 490
    .line 491
    if-ne v2, v4, :cond_20

    .line 492
    .line 493
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    sparse-switch v4, :sswitch_data_2

    .line 505
    .line 506
    .line 507
    :goto_9
    move v4, v10

    .line 508
    goto :goto_a

    .line 509
    :sswitch_e
    const-string v4, "body_size"

    .line 510
    .line 511
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_1a

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_1a
    move v4, v3

    .line 519
    goto :goto_a

    .line 520
    :sswitch_f
    const-string v4, "cookies"

    .line 521
    .line 522
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-nez v4, :cond_1b

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_1b
    move v4, v5

    .line 530
    goto :goto_a

    .line 531
    :sswitch_10
    const-string v4, "headers"

    .line 532
    .line 533
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-nez v4, :cond_1c

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_1c
    move v4, v7

    .line 541
    goto :goto_a

    .line 542
    :sswitch_11
    const-string v4, "data"

    .line 543
    .line 544
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-nez v4, :cond_1d

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_1d
    move v4, v8

    .line 552
    goto :goto_a

    .line 553
    :sswitch_12
    const-string v4, "status_code"

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-nez v4, :cond_1e

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_1e
    move v4, v9

    .line 563
    :goto_a
    packed-switch v4, :pswitch_data_2

    .line 564
    .line 565
    .line 566
    if-nez v13, :cond_1f

    .line 567
    .line 568
    new-instance v13, Lj$/util/concurrent/ConcurrentHashMap;

    .line 569
    .line 570
    invoke-direct {v13}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 571
    .line 572
    .line 573
    :cond_1f
    invoke-virtual {p0, p1, v13, v2}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :pswitch_c
    invoke-virtual {p0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iput-object v2, v1, Lio/sentry/protocol/p;->o:Ljava/lang/Long;

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :pswitch_d
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iput-object v2, v1, Lio/sentry/protocol/p;->l:Ljava/lang/String;

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :pswitch_e
    invoke-virtual {p0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Ljava/util/Map;

    .line 596
    .line 597
    if-eqz v2, :cond_19

    .line 598
    .line 599
    invoke-static {v2}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    iput-object v2, v1, Lio/sentry/protocol/p;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :pswitch_f
    invoke-virtual {p0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iput-object v2, v1, Lio/sentry/protocol/p;->p:Ljava/lang/Object;

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :pswitch_10
    invoke-virtual {p0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iput-object v2, v1, Lio/sentry/protocol/p;->n:Ljava/lang/Integer;

    .line 618
    .line 619
    goto/16 :goto_8

    .line 620
    .line 621
    :cond_20
    iput-object v13, v1, Lio/sentry/protocol/p;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 622
    .line 623
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->q(Lio/sentry/protocol/p;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_0

    .line 630
    .line 631
    :pswitch_11
    invoke-virtual {p0}, Lio/sentry/z1;->g()V

    .line 632
    .line 633
    .line 634
    new-instance v1, Lio/sentry/protocol/b0;

    .line 635
    .line 636
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 637
    .line 638
    .line 639
    :cond_21
    :goto_b
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 644
    .line 645
    if-ne v2, v3, :cond_24

    .line 646
    .line 647
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    const-string v3, "active_profiles"

    .line 655
    .line 656
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-nez v3, :cond_23

    .line 661
    .line 662
    if-nez v13, :cond_22

    .line 663
    .line 664
    new-instance v13, Lj$/util/concurrent/ConcurrentHashMap;

    .line 665
    .line 666
    invoke-direct {v13}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 667
    .line 668
    .line 669
    :cond_22
    invoke-virtual {p0, p1, v13, v2}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_23
    invoke-virtual {p0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Ljava/util/List;

    .line 678
    .line 679
    if-eqz v2, :cond_21

    .line 680
    .line 681
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    new-array v3, v3, [Ljava/lang/String;

    .line 686
    .line 687
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    iput-object v3, v1, Lio/sentry/protocol/b0;->l:[Ljava/lang/String;

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_24
    iput-object v13, v1, Lio/sentry/protocol/b0;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 694
    .line 695
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->s(Lio/sentry/protocol/b0;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_0

    .line 702
    .line 703
    :pswitch_12
    invoke-static {p0, p1}, Lio/sentry/clientreport/a;->d(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/f;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/f;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_0

    .line 711
    .line 712
    :cond_25
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 713
    .line 714
    .line 715
    return-object v0

    .line 716
    nop

    .line 717
    :sswitch_data_0
    .sparse-switch
        -0x4f94e1aa -> :sswitch_a
        -0x3562fdf3 -> :sswitch_9
        -0x1448ebbf -> :sswitch_8
        -0x12717657 -> :sswitch_7
        -0xb6a147b -> :sswitch_6
        0xde4 -> :sswitch_5
        0x17a21 -> :sswitch_4
        0x190ac -> :sswitch_3
        0x697f145 -> :sswitch_2
        0x8ff2b28 -> :sswitch_1
        0x5c71cfd8 -> :sswitch_0
    .end sparse-switch

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :sswitch_data_1
    .sparse-switch
        -0x1437619b -> :sswitch_d
        0x337a8b -> :sswitch_c
        0x14f51cd8 -> :sswitch_b
    .end sparse-switch

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :sswitch_data_2
    .sparse-switch
        -0x352641e6 -> :sswitch_12
        0x2eefaa -> :sswitch_11
        0x2f676f86 -> :sswitch_10
        0x38c1428f -> :sswitch_f
        0x4aaf147e -> :sswitch_e
    .end sparse-switch

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public static d(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/f;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/sentry/z1;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/f;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_26

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    const/4 v6, -0x1

    .line 33
    sparse-switch v4, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :sswitch_0
    const-string v4, "screen_height_pixels"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    const/16 v6, 0x21

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :sswitch_1
    const-string v4, "free_storage"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    const/16 v6, 0x20

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :sswitch_2
    const-string v4, "external_free_storage"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_3
    const/16 v6, 0x1f

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_3
    const-string v4, "charging"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_4
    const/16 v6, 0x1e

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :sswitch_4
    const-string v4, "memory_size"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_5
    const/16 v6, 0x1d

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_5
    const-string v4, "usable_memory"

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_6
    const/16 v6, 0x1c

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :sswitch_6
    const-string v4, "storage_size"

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_7
    const/16 v6, 0x1b

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :sswitch_7
    const-string v4, "external_storage_size"

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_8

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_8
    const/16 v6, 0x1a

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :sswitch_8
    const-string v4, "screen_width_pixels"

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_9

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_9
    const/16 v6, 0x19

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :sswitch_9
    const-string v4, "chipset"

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_a
    const/16 v6, 0x18

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :sswitch_a
    const-string v4, "connection_type"

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_b

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_b
    const/16 v6, 0x17

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :sswitch_b
    const-string v4, "processor_frequency"

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_c

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_c
    const/16 v6, 0x16

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :sswitch_c
    const-string v4, "cpu_description"

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_d

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_d
    const/16 v6, 0x15

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :sswitch_d
    const-string v4, "model"

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_e

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_e
    const/16 v6, 0x14

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :sswitch_e
    const-string v4, "brand"

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_f

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_f
    const/16 v6, 0x13

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :sswitch_f
    const-string v4, "archs"

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_10

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_10
    const/16 v6, 0x12

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :sswitch_10
    const-string v4, "low_memory"

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_11

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_11
    const/16 v6, 0x11

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :sswitch_11
    const-string v4, "name"

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_12

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_12
    const/16 v6, 0x10

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :sswitch_12
    const-string v4, "id"

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_13

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_13
    const/16 v6, 0xf

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :sswitch_13
    const-string v4, "free_memory"

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_14

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_14
    const/16 v6, 0xe

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :sswitch_14
    const-string v4, "screen_dpi"

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_15

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_15
    const/16 v6, 0xd

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :sswitch_15
    const-string v4, "screen_density"

    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_16

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_16
    const/16 v6, 0xc

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :sswitch_16
    const-string v4, "model_id"

    .line 347
    .line 348
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_17

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_17
    const/16 v6, 0xb

    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :sswitch_17
    const-string v4, "battery_level"

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_18

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_18
    move v6, v5

    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :sswitch_18
    const-string v4, "online"

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_19

    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_19
    const/16 v6, 0x9

    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :sswitch_19
    const-string v4, "locale"

    .line 388
    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_1a

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_1a
    const/16 v6, 0x8

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :sswitch_1a
    const-string v4, "family"

    .line 402
    .line 403
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_1b

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_1b
    const/4 v6, 0x7

    .line 411
    goto :goto_1

    .line 412
    :sswitch_1b
    const-string v4, "battery_temperature"

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-nez v4, :cond_1c

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_1c
    const/4 v6, 0x6

    .line 422
    goto :goto_1

    .line 423
    :sswitch_1c
    const-string v4, "orientation"

    .line 424
    .line 425
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_1d

    .line 430
    .line 431
    goto :goto_1

    .line 432
    :cond_1d
    const/4 v6, 0x5

    .line 433
    goto :goto_1

    .line 434
    :sswitch_1d
    const-string v4, "processor_count"

    .line 435
    .line 436
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-nez v4, :cond_1e

    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_1e
    const/4 v6, 0x4

    .line 444
    goto :goto_1

    .line 445
    :sswitch_1e
    const-string v4, "manufacturer"

    .line 446
    .line 447
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_1f

    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_1f
    const/4 v6, 0x3

    .line 455
    goto :goto_1

    .line 456
    :sswitch_1f
    const-string v4, "simulator"

    .line 457
    .line 458
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_20

    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_20
    const/4 v6, 0x2

    .line 466
    goto :goto_1

    .line 467
    :sswitch_20
    const-string v4, "boot_time"

    .line 468
    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_21

    .line 474
    .line 475
    goto :goto_1

    .line 476
    :cond_21
    const/4 v6, 0x1

    .line 477
    goto :goto_1

    .line 478
    :sswitch_21
    const-string v4, "timezone"

    .line 479
    .line 480
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_22

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_22
    const/4 v6, 0x0

    .line 488
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 489
    .line 490
    .line 491
    if-nez v2, :cond_23

    .line 492
    .line 493
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 494
    .line 495
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 496
    .line 497
    .line 498
    :cond_23
    invoke-virtual {p0, p1, v2, v3}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iput-object v3, v0, Lio/sentry/protocol/f;->G:Ljava/lang/Integer;

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iput-object v3, v0, Lio/sentry/protocol/f;->C:Ljava/lang/Long;

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iput-object v3, v0, Lio/sentry/protocol/f;->E:Ljava/lang/Long;

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iput-object v3, v0, Lio/sentry/protocol/f;->t:Ljava/lang/Boolean;

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    iput-object v3, v0, Lio/sentry/protocol/f;->x:Ljava/lang/Long;

    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iput-object v3, v0, Lio/sentry/protocol/f;->z:Ljava/lang/Long;

    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :pswitch_6
    invoke-virtual {p0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iput-object v3, v0, Lio/sentry/protocol/f;->B:Ljava/lang/Long;

    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :pswitch_7
    invoke-virtual {p0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iput-object v3, v0, Lio/sentry/protocol/f;->D:Ljava/lang/Long;

    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :pswitch_8
    invoke-virtual {p0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    iput-object v3, v0, Lio/sentry/protocol/f;->F:Ljava/lang/Integer;

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :pswitch_9
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iput-object v3, v0, Lio/sentry/protocol/f;->S:Ljava/lang/String;

    .line 580
    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    :pswitch_a
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    iput-object v3, v0, Lio/sentry/protocol/f;->N:Ljava/lang/String;

    .line 588
    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :pswitch_b
    invoke-virtual {p0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    iput-object v3, v0, Lio/sentry/protocol/f;->Q:Ljava/lang/Double;

    .line 596
    .line 597
    goto/16 :goto_0

    .line 598
    .line 599
    :pswitch_c
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iput-object v3, v0, Lio/sentry/protocol/f;->R:Ljava/lang/String;

    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :pswitch_d
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    iput-object v3, v0, Lio/sentry/protocol/f;->p:Ljava/lang/String;

    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    :pswitch_e
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    iput-object v3, v0, Lio/sentry/protocol/f;->n:Ljava/lang/String;

    .line 620
    .line 621
    goto/16 :goto_0

    .line 622
    .line 623
    :pswitch_f
    invoke-virtual {p0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Ljava/util/List;

    .line 628
    .line 629
    if-eqz v3, :cond_0

    .line 630
    .line 631
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    new-array v4, v4, [Ljava/lang/String;

    .line 636
    .line 637
    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    iput-object v4, v0, Lio/sentry/protocol/f;->r:[Ljava/lang/String;

    .line 641
    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :pswitch_10
    invoke-virtual {p0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    iput-object v3, v0, Lio/sentry/protocol/f;->A:Ljava/lang/Boolean;

    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :pswitch_11
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    iput-object v3, v0, Lio/sentry/protocol/f;->l:Ljava/lang/String;

    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :pswitch_12
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    iput-object v3, v0, Lio/sentry/protocol/f;->L:Ljava/lang/String;

    .line 665
    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :pswitch_13
    invoke-virtual {p0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    iput-object v3, v0, Lio/sentry/protocol/f;->y:Ljava/lang/Long;

    .line 673
    .line 674
    goto/16 :goto_0

    .line 675
    .line 676
    :pswitch_14
    invoke-virtual {p0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iput-object v3, v0, Lio/sentry/protocol/f;->I:Ljava/lang/Integer;

    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :pswitch_15
    invoke-virtual {p0}, Lio/sentry/z1;->y()Ljava/lang/Float;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    iput-object v3, v0, Lio/sentry/protocol/f;->H:Ljava/lang/Float;

    .line 689
    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :pswitch_16
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    iput-object v3, v0, Lio/sentry/protocol/f;->q:Ljava/lang/String;

    .line 697
    .line 698
    goto/16 :goto_0

    .line 699
    .line 700
    :pswitch_17
    invoke-virtual {p0}, Lio/sentry/z1;->y()Ljava/lang/Float;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    iput-object v3, v0, Lio/sentry/protocol/f;->s:Ljava/lang/Float;

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :pswitch_18
    invoke-virtual {p0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iput-object v3, v0, Lio/sentry/protocol/f;->u:Ljava/lang/Boolean;

    .line 713
    .line 714
    goto/16 :goto_0

    .line 715
    .line 716
    :pswitch_19
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    iput-object v3, v0, Lio/sentry/protocol/f;->M:Ljava/lang/String;

    .line 721
    .line 722
    goto/16 :goto_0

    .line 723
    .line 724
    :pswitch_1a
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iput-object v3, v0, Lio/sentry/protocol/f;->o:Ljava/lang/String;

    .line 729
    .line 730
    goto/16 :goto_0

    .line 731
    .line 732
    :pswitch_1b
    invoke-virtual {p0}, Lio/sentry/z1;->y()Ljava/lang/Float;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    iput-object v3, v0, Lio/sentry/protocol/f;->O:Ljava/lang/Float;

    .line 737
    .line 738
    goto/16 :goto_0

    .line 739
    .line 740
    :pswitch_1c
    new-instance v3, Lio/sentry/clientreport/a;

    .line 741
    .line 742
    invoke-direct {v3, v5}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {p0, p1, v3}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    check-cast v3, Lio/sentry/protocol/e;

    .line 750
    .line 751
    iput-object v3, v0, Lio/sentry/protocol/f;->v:Lio/sentry/protocol/e;

    .line 752
    .line 753
    goto/16 :goto_0

    .line 754
    .line 755
    :pswitch_1d
    invoke-virtual {p0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iput-object v3, v0, Lio/sentry/protocol/f;->P:Ljava/lang/Integer;

    .line 760
    .line 761
    goto/16 :goto_0

    .line 762
    .line 763
    :pswitch_1e
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    iput-object v3, v0, Lio/sentry/protocol/f;->m:Ljava/lang/String;

    .line 768
    .line 769
    goto/16 :goto_0

    .line 770
    .line 771
    :pswitch_1f
    invoke-virtual {p0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iput-object v3, v0, Lio/sentry/protocol/f;->w:Ljava/lang/Boolean;

    .line 776
    .line 777
    goto/16 :goto_0

    .line 778
    .line 779
    :pswitch_20
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->STRING:Lio/sentry/vendor/gson/stream/b;

    .line 784
    .line 785
    if-ne v3, v4, :cond_0

    .line 786
    .line 787
    invoke-virtual {p0, p1}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    iput-object v3, v0, Lio/sentry/protocol/f;->J:Ljava/util/Date;

    .line 792
    .line 793
    goto/16 :goto_0

    .line 794
    .line 795
    :pswitch_21
    iget-byte v3, p0, Lio/sentry/z1;->l:B

    .line 796
    .line 797
    packed-switch v3, :pswitch_data_1

    .line 798
    .line 799
    .line 800
    invoke-virtual {p0}, Lio/sentry/z1;->L()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    check-cast v3, Ljava/lang/String;

    .line 805
    .line 806
    if-eqz v3, :cond_24

    .line 807
    .line 808
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    goto :goto_3

    .line 813
    :cond_24
    :goto_2
    move-object v3, v1

    .line 814
    goto :goto_3

    .line 815
    :pswitch_22
    iget-object v3, p0, Lio/sentry/z1;->m:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v3, Lio/sentry/vendor/gson/stream/a;

    .line 818
    .line 819
    invoke-virtual {v3}, Lio/sentry/vendor/gson/stream/a;->J()Lio/sentry/vendor/gson/stream/b;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NULL:Lio/sentry/vendor/gson/stream/b;

    .line 824
    .line 825
    if-ne v4, v5, :cond_25

    .line 826
    .line 827
    invoke-virtual {v3}, Lio/sentry/vendor/gson/stream/a;->F()V

    .line 828
    .line 829
    .line 830
    goto :goto_2

    .line 831
    :cond_25
    :try_start_0
    invoke-virtual {v3}, Lio/sentry/vendor/gson/stream/a;->H()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 836
    .line 837
    .line 838
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 839
    goto :goto_3

    .line 840
    :catch_0
    move-exception v3

    .line 841
    sget-object v4, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 842
    .line 843
    const-string v5, "Error when deserializing TimeZone"

    .line 844
    .line 845
    invoke-interface {p1, v4, v5, v3}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 846
    .line 847
    .line 848
    goto :goto_2

    .line 849
    :goto_3
    iput-object v3, v0, Lio/sentry/protocol/f;->K:Ljava/util/TimeZone;

    .line 850
    .line 851
    goto/16 :goto_0

    .line 852
    .line 853
    :cond_26
    iput-object v2, v0, Lio/sentry/protocol/f;->T:Lj$/util/concurrent/ConcurrentHashMap;

    .line 854
    .line 855
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 856
    .line 857
    .line 858
    return-object v0

    .line 859
    :sswitch_data_0
    .sparse-switch
        -0x7bc0b807 -> :sswitch_21
        -0x77f42806 -> :sswitch_20
        -0x7618bbfc -> :sswitch_1f
        -0x7561dc2f -> :sswitch_1e
        -0x5fd834de -> :sswitch_1d
        -0x55cd0a30 -> :sswitch_1c
        -0x5412d9be -> :sswitch_1b
        -0x4c67a49c -> :sswitch_1a
        -0x4169f1a6 -> :sswitch_19
        -0x3c5549ad -> :sswitch_18
        -0x3449d12e -> :sswitch_17
        -0x24e5c60f -> :sswitch_16
        -0x21df2feb -> :sswitch_15
        -0x18dba0f6 -> :sswitch_14
        -0x8232dcc -> :sswitch_13
        0xd1b -> :sswitch_12
        0x337a8b -> :sswitch_11
        0x386704c -> :sswitch_10
        0x58c3add -> :sswitch_f
        0x59a4b87 -> :sswitch_e
        0x633fb29 -> :sswitch_d
        0x6e627e5 -> :sswitch_c
        0xe92bdef -> :sswitch_b
        0x2b9f63fb -> :sswitch_a
        0x2c7d3496 -> :sswitch_9
        0x30bf1c39 -> :sswitch_8
        0x311b7339 -> :sswitch_7
        0x357dab45 -> :sswitch_6
        0x4f5c8e28 -> :sswitch_5
        0x5490d47f -> :sswitch_4
        0x55996271 -> :sswitch_3
        0x56769b9c -> :sswitch_2
        0x5ad8d3a8 -> :sswitch_1
        0x5cc30632 -> :sswitch_0
    .end sparse-switch

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public static e(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/g;
    .locals 11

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
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-ne v7, v8, :cond_7

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v10, -0x1

    .line 32
    sparse-switch v8, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    :goto_1
    move v9, v10

    .line 36
    goto :goto_2

    .line 37
    :sswitch_0
    const-string v8, "message"

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v9, 0x5

    .line 47
    goto :goto_2

    .line 48
    :sswitch_1
    const-string v8, "contact_email"

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v9, 0x4

    .line 58
    goto :goto_2

    .line 59
    :sswitch_2
    const-string v8, "name"

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v9, 0x3

    .line 69
    goto :goto_2

    .line 70
    :sswitch_3
    const-string v8, "url"

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v9, 0x2

    .line 80
    goto :goto_2

    .line 81
    :sswitch_4
    const-string v8, "replay_id"

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 v9, 0x1

    .line 91
    goto :goto_2

    .line 92
    :sswitch_5
    const-string v8, "associated_event_id"

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    :goto_2
    packed-switch v9, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    new-instance v6, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-virtual {p0, p1, v6, v7}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_0

    .line 125
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_0

    .line 130
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_0

    .line 135
    :pswitch_4
    new-instance v4, Lio/sentry/protocol/t;

    .line 136
    .line 137
    invoke-virtual {p0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-direct {v4, v7}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_5
    new-instance v3, Lio/sentry/protocol/t;

    .line 147
    .line 148
    invoke-virtual {p0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-direct {v3, v7}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_7
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 158
    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    new-instance p0, Lio/sentry/protocol/g;

    .line 163
    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    const/16 v7, 0x1000

    .line 172
    .line 173
    if-le p1, v7, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lio/sentry/protocol/g;->l:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    iput-object v0, p0, Lio/sentry/protocol/g;->l:Ljava/lang/String;

    .line 183
    .line 184
    :goto_3
    iput-object v1, p0, Lio/sentry/protocol/g;->m:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v2, p0, Lio/sentry/protocol/g;->n:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v3, p0, Lio/sentry/protocol/g;->o:Lio/sentry/protocol/t;

    .line 189
    .line 190
    iput-object v4, p0, Lio/sentry/protocol/g;->p:Lio/sentry/protocol/t;

    .line 191
    .line 192
    iput-object v5, p0, Lio/sentry/protocol/g;->q:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v6, p0, Lio/sentry/protocol/g;->r:Ljava/util/AbstractMap;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v0, "Missing required field \"message\""

    .line 200
    .line 201
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 205
    .line 206
    invoke-interface {p1, v1, v0, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    nop

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x39809c07 -> :sswitch_5
        -0x1b1b338d -> :sswitch_4
        0x1c56f -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x38723abd -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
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

.method public static f(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/i;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/sentry/z1;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/i;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 15
    .line 16
    if-ne v2, v3, :cond_a

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_0
    const-string v3, "memory_size"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    const/16 v4, 0x8

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string v3, "api_type"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v4, 0x7

    .line 59
    goto :goto_1

    .line 60
    :sswitch_2
    const-string v3, "version"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v4, 0x6

    .line 70
    goto :goto_1

    .line 71
    :sswitch_3
    const-string v3, "vendor_name"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v4, 0x5

    .line 81
    goto :goto_1

    .line 82
    :sswitch_4
    const-string v3, "name"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 v4, 0x4

    .line 92
    goto :goto_1

    .line 93
    :sswitch_5
    const-string v3, "id"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v4, 0x3

    .line 103
    goto :goto_1

    .line 104
    :sswitch_6
    const-string v3, "multi_threaded_rendering"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const/4 v4, 0x2

    .line 114
    goto :goto_1

    .line 115
    :sswitch_7
    const-string v3, "vendor_id"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    const/4 v4, 0x1

    .line 125
    goto :goto_1

    .line 126
    :sswitch_8
    const-string v3, "npot_support"

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_8

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    const/4 v4, 0x0

    .line 136
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    if-nez v1, :cond_9

    .line 140
    .line 141
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    :cond_9
    invoke-virtual {p0, p1, v1, v2}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v0, Lio/sentry/protocol/i;->p:Ljava/lang/Integer;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, v0, Lio/sentry/protocol/i;->q:Ljava/lang/String;

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v0, Lio/sentry/protocol/i;->s:Ljava/lang/String;

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v0, Lio/sentry/protocol/i;->o:Ljava/lang/String;

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, v0, Lio/sentry/protocol/i;->l:Ljava/lang/String;

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v0, Lio/sentry/protocol/i;->m:Ljava/lang/Integer;

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_6
    invoke-virtual {p0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v0, Lio/sentry/protocol/i;->r:Ljava/lang/Boolean;

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_7
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v0, Lio/sentry/protocol/i;->n:Ljava/lang/String;

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_8
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v0, Lio/sentry/protocol/i;->t:Ljava/lang/String;

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_a
    iput-object v1, v0, Lio/sentry/protocol/i;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x54c03d49 -> :sswitch_8
        -0x40ba988e -> :sswitch_7
        -0x3c27b144 -> :sswitch_6
        0xd1b -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x38b9b22 -> :sswitch_3
        0x14f51cd8 -> :sswitch_2
        0x39aa0e3f -> :sswitch_1
        0x5490d47f -> :sswitch_0
    .end sparse-switch

    .line 230
    .line 231
    .line 232
    .line 233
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
    .line 264
    .line 265
    .line 266
    .line 267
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

.method public static g(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/m;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/sentry/z1;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/m;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 15
    .line 16
    if-ne v2, v3, :cond_7

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :sswitch_0
    const-string v3, "kernel_version"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v4, 0x5

    .line 44
    goto :goto_1

    .line 45
    :sswitch_1
    const-string v3, "version"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x4

    .line 55
    goto :goto_1

    .line 56
    :sswitch_2
    const-string v3, "build"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v4, 0x3

    .line 66
    goto :goto_1

    .line 67
    :sswitch_3
    const-string v3, "name"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v4, 0x2

    .line 77
    goto :goto_1

    .line 78
    :sswitch_4
    const-string v3, "raw_description"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v4, 0x1

    .line 88
    goto :goto_1

    .line 89
    :sswitch_5
    const-string v3, "rooted"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v4, 0x0

    .line 99
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {p0, p1, v1, v2}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lio/sentry/protocol/m;->p:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v0, Lio/sentry/protocol/m;->m:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Lio/sentry/protocol/m;->o:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v0, Lio/sentry/protocol/m;->l:Ljava/lang/String;

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v0, Lio/sentry/protocol/m;->n:Ljava/lang/String;

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v0, Lio/sentry/protocol/m;->q:Ljava/lang/Boolean;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    iput-object v1, v0, Lio/sentry/protocol/m;->r:Lj$/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-virtual {p0}, Lio/sentry/z1;->i()V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    nop

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x372722ff -> :sswitch_5
        -0x1437619b -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x59bc66e -> :sswitch_2
        0x14f51cd8 -> :sswitch_1
        0x782282d6 -> :sswitch_0
    .end sparse-switch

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
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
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

.method public static h(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;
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

.method public static i(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;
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

.method public static j(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;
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
    .locals 36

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
    iget-byte v1, v1, Lio/sentry/clientreport/a;->a:B

    .line 8
    .line 9
    const-string v3, "data"

    .line 10
    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    const-string v7, "start_timestamp"

    .line 16
    .line 17
    const-string v10, "version"

    .line 18
    .line 19
    const-string v11, "type"

    .line 20
    .line 21
    const-string v13, "name"

    .line 22
    .line 23
    const-string v14, "timestamp"

    .line 24
    .line 25
    const/16 v15, 0x8

    .line 26
    .line 27
    const/4 v4, 0x7

    .line 28
    const/16 v16, 0x6

    .line 29
    .line 30
    const/16 v17, 0x5

    .line 31
    .line 32
    const/16 v18, 0x4

    .line 33
    .line 34
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/16 v21, -0x1

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    packed-switch v1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lio/sentry/protocol/a0;

    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lio/sentry/u4;

    .line 66
    .line 67
    sget-object v10, Lio/sentry/protocol/c0;->CUSTOM:Lio/sentry/protocol/c0;

    .line 68
    .line 69
    invoke-virtual {v10}, Lio/sentry/protocol/c0;->apiName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-direct {v5, v10, v9}, Lio/sentry/u4;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3, v4, v5}, Lio/sentry/protocol/a0;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;Lio/sentry/u4;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v3, v23

    .line 80
    .line 81
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 86
    .line 87
    if-ne v4, v5, :cond_c

    .line 88
    .line 89
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sparse-switch v5, :sswitch_data_0

    .line 101
    .line 102
    .line 103
    :goto_1
    move/from16 v5, v21

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :sswitch_0
    const-string v5, "transaction"

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move/from16 v5, v16

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :sswitch_1
    const-string v5, "transaction_info"

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move/from16 v5, v17

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :sswitch_2
    const-string v5, "spans"

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move/from16 v5, v18

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :sswitch_3
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move v5, v8

    .line 150
    goto :goto_2

    .line 151
    :sswitch_4
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const/4 v5, 0x2

    .line 159
    goto :goto_2

    .line 160
    :sswitch_5
    const-string v5, "measurements"

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_6

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    move v5, v9

    .line 170
    goto :goto_2

    .line 171
    :sswitch_6
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_7

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    move/from16 v5, v22

    .line 179
    .line 180
    :goto_2
    packed-switch v5, :pswitch_data_1

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v4, v0, v2}, Lio/sentry/config/a;->g(Lio/sentry/z3;Ljava/lang/String;Lio/sentry/z1;Lio/sentry/ILogger;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_0

    .line 188
    .line 189
    if-nez v3, :cond_8

    .line 190
    .line 191
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 192
    .line 193
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_0
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iput-object v4, v1, Lio/sentry/protocol/a0;->A:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_1
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 208
    .line 209
    .line 210
    move-object/from16 v4, v23

    .line 211
    .line 212
    move-object v5, v4

    .line 213
    :goto_3
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    sget-object v12, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 218
    .line 219
    if-ne v10, v12, :cond_b

    .line 220
    .line 221
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-string v12, "source"

    .line 229
    .line 230
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-nez v12, :cond_a

    .line 235
    .line 236
    if-nez v5, :cond_9

    .line 237
    .line 238
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    :cond_9
    invoke-virtual {v0, v2, v5, v10}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_3

    .line 252
    :cond_b
    new-instance v10, Lio/sentry/u4;

    .line 253
    .line 254
    invoke-direct {v10, v4, v9}, Lio/sentry/u4;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    iput-object v5, v10, Lio/sentry/u4;->n:Ljava/util/AbstractMap;

    .line 258
    .line 259
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 260
    .line 261
    .line 262
    iput-object v10, v1, Lio/sentry/protocol/a0;->F:Lio/sentry/u4;

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :pswitch_2
    new-instance v4, Lio/sentry/clientreport/a;

    .line 267
    .line 268
    const/16 v5, 0x19

    .line 269
    .line 270
    invoke-direct {v4, v5}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2, v4}, Lio/sentry/z1;->B(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-eqz v4, :cond_0

    .line 278
    .line 279
    iget-object v5, v1, Lio/sentry/protocol/a0;->D:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :pswitch_3
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_0

    .line 291
    .line 292
    iput-object v4, v1, Lio/sentry/protocol/a0;->C:Ljava/lang/Double;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :catch_0
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v4, :cond_0

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    long-to-double v4, v4

    .line 307
    div-double v4, v4, v19

    .line 308
    .line 309
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iput-object v4, v1, Lio/sentry/protocol/a0;->C:Ljava/lang/Double;

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :pswitch_4
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :pswitch_5
    new-instance v4, Lio/sentry/clientreport/a;

    .line 323
    .line 324
    invoke-direct {v4, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2, v4}, Lio/sentry/z1;->E(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/HashMap;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-eqz v4, :cond_0

    .line 332
    .line 333
    iget-object v5, v1, Lio/sentry/protocol/a0;->E:Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_6
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-eqz v4, :cond_0

    .line 345
    .line 346
    iput-object v4, v1, Lio/sentry/protocol/a0;->B:Ljava/lang/Double;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :catch_1
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_0

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    long-to-double v4, v4

    .line 361
    div-double v4, v4, v19

    .line 362
    .line 363
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iput-object v4, v1, Lio/sentry/protocol/a0;->B:Ljava/lang/Double;

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_c
    iput-object v3, v1, Lio/sentry/protocol/a0;->G:Lj$/util/concurrent/ConcurrentHashMap;

    .line 372
    .line 373
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 374
    .line 375
    .line 376
    return-object v1

    .line 377
    :pswitch_7
    new-instance v1, Lio/sentry/protocol/z;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 383
    .line 384
    .line 385
    move-object/from16 v3, v23

    .line 386
    .line 387
    :cond_d
    :goto_4
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 392
    .line 393
    if-ne v6, v7, :cond_19

    .line 394
    .line 395
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    sparse-switch v7, :sswitch_data_1

    .line 407
    .line 408
    .line 409
    :goto_5
    move/from16 v7, v21

    .line 410
    .line 411
    goto/16 :goto_6

    .line 412
    .line 413
    :sswitch_7
    const-string v7, "stacktrace"

    .line 414
    .line 415
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-nez v7, :cond_e

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_e
    const/16 v7, 0x9

    .line 423
    .line 424
    goto/16 :goto_6

    .line 425
    .line 426
    :sswitch_8
    const-string v7, "current"

    .line 427
    .line 428
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-nez v7, :cond_f

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_f
    move v7, v15

    .line 436
    goto/16 :goto_6

    .line 437
    .line 438
    :sswitch_9
    const-string v7, "crashed"

    .line 439
    .line 440
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-nez v7, :cond_10

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_10
    move v7, v4

    .line 448
    goto :goto_6

    .line 449
    :sswitch_a
    const-string v7, "state"

    .line 450
    .line 451
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-nez v7, :cond_11

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_11
    move/from16 v7, v16

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :sswitch_b
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-nez v7, :cond_12

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_12
    move/from16 v7, v17

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :sswitch_c
    const-string v7, "main"

    .line 472
    .line 473
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-nez v7, :cond_13

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_13
    move/from16 v7, v18

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :sswitch_d
    const-string v7, "id"

    .line 484
    .line 485
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-nez v7, :cond_14

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_14
    move v7, v8

    .line 493
    goto :goto_6

    .line 494
    :sswitch_e
    const-string v7, "held_locks"

    .line 495
    .line 496
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-nez v7, :cond_15

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_15
    const/4 v7, 0x2

    .line 504
    goto :goto_6

    .line 505
    :sswitch_f
    const-string v7, "priority"

    .line 506
    .line 507
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-nez v7, :cond_16

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_16
    move v7, v9

    .line 515
    goto :goto_6

    .line 516
    :sswitch_10
    const-string v7, "daemon"

    .line 517
    .line 518
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-nez v7, :cond_17

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_17
    move/from16 v7, v22

    .line 526
    .line 527
    :goto_6
    packed-switch v7, :pswitch_data_2

    .line 528
    .line 529
    .line 530
    if-nez v3, :cond_18

    .line 531
    .line 532
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 533
    .line 534
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 535
    .line 536
    .line 537
    :cond_18
    invoke-virtual {v0, v2, v3, v6}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_4

    .line 541
    .line 542
    :pswitch_8
    new-instance v6, Lio/sentry/clientreport/a;

    .line 543
    .line 544
    const/16 v7, 0x1b

    .line 545
    .line 546
    invoke-direct {v6, v7}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v2, v6}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Lio/sentry/protocol/y;

    .line 554
    .line 555
    iput-object v6, v1, Lio/sentry/protocol/z;->t:Lio/sentry/protocol/y;

    .line 556
    .line 557
    goto/16 :goto_4

    .line 558
    .line 559
    :pswitch_9
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    iput-object v6, v1, Lio/sentry/protocol/z;->q:Ljava/lang/Boolean;

    .line 564
    .line 565
    goto/16 :goto_4

    .line 566
    .line 567
    :pswitch_a
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    iput-object v6, v1, Lio/sentry/protocol/z;->p:Ljava/lang/Boolean;

    .line 572
    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :pswitch_b
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    iput-object v6, v1, Lio/sentry/protocol/z;->o:Ljava/lang/String;

    .line 580
    .line 581
    goto/16 :goto_4

    .line 582
    .line 583
    :pswitch_c
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    iput-object v6, v1, Lio/sentry/protocol/z;->n:Ljava/lang/String;

    .line 588
    .line 589
    goto/16 :goto_4

    .line 590
    .line 591
    :pswitch_d
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    iput-object v6, v1, Lio/sentry/protocol/z;->s:Ljava/lang/Boolean;

    .line 596
    .line 597
    goto/16 :goto_4

    .line 598
    .line 599
    :pswitch_e
    invoke-virtual {v0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    iput-object v6, v1, Lio/sentry/protocol/z;->l:Ljava/lang/Long;

    .line 604
    .line 605
    goto/16 :goto_4

    .line 606
    .line 607
    :pswitch_f
    new-instance v6, Lio/sentry/e;

    .line 608
    .line 609
    invoke-direct {v6, v5}, Lio/sentry/e;-><init>(B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v2, v6}, Lio/sentry/z1;->E(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/HashMap;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    if-eqz v6, :cond_d

    .line 617
    .line 618
    new-instance v7, Ljava/util/HashMap;

    .line 619
    .line 620
    invoke-direct {v7, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 621
    .line 622
    .line 623
    iput-object v7, v1, Lio/sentry/protocol/z;->u:Ljava/util/Map;

    .line 624
    .line 625
    goto/16 :goto_4

    .line 626
    .line 627
    :pswitch_10
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    iput-object v6, v1, Lio/sentry/protocol/z;->m:Ljava/lang/Integer;

    .line 632
    .line 633
    goto/16 :goto_4

    .line 634
    .line 635
    :pswitch_11
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    iput-object v6, v1, Lio/sentry/protocol/z;->r:Ljava/lang/Boolean;

    .line 640
    .line 641
    goto/16 :goto_4

    .line 642
    .line 643
    :cond_19
    iput-object v3, v1, Lio/sentry/protocol/z;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 644
    .line 645
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 646
    .line 647
    .line 648
    return-object v1

    .line 649
    :pswitch_12
    new-instance v1, Lio/sentry/protocol/y;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 655
    .line 656
    .line 657
    move-object/from16 v3, v23

    .line 658
    .line 659
    :goto_7
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 664
    .line 665
    if-ne v4, v5, :cond_1e

    .line 666
    .line 667
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    sparse-switch v5, :sswitch_data_2

    .line 679
    .line 680
    .line 681
    :goto_8
    move/from16 v5, v21

    .line 682
    .line 683
    goto :goto_9

    .line 684
    :sswitch_11
    const-string v5, "snapshot"

    .line 685
    .line 686
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-nez v5, :cond_1a

    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_1a
    const/4 v5, 0x2

    .line 694
    goto :goto_9

    .line 695
    :sswitch_12
    const-string v5, "registers"

    .line 696
    .line 697
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-nez v5, :cond_1b

    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_1b
    move v5, v9

    .line 705
    goto :goto_9

    .line 706
    :sswitch_13
    const-string v5, "frames"

    .line 707
    .line 708
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-nez v5, :cond_1c

    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_1c
    move/from16 v5, v22

    .line 716
    .line 717
    :goto_9
    packed-switch v5, :pswitch_data_3

    .line 718
    .line 719
    .line 720
    if-nez v3, :cond_1d

    .line 721
    .line 722
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 723
    .line 724
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 725
    .line 726
    .line 727
    :cond_1d
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :pswitch_13
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    iput-object v4, v1, Lio/sentry/protocol/y;->n:Ljava/lang/Boolean;

    .line 736
    .line 737
    goto :goto_7

    .line 738
    :pswitch_14
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Ljava/util/Map;

    .line 743
    .line 744
    invoke-static {v4}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    iput-object v4, v1, Lio/sentry/protocol/y;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 749
    .line 750
    goto :goto_7

    .line 751
    :pswitch_15
    new-instance v4, Lio/sentry/clientreport/a;

    .line 752
    .line 753
    const/16 v5, 0x1a

    .line 754
    .line 755
    invoke-direct {v4, v5}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v2, v4}, Lio/sentry/z1;->B(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/ArrayList;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    iput-object v4, v1, Lio/sentry/protocol/y;->l:Ljava/util/List;

    .line 763
    .line 764
    goto :goto_7

    .line 765
    :cond_1e
    iput-object v3, v1, Lio/sentry/protocol/y;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 766
    .line 767
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 768
    .line 769
    .line 770
    return-object v1

    .line 771
    :pswitch_16
    new-instance v1, Lio/sentry/protocol/x;

    .line 772
    .line 773
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 777
    .line 778
    .line 779
    move-object/from16 v3, v23

    .line 780
    .line 781
    :goto_a
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    sget-object v10, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 786
    .line 787
    if-ne v7, v10, :cond_34

    .line 788
    .line 789
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    sparse-switch v10, :sswitch_data_3

    .line 801
    .line 802
    .line 803
    :goto_b
    move/from16 v10, v21

    .line 804
    .line 805
    goto/16 :goto_c

    .line 806
    .line 807
    :sswitch_14
    const-string v10, "platform"

    .line 808
    .line 809
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    if-nez v10, :cond_1f

    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_1f
    const/16 v10, 0x13

    .line 817
    .line 818
    goto/16 :goto_c

    .line 819
    .line 820
    :sswitch_15
    const-string v10, "abs_path"

    .line 821
    .line 822
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    if-nez v10, :cond_20

    .line 827
    .line 828
    goto :goto_b

    .line 829
    :cond_20
    const/16 v10, 0x12

    .line 830
    .line 831
    goto/16 :goto_c

    .line 832
    .line 833
    :sswitch_16
    const-string v10, "function"

    .line 834
    .line 835
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v10

    .line 839
    if-nez v10, :cond_21

    .line 840
    .line 841
    goto :goto_b

    .line 842
    :cond_21
    const/16 v10, 0x11

    .line 843
    .line 844
    goto/16 :goto_c

    .line 845
    .line 846
    :sswitch_17
    const-string v10, "context_line"

    .line 847
    .line 848
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    if-nez v10, :cond_22

    .line 853
    .line 854
    goto :goto_b

    .line 855
    :cond_22
    const/16 v10, 0x10

    .line 856
    .line 857
    goto/16 :goto_c

    .line 858
    .line 859
    :sswitch_18
    const-string v10, "addr_mode"

    .line 860
    .line 861
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    if-nez v10, :cond_23

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_23
    const/16 v10, 0xf

    .line 869
    .line 870
    goto/16 :goto_c

    .line 871
    .line 872
    :sswitch_19
    const-string v10, "pre_context"

    .line 873
    .line 874
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v10

    .line 878
    if-nez v10, :cond_24

    .line 879
    .line 880
    goto :goto_b

    .line 881
    :cond_24
    move v10, v6

    .line 882
    goto/16 :goto_c

    .line 883
    .line 884
    :sswitch_1a
    const-string v10, "instruction_addr"

    .line 885
    .line 886
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v10

    .line 890
    if-nez v10, :cond_25

    .line 891
    .line 892
    goto :goto_b

    .line 893
    :cond_25
    const/16 v10, 0xd

    .line 894
    .line 895
    goto/16 :goto_c

    .line 896
    .line 897
    :sswitch_1b
    const-string v10, "colno"

    .line 898
    .line 899
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    if-nez v10, :cond_26

    .line 904
    .line 905
    goto :goto_b

    .line 906
    :cond_26
    move v10, v5

    .line 907
    goto/16 :goto_c

    .line 908
    .line 909
    :sswitch_1c
    const-string v10, "lock"

    .line 910
    .line 911
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    if-nez v10, :cond_27

    .line 916
    .line 917
    goto :goto_b

    .line 918
    :cond_27
    const/16 v10, 0xb

    .line 919
    .line 920
    goto/16 :goto_c

    .line 921
    .line 922
    :sswitch_1d
    const-string v10, "symbol_addr"

    .line 923
    .line 924
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v10

    .line 928
    if-nez v10, :cond_28

    .line 929
    .line 930
    goto :goto_b

    .line 931
    :cond_28
    const/16 v10, 0xa

    .line 932
    .line 933
    goto/16 :goto_c

    .line 934
    .line 935
    :sswitch_1e
    const-string v10, "filename"

    .line 936
    .line 937
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v10

    .line 941
    if-nez v10, :cond_29

    .line 942
    .line 943
    goto/16 :goto_b

    .line 944
    .line 945
    :cond_29
    const/16 v10, 0x9

    .line 946
    .line 947
    goto/16 :goto_c

    .line 948
    .line 949
    :sswitch_1f
    const-string v10, "package"

    .line 950
    .line 951
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    if-nez v10, :cond_2a

    .line 956
    .line 957
    goto/16 :goto_b

    .line 958
    .line 959
    :cond_2a
    move v10, v15

    .line 960
    goto/16 :goto_c

    .line 961
    .line 962
    :sswitch_20
    const-string v10, "symbol"

    .line 963
    .line 964
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    if-nez v10, :cond_2b

    .line 969
    .line 970
    goto/16 :goto_b

    .line 971
    .line 972
    :cond_2b
    move v10, v4

    .line 973
    goto :goto_c

    .line 974
    :sswitch_21
    const-string v10, "native"

    .line 975
    .line 976
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    if-nez v10, :cond_2c

    .line 981
    .line 982
    goto/16 :goto_b

    .line 983
    .line 984
    :cond_2c
    move/from16 v10, v16

    .line 985
    .line 986
    goto :goto_c

    .line 987
    :sswitch_22
    const-string v10, "module"

    .line 988
    .line 989
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v10

    .line 993
    if-nez v10, :cond_2d

    .line 994
    .line 995
    goto/16 :goto_b

    .line 996
    .line 997
    :cond_2d
    move/from16 v10, v17

    .line 998
    .line 999
    goto :goto_c

    .line 1000
    :sswitch_23
    const-string v10, "lineno"

    .line 1001
    .line 1002
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    if-nez v10, :cond_2e

    .line 1007
    .line 1008
    goto/16 :goto_b

    .line 1009
    .line 1010
    :cond_2e
    move/from16 v10, v18

    .line 1011
    .line 1012
    goto :goto_c

    .line 1013
    :sswitch_24
    const-string v10, "raw_function"

    .line 1014
    .line 1015
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v10

    .line 1019
    if-nez v10, :cond_2f

    .line 1020
    .line 1021
    goto/16 :goto_b

    .line 1022
    .line 1023
    :cond_2f
    move v10, v8

    .line 1024
    goto :goto_c

    .line 1025
    :sswitch_25
    const-string v10, "in_app"

    .line 1026
    .line 1027
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    if-nez v10, :cond_30

    .line 1032
    .line 1033
    goto/16 :goto_b

    .line 1034
    .line 1035
    :cond_30
    const/4 v10, 0x2

    .line 1036
    goto :goto_c

    .line 1037
    :sswitch_26
    const-string v10, "image_addr"

    .line 1038
    .line 1039
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    if-nez v10, :cond_31

    .line 1044
    .line 1045
    goto/16 :goto_b

    .line 1046
    .line 1047
    :cond_31
    move v10, v9

    .line 1048
    goto :goto_c

    .line 1049
    :sswitch_27
    const-string v10, "post_context"

    .line 1050
    .line 1051
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v10

    .line 1055
    if-nez v10, :cond_32

    .line 1056
    .line 1057
    goto/16 :goto_b

    .line 1058
    .line 1059
    :cond_32
    move/from16 v10, v22

    .line 1060
    .line 1061
    :goto_c
    packed-switch v10, :pswitch_data_4

    .line 1062
    .line 1063
    .line 1064
    if-nez v3, :cond_33

    .line 1065
    .line 1066
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 1067
    .line 1068
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    :cond_33
    invoke-virtual {v0, v2, v3, v7}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_a

    .line 1075
    .line 1076
    :pswitch_17
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    iput-object v7, v1, Lio/sentry/protocol/x;->x:Ljava/lang/String;

    .line 1081
    .line 1082
    goto/16 :goto_a

    .line 1083
    .line 1084
    :pswitch_18
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v7

    .line 1088
    iput-object v7, v1, Lio/sentry/protocol/x;->s:Ljava/lang/String;

    .line 1089
    .line 1090
    goto/16 :goto_a

    .line 1091
    .line 1092
    :pswitch_19
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    iput-object v7, v1, Lio/sentry/protocol/x;->o:Ljava/lang/String;

    .line 1097
    .line 1098
    goto/16 :goto_a

    .line 1099
    .line 1100
    :pswitch_1a
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    iput-object v7, v1, Lio/sentry/protocol/x;->t:Ljava/lang/String;

    .line 1105
    .line 1106
    goto/16 :goto_a

    .line 1107
    .line 1108
    :pswitch_1b
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    iput-object v7, v1, Lio/sentry/protocol/x;->B:Ljava/lang/String;

    .line 1113
    .line 1114
    goto/16 :goto_a

    .line 1115
    .line 1116
    :pswitch_1c
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    check-cast v7, Ljava/util/List;

    .line 1121
    .line 1122
    iput-object v7, v1, Lio/sentry/protocol/x;->l:Ljava/util/List;

    .line 1123
    .line 1124
    goto/16 :goto_a

    .line 1125
    .line 1126
    :pswitch_1d
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    iput-object v7, v1, Lio/sentry/protocol/x;->A:Ljava/lang/String;

    .line 1131
    .line 1132
    goto/16 :goto_a

    .line 1133
    .line 1134
    :pswitch_1e
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    iput-object v7, v1, Lio/sentry/protocol/x;->r:Ljava/lang/Integer;

    .line 1139
    .line 1140
    goto/16 :goto_a

    .line 1141
    .line 1142
    :pswitch_1f
    new-instance v7, Lio/sentry/e;

    .line 1143
    .line 1144
    invoke-direct {v7, v5}, Lio/sentry/e;-><init>(B)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0, v2, v7}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    check-cast v7, Lio/sentry/s4;

    .line 1152
    .line 1153
    iput-object v7, v1, Lio/sentry/protocol/x;->F:Lio/sentry/s4;

    .line 1154
    .line 1155
    goto/16 :goto_a

    .line 1156
    .line 1157
    :pswitch_20
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    iput-object v7, v1, Lio/sentry/protocol/x;->z:Ljava/lang/String;

    .line 1162
    .line 1163
    goto/16 :goto_a

    .line 1164
    .line 1165
    :pswitch_21
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    iput-object v7, v1, Lio/sentry/protocol/x;->n:Ljava/lang/String;

    .line 1170
    .line 1171
    goto/16 :goto_a

    .line 1172
    .line 1173
    :pswitch_22
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    iput-object v7, v1, Lio/sentry/protocol/x;->v:Ljava/lang/String;

    .line 1178
    .line 1179
    goto/16 :goto_a

    .line 1180
    .line 1181
    :pswitch_23
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    iput-object v7, v1, Lio/sentry/protocol/x;->C:Ljava/lang/String;

    .line 1186
    .line 1187
    goto/16 :goto_a

    .line 1188
    .line 1189
    :pswitch_24
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    iput-object v7, v1, Lio/sentry/protocol/x;->w:Ljava/lang/Boolean;

    .line 1194
    .line 1195
    goto/16 :goto_a

    .line 1196
    .line 1197
    :pswitch_25
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    iput-object v7, v1, Lio/sentry/protocol/x;->p:Ljava/lang/String;

    .line 1202
    .line 1203
    goto/16 :goto_a

    .line 1204
    .line 1205
    :pswitch_26
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    iput-object v7, v1, Lio/sentry/protocol/x;->q:Ljava/lang/Integer;

    .line 1210
    .line 1211
    goto/16 :goto_a

    .line 1212
    .line 1213
    :pswitch_27
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    iput-object v7, v1, Lio/sentry/protocol/x;->E:Ljava/lang/String;

    .line 1218
    .line 1219
    goto/16 :goto_a

    .line 1220
    .line 1221
    :pswitch_28
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    iput-object v7, v1, Lio/sentry/protocol/x;->u:Ljava/lang/Boolean;

    .line 1226
    .line 1227
    goto/16 :goto_a

    .line 1228
    .line 1229
    :pswitch_29
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    iput-object v7, v1, Lio/sentry/protocol/x;->y:Ljava/lang/String;

    .line 1234
    .line 1235
    goto/16 :goto_a

    .line 1236
    .line 1237
    :pswitch_2a
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    check-cast v7, Ljava/util/List;

    .line 1242
    .line 1243
    iput-object v7, v1, Lio/sentry/protocol/x;->m:Ljava/util/List;

    .line 1244
    .line 1245
    goto/16 :goto_a

    .line 1246
    .line 1247
    :cond_34
    iput-object v3, v1, Lio/sentry/protocol/x;->D:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 1250
    .line 1251
    .line 1252
    return-object v1

    .line 1253
    :pswitch_2b
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v1, v23

    .line 1257
    .line 1258
    move-object v5, v1

    .line 1259
    move-object v10, v5

    .line 1260
    move-object/from16 v24, v10

    .line 1261
    .line 1262
    move-object/from16 v25, v24

    .line 1263
    .line 1264
    move-object/from16 v26, v25

    .line 1265
    .line 1266
    move-object/from16 v27, v26

    .line 1267
    .line 1268
    move-object/from16 v28, v27

    .line 1269
    .line 1270
    move-object/from16 v29, v28

    .line 1271
    .line 1272
    move-object/from16 v30, v29

    .line 1273
    .line 1274
    move-object/from16 v31, v30

    .line 1275
    .line 1276
    move-object/from16 v32, v31

    .line 1277
    .line 1278
    move-object/from16 v35, v32

    .line 1279
    .line 1280
    :goto_d
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v11

    .line 1284
    sget-object v13, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1285
    .line 1286
    if-ne v11, v13, :cond_44

    .line 1287
    .line 1288
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v11

    .line 1292
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1296
    .line 1297
    .line 1298
    move-result v13

    .line 1299
    sparse-switch v13, :sswitch_data_4

    .line 1300
    .line 1301
    .line 1302
    :goto_e
    move/from16 v13, v21

    .line 1303
    .line 1304
    goto/16 :goto_f

    .line 1305
    .line 1306
    :sswitch_28
    const-string v13, "trace_id"

    .line 1307
    .line 1308
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v13

    .line 1312
    if-nez v13, :cond_35

    .line 1313
    .line 1314
    goto :goto_e

    .line 1315
    :cond_35
    const/16 v13, 0xb

    .line 1316
    .line 1317
    goto/16 :goto_f

    .line 1318
    .line 1319
    :sswitch_29
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v13

    .line 1323
    if-nez v13, :cond_36

    .line 1324
    .line 1325
    goto :goto_e

    .line 1326
    :cond_36
    const/16 v13, 0xa

    .line 1327
    .line 1328
    goto/16 :goto_f

    .line 1329
    .line 1330
    :sswitch_2a
    const-string v13, "tags"

    .line 1331
    .line 1332
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v13

    .line 1336
    if-nez v13, :cond_37

    .line 1337
    .line 1338
    goto :goto_e

    .line 1339
    :cond_37
    const/16 v13, 0x9

    .line 1340
    .line 1341
    goto/16 :goto_f

    .line 1342
    .line 1343
    :sswitch_2b
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v13

    .line 1347
    if-nez v13, :cond_38

    .line 1348
    .line 1349
    goto :goto_e

    .line 1350
    :cond_38
    move v13, v15

    .line 1351
    goto/16 :goto_f

    .line 1352
    .line 1353
    :sswitch_2c
    const-string v13, "op"

    .line 1354
    .line 1355
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v13

    .line 1359
    if-nez v13, :cond_39

    .line 1360
    .line 1361
    goto :goto_e

    .line 1362
    :cond_39
    move v13, v4

    .line 1363
    goto :goto_f

    .line 1364
    :sswitch_2d
    const-string v13, "measurements"

    .line 1365
    .line 1366
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v13

    .line 1370
    if-nez v13, :cond_3a

    .line 1371
    .line 1372
    goto :goto_e

    .line 1373
    :cond_3a
    move/from16 v13, v16

    .line 1374
    .line 1375
    goto :goto_f

    .line 1376
    :sswitch_2e
    const-string v13, "status"

    .line 1377
    .line 1378
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v13

    .line 1382
    if-nez v13, :cond_3b

    .line 1383
    .line 1384
    goto :goto_e

    .line 1385
    :cond_3b
    move/from16 v13, v17

    .line 1386
    .line 1387
    goto :goto_f

    .line 1388
    :sswitch_2f
    const-string v13, "origin"

    .line 1389
    .line 1390
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v13

    .line 1394
    if-nez v13, :cond_3c

    .line 1395
    .line 1396
    goto :goto_e

    .line 1397
    :cond_3c
    move/from16 v13, v18

    .line 1398
    .line 1399
    goto :goto_f

    .line 1400
    :sswitch_30
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v13

    .line 1404
    if-nez v13, :cond_3d

    .line 1405
    .line 1406
    goto :goto_e

    .line 1407
    :cond_3d
    move v13, v8

    .line 1408
    goto :goto_f

    .line 1409
    :sswitch_31
    const-string v13, "description"

    .line 1410
    .line 1411
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v13

    .line 1415
    if-nez v13, :cond_3e

    .line 1416
    .line 1417
    goto :goto_e

    .line 1418
    :cond_3e
    const/4 v13, 0x2

    .line 1419
    goto :goto_f

    .line 1420
    :sswitch_32
    const-string v13, "parent_span_id"

    .line 1421
    .line 1422
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v13

    .line 1426
    if-nez v13, :cond_3f

    .line 1427
    .line 1428
    goto :goto_e

    .line 1429
    :cond_3f
    move v13, v9

    .line 1430
    goto :goto_f

    .line 1431
    :sswitch_33
    const-string v13, "span_id"

    .line 1432
    .line 1433
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v13

    .line 1437
    if-nez v13, :cond_40

    .line 1438
    .line 1439
    goto/16 :goto_e

    .line 1440
    .line 1441
    :cond_40
    move/from16 v13, v22

    .line 1442
    .line 1443
    :goto_f
    packed-switch v13, :pswitch_data_5

    .line 1444
    .line 1445
    .line 1446
    if-nez v1, :cond_41

    .line 1447
    .line 1448
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 1449
    .line 1450
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    :cond_41
    invoke-virtual {v0, v2, v1, v11}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    goto/16 :goto_d

    .line 1457
    .line 1458
    :pswitch_2c
    new-instance v11, Lio/sentry/protocol/t;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v13

    .line 1464
    invoke-direct {v11, v13}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    move-object/from16 v26, v11

    .line 1468
    .line 1469
    goto/16 :goto_d

    .line 1470
    .line 1471
    :pswitch_2d
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v25
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1475
    goto/16 :goto_d

    .line 1476
    .line 1477
    :catch_2
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v11

    .line 1481
    if-eqz v11, :cond_42

    .line 1482
    .line 1483
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v12

    .line 1487
    long-to-double v11, v12

    .line 1488
    div-double v11, v11, v19

    .line 1489
    .line 1490
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v11

    .line 1494
    move-object/from16 v25, v11

    .line 1495
    .line 1496
    goto/16 :goto_d

    .line 1497
    .line 1498
    :cond_42
    move-object/from16 v25, v23

    .line 1499
    .line 1500
    goto/16 :goto_d

    .line 1501
    .line 1502
    :pswitch_2e
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    check-cast v5, Ljava/util/Map;

    .line 1507
    .line 1508
    goto/16 :goto_d

    .line 1509
    .line 1510
    :pswitch_2f
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v11

    .line 1514
    move-object/from16 v35, v11

    .line 1515
    .line 1516
    check-cast v35, Ljava/util/Map;

    .line 1517
    .line 1518
    goto/16 :goto_d

    .line 1519
    .line 1520
    :pswitch_30
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v29

    .line 1524
    goto/16 :goto_d

    .line 1525
    .line 1526
    :pswitch_31
    new-instance v10, Lio/sentry/clientreport/a;

    .line 1527
    .line 1528
    invoke-direct {v10, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v0, v2, v10}, Lio/sentry/z1;->E(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/HashMap;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v10

    .line 1535
    goto/16 :goto_d

    .line 1536
    .line 1537
    :pswitch_32
    new-instance v11, Lio/sentry/e;

    .line 1538
    .line 1539
    const/16 v12, 0x16

    .line 1540
    .line 1541
    invoke-direct {v11, v12}, Lio/sentry/e;-><init>(B)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0, v2, v11}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v11

    .line 1548
    move-object/from16 v31, v11

    .line 1549
    .line 1550
    check-cast v31, Lio/sentry/a6;

    .line 1551
    .line 1552
    goto/16 :goto_d

    .line 1553
    .line 1554
    :pswitch_33
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v32

    .line 1558
    goto/16 :goto_d

    .line 1559
    .line 1560
    :pswitch_34
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v24
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1564
    goto/16 :goto_d

    .line 1565
    .line 1566
    :catch_3
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v11

    .line 1570
    if-eqz v11, :cond_43

    .line 1571
    .line 1572
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v11

    .line 1576
    long-to-double v11, v11

    .line 1577
    div-double v11, v11, v19

    .line 1578
    .line 1579
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v11

    .line 1583
    move-object/from16 v24, v11

    .line 1584
    .line 1585
    goto/16 :goto_d

    .line 1586
    .line 1587
    :cond_43
    move-object/from16 v24, v23

    .line 1588
    .line 1589
    goto/16 :goto_d

    .line 1590
    .line 1591
    :pswitch_35
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v30

    .line 1595
    goto/16 :goto_d

    .line 1596
    .line 1597
    :pswitch_36
    new-instance v11, Lio/sentry/e;

    .line 1598
    .line 1599
    const/16 v12, 0x15

    .line 1600
    .line 1601
    invoke-direct {v11, v12}, Lio/sentry/e;-><init>(B)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v0, v2, v11}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v11

    .line 1608
    move-object/from16 v28, v11

    .line 1609
    .line 1610
    check-cast v28, Lio/sentry/z5;

    .line 1611
    .line 1612
    goto/16 :goto_d

    .line 1613
    .line 1614
    :pswitch_37
    new-instance v11, Lio/sentry/z5;

    .line 1615
    .line 1616
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v12

    .line 1620
    invoke-direct {v11, v12}, Lio/sentry/z5;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    move-object/from16 v27, v11

    .line 1624
    .line 1625
    goto/16 :goto_d

    .line 1626
    .line 1627
    :cond_44
    if-eqz v24, :cond_4a

    .line 1628
    .line 1629
    if-eqz v26, :cond_49

    .line 1630
    .line 1631
    if-eqz v27, :cond_48

    .line 1632
    .line 1633
    if-eqz v29, :cond_47

    .line 1634
    .line 1635
    if-nez v5, :cond_45

    .line 1636
    .line 1637
    new-instance v5, Ljava/util/HashMap;

    .line 1638
    .line 1639
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    :cond_45
    move-object/from16 v33, v5

    .line 1643
    .line 1644
    if-nez v10, :cond_46

    .line 1645
    .line 1646
    new-instance v10, Ljava/util/HashMap;

    .line 1647
    .line 1648
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1649
    .line 1650
    .line 1651
    :cond_46
    move-object/from16 v34, v10

    .line 1652
    .line 1653
    new-instance v23, Lio/sentry/protocol/w;

    .line 1654
    .line 1655
    invoke-direct/range {v23 .. v35}, Lio/sentry/protocol/w;-><init>(Ljava/lang/Double;Ljava/lang/Double;Lio/sentry/protocol/t;Lio/sentry/z5;Lio/sentry/z5;Ljava/lang/String;Ljava/lang/String;Lio/sentry/a6;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 1656
    .line 1657
    .line 1658
    move-object/from16 v2, v23

    .line 1659
    .line 1660
    iput-object v1, v2, Lio/sentry/protocol/w;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1661
    .line 1662
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 1663
    .line 1664
    .line 1665
    return-object v2

    .line 1666
    :cond_47
    const-string v0, "op"

    .line 1667
    .line 1668
    invoke-static {v0, v2}, Lio/sentry/clientreport/a;->j(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    throw v0

    .line 1673
    :cond_48
    const-string v0, "span_id"

    .line 1674
    .line 1675
    invoke-static {v0, v2}, Lio/sentry/clientreport/a;->j(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    throw v0

    .line 1680
    :cond_49
    const-string v0, "trace_id"

    .line 1681
    .line 1682
    invoke-static {v0, v2}, Lio/sentry/clientreport/a;->j(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    throw v0

    .line 1687
    :cond_4a
    invoke-static {v7, v2}, Lio/sentry/clientreport/a;->j(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    throw v0

    .line 1692
    :pswitch_38
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 1693
    .line 1694
    .line 1695
    new-instance v1, Lio/sentry/protocol/v;

    .line 1696
    .line 1697
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v3, v23

    .line 1701
    .line 1702
    :goto_10
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v4

    .line 1706
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1707
    .line 1708
    if-ne v4, v5, :cond_4f

    .line 1709
    .line 1710
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    sparse-switch v5, :sswitch_data_5

    .line 1722
    .line 1723
    .line 1724
    :goto_11
    move/from16 v5, v21

    .line 1725
    .line 1726
    goto :goto_12

    .line 1727
    :sswitch_34
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v5

    .line 1731
    if-nez v5, :cond_4b

    .line 1732
    .line 1733
    goto :goto_11

    .line 1734
    :cond_4b
    const/4 v5, 0x2

    .line 1735
    goto :goto_12

    .line 1736
    :sswitch_35
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v5

    .line 1740
    if-nez v5, :cond_4c

    .line 1741
    .line 1742
    goto :goto_11

    .line 1743
    :cond_4c
    move v5, v9

    .line 1744
    goto :goto_12

    .line 1745
    :sswitch_36
    const-string v5, "raw_description"

    .line 1746
    .line 1747
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v5

    .line 1751
    if-nez v5, :cond_4d

    .line 1752
    .line 1753
    goto :goto_11

    .line 1754
    :cond_4d
    move/from16 v5, v22

    .line 1755
    .line 1756
    :goto_12
    packed-switch v5, :pswitch_data_6

    .line 1757
    .line 1758
    .line 1759
    if-nez v3, :cond_4e

    .line 1760
    .line 1761
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 1762
    .line 1763
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    :cond_4e
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_10

    .line 1770
    :pswitch_39
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4

    .line 1774
    iput-object v4, v1, Lio/sentry/protocol/v;->m:Ljava/lang/String;

    .line 1775
    .line 1776
    goto :goto_10

    .line 1777
    :pswitch_3a
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    iput-object v4, v1, Lio/sentry/protocol/v;->l:Ljava/lang/String;

    .line 1782
    .line 1783
    goto :goto_10

    .line 1784
    :pswitch_3b
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v4

    .line 1788
    iput-object v4, v1, Lio/sentry/protocol/v;->n:Ljava/lang/String;

    .line 1789
    .line 1790
    goto :goto_10

    .line 1791
    :cond_4f
    iput-object v3, v1, Lio/sentry/protocol/v;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1792
    .line 1793
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 1794
    .line 1795
    .line 1796
    return-object v1

    .line 1797
    :pswitch_3c
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 1798
    .line 1799
    .line 1800
    move-object/from16 v1, v23

    .line 1801
    .line 1802
    move-object v3, v1

    .line 1803
    move-object v4, v3

    .line 1804
    :goto_13
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1809
    .line 1810
    if-ne v5, v6, :cond_53

    .line 1811
    .line 1812
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v5

    .line 1816
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v6

    .line 1823
    if-nez v6, :cond_52

    .line 1824
    .line 1825
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v6

    .line 1829
    if-nez v6, :cond_51

    .line 1830
    .line 1831
    if-nez v4, :cond_50

    .line 1832
    .line 1833
    new-instance v4, Ljava/util/HashMap;

    .line 1834
    .line 1835
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1836
    .line 1837
    .line 1838
    :cond_50
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_13

    .line 1842
    :cond_51
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    goto :goto_13

    .line 1847
    :cond_52
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    goto :goto_13

    .line 1852
    :cond_53
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 1853
    .line 1854
    .line 1855
    if-eqz v1, :cond_55

    .line 1856
    .line 1857
    if-eqz v3, :cond_54

    .line 1858
    .line 1859
    new-instance v0, Lio/sentry/protocol/u;

    .line 1860
    .line 1861
    invoke-direct {v0, v1, v3}, Lio/sentry/protocol/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    iput-object v4, v0, Lio/sentry/protocol/u;->n:Ljava/util/HashMap;

    .line 1865
    .line 1866
    return-object v0

    .line 1867
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1868
    .line 1869
    const-string v1, "Missing required field \"version\""

    .line 1870
    .line 1871
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1875
    .line 1876
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1877
    .line 1878
    .line 1879
    throw v0

    .line 1880
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1881
    .line 1882
    const-string v1, "Missing required field \"name\""

    .line 1883
    .line 1884
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 1888
    .line 1889
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1890
    .line 1891
    .line 1892
    throw v0

    .line 1893
    :pswitch_3d
    new-instance v1, Lio/sentry/protocol/t;

    .line 1894
    .line 1895
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    invoke-direct {v1, v0}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    return-object v1

    .line 1903
    :pswitch_3e
    new-instance v1, Lio/sentry/protocol/s;

    .line 1904
    .line 1905
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 1909
    .line 1910
    .line 1911
    move-object/from16 v3, v23

    .line 1912
    .line 1913
    :goto_14
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v4

    .line 1917
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1918
    .line 1919
    if-ne v4, v5, :cond_5d

    .line 1920
    .line 1921
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v4

    .line 1925
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1929
    .line 1930
    .line 1931
    move-result v5

    .line 1932
    sparse-switch v5, :sswitch_data_6

    .line 1933
    .line 1934
    .line 1935
    :goto_15
    move/from16 v5, v21

    .line 1936
    .line 1937
    goto :goto_16

    .line 1938
    :sswitch_37
    const-string v5, "stacktrace"

    .line 1939
    .line 1940
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v5

    .line 1944
    if-nez v5, :cond_56

    .line 1945
    .line 1946
    goto :goto_15

    .line 1947
    :cond_56
    move/from16 v5, v17

    .line 1948
    .line 1949
    goto :goto_16

    .line 1950
    :sswitch_38
    const-string v5, "mechanism"

    .line 1951
    .line 1952
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v5

    .line 1956
    if-nez v5, :cond_57

    .line 1957
    .line 1958
    goto :goto_15

    .line 1959
    :cond_57
    move/from16 v5, v18

    .line 1960
    .line 1961
    goto :goto_16

    .line 1962
    :sswitch_39
    const-string v5, "value"

    .line 1963
    .line 1964
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v5

    .line 1968
    if-nez v5, :cond_58

    .line 1969
    .line 1970
    goto :goto_15

    .line 1971
    :cond_58
    move v5, v8

    .line 1972
    goto :goto_16

    .line 1973
    :sswitch_3a
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v5

    .line 1977
    if-nez v5, :cond_59

    .line 1978
    .line 1979
    goto :goto_15

    .line 1980
    :cond_59
    const/4 v5, 0x2

    .line 1981
    goto :goto_16

    .line 1982
    :sswitch_3b
    const-string v5, "module"

    .line 1983
    .line 1984
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v5

    .line 1988
    if-nez v5, :cond_5a

    .line 1989
    .line 1990
    goto :goto_15

    .line 1991
    :cond_5a
    move v5, v9

    .line 1992
    goto :goto_16

    .line 1993
    :sswitch_3c
    const-string v5, "thread_id"

    .line 1994
    .line 1995
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v5

    .line 1999
    if-nez v5, :cond_5b

    .line 2000
    .line 2001
    goto :goto_15

    .line 2002
    :cond_5b
    move/from16 v5, v22

    .line 2003
    .line 2004
    :goto_16
    packed-switch v5, :pswitch_data_7

    .line 2005
    .line 2006
    .line 2007
    if-nez v3, :cond_5c

    .line 2008
    .line 2009
    new-instance v3, Ljava/util/HashMap;

    .line 2010
    .line 2011
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2012
    .line 2013
    .line 2014
    :cond_5c
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    goto :goto_14

    .line 2018
    :pswitch_3f
    new-instance v4, Lio/sentry/clientreport/a;

    .line 2019
    .line 2020
    const/16 v5, 0x1b

    .line 2021
    .line 2022
    invoke-direct {v4, v5}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v0, v2, v4}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v4

    .line 2029
    check-cast v4, Lio/sentry/protocol/y;

    .line 2030
    .line 2031
    iput-object v4, v1, Lio/sentry/protocol/s;->p:Lio/sentry/protocol/y;

    .line 2032
    .line 2033
    goto :goto_14

    .line 2034
    :pswitch_40
    new-instance v4, Lio/sentry/clientreport/a;

    .line 2035
    .line 2036
    const/16 v5, 0xf

    .line 2037
    .line 2038
    invoke-direct {v4, v5}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v0, v2, v4}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v4

    .line 2045
    check-cast v4, Lio/sentry/protocol/k;

    .line 2046
    .line 2047
    iput-object v4, v1, Lio/sentry/protocol/s;->q:Lio/sentry/protocol/k;

    .line 2048
    .line 2049
    goto/16 :goto_14

    .line 2050
    .line 2051
    :pswitch_41
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v4

    .line 2055
    iput-object v4, v1, Lio/sentry/protocol/s;->m:Ljava/lang/String;

    .line 2056
    .line 2057
    goto/16 :goto_14

    .line 2058
    .line 2059
    :pswitch_42
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    iput-object v4, v1, Lio/sentry/protocol/s;->l:Ljava/lang/String;

    .line 2064
    .line 2065
    goto/16 :goto_14

    .line 2066
    .line 2067
    :pswitch_43
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v4

    .line 2071
    iput-object v4, v1, Lio/sentry/protocol/s;->n:Ljava/lang/String;

    .line 2072
    .line 2073
    goto/16 :goto_14

    .line 2074
    .line 2075
    :pswitch_44
    invoke-virtual {v0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v4

    .line 2079
    iput-object v4, v1, Lio/sentry/protocol/s;->o:Ljava/lang/Long;

    .line 2080
    .line 2081
    goto/16 :goto_14

    .line 2082
    .line 2083
    :cond_5d
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 2084
    .line 2085
    .line 2086
    iput-object v3, v1, Lio/sentry/protocol/s;->r:Ljava/util/HashMap;

    .line 2087
    .line 2088
    return-object v1

    .line 2089
    :pswitch_45
    new-instance v1, Ljava/util/ArrayList;

    .line 2090
    .line 2091
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2092
    .line 2093
    .line 2094
    new-instance v3, Ljava/util/ArrayList;

    .line 2095
    .line 2096
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v4, v23

    .line 2103
    .line 2104
    move-object v5, v4

    .line 2105
    move-object v6, v5

    .line 2106
    :cond_5e
    :goto_17
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v7

    .line 2110
    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2111
    .line 2112
    if-ne v7, v11, :cond_64

    .line 2113
    .line 2114
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v7

    .line 2118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 2122
    .line 2123
    .line 2124
    move-result v11

    .line 2125
    sparse-switch v11, :sswitch_data_7

    .line 2126
    .line 2127
    .line 2128
    :goto_18
    move/from16 v11, v21

    .line 2129
    .line 2130
    goto :goto_19

    .line 2131
    :sswitch_3d
    const-string v11, "integrations"

    .line 2132
    .line 2133
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v11

    .line 2137
    if-nez v11, :cond_5f

    .line 2138
    .line 2139
    goto :goto_18

    .line 2140
    :cond_5f
    move v11, v8

    .line 2141
    goto :goto_19

    .line 2142
    :sswitch_3e
    const-string v11, "packages"

    .line 2143
    .line 2144
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v11

    .line 2148
    if-nez v11, :cond_60

    .line 2149
    .line 2150
    goto :goto_18

    .line 2151
    :cond_60
    const/4 v11, 0x2

    .line 2152
    goto :goto_19

    .line 2153
    :sswitch_3f
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v11

    .line 2157
    if-nez v11, :cond_61

    .line 2158
    .line 2159
    goto :goto_18

    .line 2160
    :cond_61
    move v11, v9

    .line 2161
    goto :goto_19

    .line 2162
    :sswitch_40
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v11

    .line 2166
    if-nez v11, :cond_62

    .line 2167
    .line 2168
    goto :goto_18

    .line 2169
    :cond_62
    move/from16 v11, v22

    .line 2170
    .line 2171
    :goto_19
    packed-switch v11, :pswitch_data_8

    .line 2172
    .line 2173
    .line 2174
    if-nez v6, :cond_63

    .line 2175
    .line 2176
    new-instance v6, Ljava/util/HashMap;

    .line 2177
    .line 2178
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2179
    .line 2180
    .line 2181
    :cond_63
    invoke-virtual {v0, v2, v6, v7}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2182
    .line 2183
    .line 2184
    goto :goto_17

    .line 2185
    :pswitch_46
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v7

    .line 2189
    check-cast v7, Ljava/util/List;

    .line 2190
    .line 2191
    if-eqz v7, :cond_5e

    .line 2192
    .line 2193
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2194
    .line 2195
    .line 2196
    goto :goto_17

    .line 2197
    :pswitch_47
    new-instance v7, Lio/sentry/clientreport/a;

    .line 2198
    .line 2199
    const/16 v11, 0x17

    .line 2200
    .line 2201
    invoke-direct {v7, v11}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v0, v2, v7}, Lio/sentry/z1;->B(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/ArrayList;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v7

    .line 2208
    if-eqz v7, :cond_5e

    .line 2209
    .line 2210
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2211
    .line 2212
    .line 2213
    goto :goto_17

    .line 2214
    :pswitch_48
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v5

    .line 2218
    goto :goto_17

    .line 2219
    :pswitch_49
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v4

    .line 2223
    goto :goto_17

    .line 2224
    :cond_64
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 2225
    .line 2226
    .line 2227
    if-eqz v4, :cond_66

    .line 2228
    .line 2229
    if-eqz v5, :cond_65

    .line 2230
    .line 2231
    new-instance v0, Lio/sentry/protocol/r;

    .line 2232
    .line 2233
    invoke-direct {v0, v4, v5}, Lio/sentry/protocol/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2237
    .line 2238
    invoke-direct {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 2239
    .line 2240
    .line 2241
    iput-object v2, v0, Lio/sentry/protocol/r;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2242
    .line 2243
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2244
    .line 2245
    invoke-direct {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 2246
    .line 2247
    .line 2248
    iput-object v1, v0, Lio/sentry/protocol/r;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2249
    .line 2250
    iput-object v6, v0, Lio/sentry/protocol/r;->p:Ljava/util/HashMap;

    .line 2251
    .line 2252
    return-object v0

    .line 2253
    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2254
    .line 2255
    const-string v1, "Missing required field \"version\""

    .line 2256
    .line 2257
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 2261
    .line 2262
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2263
    .line 2264
    .line 2265
    throw v0

    .line 2266
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2267
    .line 2268
    const-string v1, "Missing required field \"name\""

    .line 2269
    .line 2270
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 2274
    .line 2275
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2276
    .line 2277
    .line 2278
    throw v0

    .line 2279
    :pswitch_4a
    new-instance v1, Lio/sentry/protocol/q;

    .line 2280
    .line 2281
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 2285
    .line 2286
    .line 2287
    move-object/from16 v3, v23

    .line 2288
    .line 2289
    :goto_1a
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v4

    .line 2293
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2294
    .line 2295
    if-ne v4, v5, :cond_6c

    .line 2296
    .line 2297
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v4

    .line 2301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2305
    .line 2306
    .line 2307
    move-result v5

    .line 2308
    sparse-switch v5, :sswitch_data_8

    .line 2309
    .line 2310
    .line 2311
    :goto_1b
    move/from16 v5, v21

    .line 2312
    .line 2313
    goto :goto_1c

    .line 2314
    :sswitch_41
    const-string v5, "version_minor"

    .line 2315
    .line 2316
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2317
    .line 2318
    .line 2319
    move-result v5

    .line 2320
    if-nez v5, :cond_67

    .line 2321
    .line 2322
    goto :goto_1b

    .line 2323
    :cond_67
    move v5, v8

    .line 2324
    goto :goto_1c

    .line 2325
    :sswitch_42
    const-string v5, "version_major"

    .line 2326
    .line 2327
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v5

    .line 2331
    if-nez v5, :cond_68

    .line 2332
    .line 2333
    goto :goto_1b

    .line 2334
    :cond_68
    const/4 v5, 0x2

    .line 2335
    goto :goto_1c

    .line 2336
    :sswitch_43
    const-string v5, "version_patchlevel"

    .line 2337
    .line 2338
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v5

    .line 2342
    if-nez v5, :cond_69

    .line 2343
    .line 2344
    goto :goto_1b

    .line 2345
    :cond_69
    move v5, v9

    .line 2346
    goto :goto_1c

    .line 2347
    :sswitch_44
    const-string v5, "sdk_name"

    .line 2348
    .line 2349
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v5

    .line 2353
    if-nez v5, :cond_6a

    .line 2354
    .line 2355
    goto :goto_1b

    .line 2356
    :cond_6a
    move/from16 v5, v22

    .line 2357
    .line 2358
    :goto_1c
    packed-switch v5, :pswitch_data_9

    .line 2359
    .line 2360
    .line 2361
    if-nez v3, :cond_6b

    .line 2362
    .line 2363
    new-instance v3, Ljava/util/HashMap;

    .line 2364
    .line 2365
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2366
    .line 2367
    .line 2368
    :cond_6b
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2369
    .line 2370
    .line 2371
    goto :goto_1a

    .line 2372
    :pswitch_4b
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v4

    .line 2376
    iput-object v4, v1, Lio/sentry/protocol/q;->n:Ljava/lang/Integer;

    .line 2377
    .line 2378
    goto :goto_1a

    .line 2379
    :pswitch_4c
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v4

    .line 2383
    iput-object v4, v1, Lio/sentry/protocol/q;->m:Ljava/lang/Integer;

    .line 2384
    .line 2385
    goto :goto_1a

    .line 2386
    :pswitch_4d
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v4

    .line 2390
    iput-object v4, v1, Lio/sentry/protocol/q;->o:Ljava/lang/Integer;

    .line 2391
    .line 2392
    goto :goto_1a

    .line 2393
    :pswitch_4e
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v4

    .line 2397
    iput-object v4, v1, Lio/sentry/protocol/q;->l:Ljava/lang/String;

    .line 2398
    .line 2399
    goto :goto_1a

    .line 2400
    :cond_6c
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 2401
    .line 2402
    .line 2403
    iput-object v3, v1, Lio/sentry/protocol/q;->p:Ljava/util/HashMap;

    .line 2404
    .line 2405
    return-object v1

    .line 2406
    :pswitch_4f
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 2407
    .line 2408
    .line 2409
    new-instance v1, Lio/sentry/protocol/n;

    .line 2410
    .line 2411
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2412
    .line 2413
    .line 2414
    move-object/from16 v5, v23

    .line 2415
    .line 2416
    :cond_6d
    :goto_1d
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v6

    .line 2420
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2421
    .line 2422
    if-ne v6, v7, :cond_7a

    .line 2423
    .line 2424
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v6

    .line 2428
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 2432
    .line 2433
    .line 2434
    move-result v7

    .line 2435
    sparse-switch v7, :sswitch_data_9

    .line 2436
    .line 2437
    .line 2438
    :goto_1e
    move/from16 v7, v21

    .line 2439
    .line 2440
    goto/16 :goto_1f

    .line 2441
    .line 2442
    :sswitch_45
    const-string v7, "api_target"

    .line 2443
    .line 2444
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2445
    .line 2446
    .line 2447
    move-result v7

    .line 2448
    if-nez v7, :cond_6e

    .line 2449
    .line 2450
    goto :goto_1e

    .line 2451
    :cond_6e
    const/16 v7, 0xa

    .line 2452
    .line 2453
    goto/16 :goto_1f

    .line 2454
    .line 2455
    :sswitch_46
    const-string v7, "query_string"

    .line 2456
    .line 2457
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2458
    .line 2459
    .line 2460
    move-result v7

    .line 2461
    if-nez v7, :cond_6f

    .line 2462
    .line 2463
    goto :goto_1e

    .line 2464
    :cond_6f
    const/16 v7, 0x9

    .line 2465
    .line 2466
    goto/16 :goto_1f

    .line 2467
    .line 2468
    :sswitch_47
    const-string v7, "body_size"

    .line 2469
    .line 2470
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2471
    .line 2472
    .line 2473
    move-result v7

    .line 2474
    if-nez v7, :cond_70

    .line 2475
    .line 2476
    goto :goto_1e

    .line 2477
    :cond_70
    move v7, v15

    .line 2478
    goto/16 :goto_1f

    .line 2479
    .line 2480
    :sswitch_48
    const-string v7, "cookies"

    .line 2481
    .line 2482
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v7

    .line 2486
    if-nez v7, :cond_71

    .line 2487
    .line 2488
    goto :goto_1e

    .line 2489
    :cond_71
    move v7, v4

    .line 2490
    goto :goto_1f

    .line 2491
    :sswitch_49
    const-string v7, "headers"

    .line 2492
    .line 2493
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v7

    .line 2497
    if-nez v7, :cond_72

    .line 2498
    .line 2499
    goto :goto_1e

    .line 2500
    :cond_72
    move/from16 v7, v16

    .line 2501
    .line 2502
    goto :goto_1f

    .line 2503
    :sswitch_4a
    const-string v7, "other"

    .line 2504
    .line 2505
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v7

    .line 2509
    if-nez v7, :cond_73

    .line 2510
    .line 2511
    goto :goto_1e

    .line 2512
    :cond_73
    move/from16 v7, v17

    .line 2513
    .line 2514
    goto :goto_1f

    .line 2515
    :sswitch_4b
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v7

    .line 2519
    if-nez v7, :cond_74

    .line 2520
    .line 2521
    goto :goto_1e

    .line 2522
    :cond_74
    move/from16 v7, v18

    .line 2523
    .line 2524
    goto :goto_1f

    .line 2525
    :sswitch_4c
    const-string v7, "url"

    .line 2526
    .line 2527
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v7

    .line 2531
    if-nez v7, :cond_75

    .line 2532
    .line 2533
    goto :goto_1e

    .line 2534
    :cond_75
    move v7, v8

    .line 2535
    goto :goto_1f

    .line 2536
    :sswitch_4d
    const-string v7, "env"

    .line 2537
    .line 2538
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v7

    .line 2542
    if-nez v7, :cond_76

    .line 2543
    .line 2544
    goto :goto_1e

    .line 2545
    :cond_76
    const/4 v7, 0x2

    .line 2546
    goto :goto_1f

    .line 2547
    :sswitch_4e
    const-string v7, "method"

    .line 2548
    .line 2549
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v7

    .line 2553
    if-nez v7, :cond_77

    .line 2554
    .line 2555
    goto :goto_1e

    .line 2556
    :cond_77
    move v7, v9

    .line 2557
    goto :goto_1f

    .line 2558
    :sswitch_4f
    const-string v7, "fragment"

    .line 2559
    .line 2560
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v7

    .line 2564
    if-nez v7, :cond_78

    .line 2565
    .line 2566
    goto/16 :goto_1e

    .line 2567
    .line 2568
    :cond_78
    move/from16 v7, v22

    .line 2569
    .line 2570
    :goto_1f
    packed-switch v7, :pswitch_data_a

    .line 2571
    .line 2572
    .line 2573
    if-nez v5, :cond_79

    .line 2574
    .line 2575
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2576
    .line 2577
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2578
    .line 2579
    .line 2580
    :cond_79
    invoke-virtual {v0, v2, v5, v6}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2581
    .line 2582
    .line 2583
    goto/16 :goto_1d

    .line 2584
    .line 2585
    :pswitch_50
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v6

    .line 2589
    iput-object v6, v1, Lio/sentry/protocol/n;->v:Ljava/lang/String;

    .line 2590
    .line 2591
    goto/16 :goto_1d

    .line 2592
    .line 2593
    :pswitch_51
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v6

    .line 2597
    iput-object v6, v1, Lio/sentry/protocol/n;->n:Ljava/lang/String;

    .line 2598
    .line 2599
    goto/16 :goto_1d

    .line 2600
    .line 2601
    :pswitch_52
    invoke-virtual {v0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v6

    .line 2605
    iput-object v6, v1, Lio/sentry/protocol/n;->s:Ljava/lang/Long;

    .line 2606
    .line 2607
    goto/16 :goto_1d

    .line 2608
    .line 2609
    :pswitch_53
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v6

    .line 2613
    iput-object v6, v1, Lio/sentry/protocol/n;->p:Ljava/lang/String;

    .line 2614
    .line 2615
    goto/16 :goto_1d

    .line 2616
    .line 2617
    :pswitch_54
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v6

    .line 2621
    check-cast v6, Ljava/util/Map;

    .line 2622
    .line 2623
    if-eqz v6, :cond_6d

    .line 2624
    .line 2625
    invoke-static {v6}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v6

    .line 2629
    iput-object v6, v1, Lio/sentry/protocol/n;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2630
    .line 2631
    goto/16 :goto_1d

    .line 2632
    .line 2633
    :pswitch_55
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v6

    .line 2637
    check-cast v6, Ljava/util/Map;

    .line 2638
    .line 2639
    if-eqz v6, :cond_6d

    .line 2640
    .line 2641
    invoke-static {v6}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v6

    .line 2645
    iput-object v6, v1, Lio/sentry/protocol/n;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2646
    .line 2647
    goto/16 :goto_1d

    .line 2648
    .line 2649
    :pswitch_56
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v6

    .line 2653
    iput-object v6, v1, Lio/sentry/protocol/n;->o:Ljava/lang/Object;

    .line 2654
    .line 2655
    goto/16 :goto_1d

    .line 2656
    .line 2657
    :pswitch_57
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v6

    .line 2661
    iput-object v6, v1, Lio/sentry/protocol/n;->l:Ljava/lang/String;

    .line 2662
    .line 2663
    goto/16 :goto_1d

    .line 2664
    .line 2665
    :pswitch_58
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v6

    .line 2669
    check-cast v6, Ljava/util/Map;

    .line 2670
    .line 2671
    if-eqz v6, :cond_6d

    .line 2672
    .line 2673
    invoke-static {v6}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v6

    .line 2677
    iput-object v6, v1, Lio/sentry/protocol/n;->r:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2678
    .line 2679
    goto/16 :goto_1d

    .line 2680
    .line 2681
    :pswitch_59
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v6

    .line 2685
    iput-object v6, v1, Lio/sentry/protocol/n;->m:Ljava/lang/String;

    .line 2686
    .line 2687
    goto/16 :goto_1d

    .line 2688
    .line 2689
    :pswitch_5a
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v6

    .line 2693
    iput-object v6, v1, Lio/sentry/protocol/n;->u:Ljava/lang/String;

    .line 2694
    .line 2695
    goto/16 :goto_1d

    .line 2696
    .line 2697
    :cond_7a
    iput-object v5, v1, Lio/sentry/protocol/n;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2698
    .line 2699
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 2700
    .line 2701
    .line 2702
    return-object v1

    .line 2703
    :pswitch_5b
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->g(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/m;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    return-object v0

    .line 2708
    :pswitch_5c
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 2709
    .line 2710
    .line 2711
    new-instance v1, Lio/sentry/protocol/l;

    .line 2712
    .line 2713
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2714
    .line 2715
    .line 2716
    move-object/from16 v3, v23

    .line 2717
    .line 2718
    :cond_7b
    :goto_20
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v4

    .line 2722
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2723
    .line 2724
    if-ne v4, v5, :cond_80

    .line 2725
    .line 2726
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v4

    .line 2730
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2734
    .line 2735
    .line 2736
    move-result v5

    .line 2737
    sparse-switch v5, :sswitch_data_a

    .line 2738
    .line 2739
    .line 2740
    :goto_21
    move/from16 v5, v21

    .line 2741
    .line 2742
    goto :goto_22

    .line 2743
    :sswitch_50
    const-string v5, "formatted"

    .line 2744
    .line 2745
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2746
    .line 2747
    .line 2748
    move-result v5

    .line 2749
    if-nez v5, :cond_7c

    .line 2750
    .line 2751
    goto :goto_21

    .line 2752
    :cond_7c
    const/4 v5, 0x2

    .line 2753
    goto :goto_22

    .line 2754
    :sswitch_51
    const-string v5, "message"

    .line 2755
    .line 2756
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2757
    .line 2758
    .line 2759
    move-result v5

    .line 2760
    if-nez v5, :cond_7d

    .line 2761
    .line 2762
    goto :goto_21

    .line 2763
    :cond_7d
    move v5, v9

    .line 2764
    goto :goto_22

    .line 2765
    :sswitch_52
    const-string v5, "params"

    .line 2766
    .line 2767
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2768
    .line 2769
    .line 2770
    move-result v5

    .line 2771
    if-nez v5, :cond_7e

    .line 2772
    .line 2773
    goto :goto_21

    .line 2774
    :cond_7e
    move/from16 v5, v22

    .line 2775
    .line 2776
    :goto_22
    packed-switch v5, :pswitch_data_b

    .line 2777
    .line 2778
    .line 2779
    if-nez v3, :cond_7f

    .line 2780
    .line 2781
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2782
    .line 2783
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2784
    .line 2785
    .line 2786
    :cond_7f
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2787
    .line 2788
    .line 2789
    goto :goto_20

    .line 2790
    :pswitch_5d
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v4

    .line 2794
    iput-object v4, v1, Lio/sentry/protocol/l;->l:Ljava/lang/String;

    .line 2795
    .line 2796
    goto :goto_20

    .line 2797
    :pswitch_5e
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v4

    .line 2801
    iput-object v4, v1, Lio/sentry/protocol/l;->m:Ljava/lang/String;

    .line 2802
    .line 2803
    goto :goto_20

    .line 2804
    :pswitch_5f
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v4

    .line 2808
    check-cast v4, Ljava/util/List;

    .line 2809
    .line 2810
    if-eqz v4, :cond_7b

    .line 2811
    .line 2812
    iput-object v4, v1, Lio/sentry/protocol/l;->n:Ljava/util/List;

    .line 2813
    .line 2814
    goto :goto_20

    .line 2815
    :cond_80
    iput-object v3, v1, Lio/sentry/protocol/l;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2816
    .line 2817
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 2818
    .line 2819
    .line 2820
    return-object v1

    .line 2821
    :pswitch_60
    new-instance v1, Lio/sentry/protocol/k;

    .line 2822
    .line 2823
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2824
    .line 2825
    .line 2826
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 2827
    .line 2828
    .line 2829
    move-object/from16 v5, v23

    .line 2830
    .line 2831
    :goto_23
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v6

    .line 2835
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2836
    .line 2837
    if-ne v6, v7, :cond_8c

    .line 2838
    .line 2839
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v6

    .line 2843
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2844
    .line 2845
    .line 2846
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 2847
    .line 2848
    .line 2849
    move-result v7

    .line 2850
    sparse-switch v7, :sswitch_data_b

    .line 2851
    .line 2852
    .line 2853
    :goto_24
    move/from16 v7, v21

    .line 2854
    .line 2855
    goto/16 :goto_25

    .line 2856
    .line 2857
    :sswitch_53
    const-string v7, "parent_id"

    .line 2858
    .line 2859
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2860
    .line 2861
    .line 2862
    move-result v7

    .line 2863
    if-nez v7, :cond_81

    .line 2864
    .line 2865
    goto :goto_24

    .line 2866
    :cond_81
    const/16 v7, 0x9

    .line 2867
    .line 2868
    goto/16 :goto_25

    .line 2869
    .line 2870
    :sswitch_54
    const-string v7, "help_link"

    .line 2871
    .line 2872
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2873
    .line 2874
    .line 2875
    move-result v7

    .line 2876
    if-nez v7, :cond_82

    .line 2877
    .line 2878
    goto :goto_24

    .line 2879
    :cond_82
    move v7, v15

    .line 2880
    goto/16 :goto_25

    .line 2881
    .line 2882
    :sswitch_55
    const-string v7, "is_exception_group"

    .line 2883
    .line 2884
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v7

    .line 2888
    if-nez v7, :cond_83

    .line 2889
    .line 2890
    goto :goto_24

    .line 2891
    :cond_83
    move v7, v4

    .line 2892
    goto :goto_25

    .line 2893
    :sswitch_56
    const-string v7, "synthetic"

    .line 2894
    .line 2895
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2896
    .line 2897
    .line 2898
    move-result v7

    .line 2899
    if-nez v7, :cond_84

    .line 2900
    .line 2901
    goto :goto_24

    .line 2902
    :cond_84
    move/from16 v7, v16

    .line 2903
    .line 2904
    goto :goto_25

    .line 2905
    :sswitch_57
    const-string v7, "handled"

    .line 2906
    .line 2907
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2908
    .line 2909
    .line 2910
    move-result v7

    .line 2911
    if-nez v7, :cond_85

    .line 2912
    .line 2913
    goto :goto_24

    .line 2914
    :cond_85
    move/from16 v7, v17

    .line 2915
    .line 2916
    goto :goto_25

    .line 2917
    :sswitch_58
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2918
    .line 2919
    .line 2920
    move-result v7

    .line 2921
    if-nez v7, :cond_86

    .line 2922
    .line 2923
    goto :goto_24

    .line 2924
    :cond_86
    move/from16 v7, v18

    .line 2925
    .line 2926
    goto :goto_25

    .line 2927
    :sswitch_59
    const-string v7, "meta"

    .line 2928
    .line 2929
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2930
    .line 2931
    .line 2932
    move-result v7

    .line 2933
    if-nez v7, :cond_87

    .line 2934
    .line 2935
    goto :goto_24

    .line 2936
    :cond_87
    move v7, v8

    .line 2937
    goto :goto_25

    .line 2938
    :sswitch_5a
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v7

    .line 2942
    if-nez v7, :cond_88

    .line 2943
    .line 2944
    goto :goto_24

    .line 2945
    :cond_88
    const/4 v7, 0x2

    .line 2946
    goto :goto_25

    .line 2947
    :sswitch_5b
    const-string v7, "exception_id"

    .line 2948
    .line 2949
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2950
    .line 2951
    .line 2952
    move-result v7

    .line 2953
    if-nez v7, :cond_89

    .line 2954
    .line 2955
    goto :goto_24

    .line 2956
    :cond_89
    move v7, v9

    .line 2957
    goto :goto_25

    .line 2958
    :sswitch_5c
    const-string v7, "description"

    .line 2959
    .line 2960
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2961
    .line 2962
    .line 2963
    move-result v7

    .line 2964
    if-nez v7, :cond_8a

    .line 2965
    .line 2966
    goto :goto_24

    .line 2967
    :cond_8a
    move/from16 v7, v22

    .line 2968
    .line 2969
    :goto_25
    packed-switch v7, :pswitch_data_c

    .line 2970
    .line 2971
    .line 2972
    if-nez v5, :cond_8b

    .line 2973
    .line 2974
    new-instance v5, Ljava/util/HashMap;

    .line 2975
    .line 2976
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2977
    .line 2978
    .line 2979
    :cond_8b
    invoke-virtual {v0, v2, v5, v6}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2980
    .line 2981
    .line 2982
    goto/16 :goto_23

    .line 2983
    .line 2984
    :pswitch_61
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v6

    .line 2988
    iput-object v6, v1, Lio/sentry/protocol/k;->t:Ljava/lang/Integer;

    .line 2989
    .line 2990
    goto/16 :goto_23

    .line 2991
    .line 2992
    :pswitch_62
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v6

    .line 2996
    iput-object v6, v1, Lio/sentry/protocol/k;->n:Ljava/lang/String;

    .line 2997
    .line 2998
    goto/16 :goto_23

    .line 2999
    .line 3000
    :pswitch_63
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v6

    .line 3004
    iput-object v6, v1, Lio/sentry/protocol/k;->u:Ljava/lang/Boolean;

    .line 3005
    .line 3006
    goto/16 :goto_23

    .line 3007
    .line 3008
    :pswitch_64
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v6

    .line 3012
    iput-object v6, v1, Lio/sentry/protocol/k;->r:Ljava/lang/Boolean;

    .line 3013
    .line 3014
    goto/16 :goto_23

    .line 3015
    .line 3016
    :pswitch_65
    invoke-virtual {v0}, Lio/sentry/z1;->l()Ljava/lang/Boolean;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v6

    .line 3020
    iput-object v6, v1, Lio/sentry/protocol/k;->o:Ljava/lang/Boolean;

    .line 3021
    .line 3022
    goto/16 :goto_23

    .line 3023
    .line 3024
    :pswitch_66
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v6

    .line 3028
    iput-object v6, v1, Lio/sentry/protocol/k;->l:Ljava/lang/String;

    .line 3029
    .line 3030
    goto/16 :goto_23

    .line 3031
    .line 3032
    :pswitch_67
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v6

    .line 3036
    check-cast v6, Ljava/util/Map;

    .line 3037
    .line 3038
    invoke-static {v6}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v6

    .line 3042
    iput-object v6, v1, Lio/sentry/protocol/k;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3043
    .line 3044
    goto/16 :goto_23

    .line 3045
    .line 3046
    :pswitch_68
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v6

    .line 3050
    check-cast v6, Ljava/util/Map;

    .line 3051
    .line 3052
    invoke-static {v6}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v6

    .line 3056
    iput-object v6, v1, Lio/sentry/protocol/k;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3057
    .line 3058
    goto/16 :goto_23

    .line 3059
    .line 3060
    :pswitch_69
    invoke-virtual {v0}, Lio/sentry/z1;->A()Ljava/lang/Integer;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v6

    .line 3064
    iput-object v6, v1, Lio/sentry/protocol/k;->s:Ljava/lang/Integer;

    .line 3065
    .line 3066
    goto/16 :goto_23

    .line 3067
    .line 3068
    :pswitch_6a
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v6

    .line 3072
    iput-object v6, v1, Lio/sentry/protocol/k;->m:Ljava/lang/String;

    .line 3073
    .line 3074
    goto/16 :goto_23

    .line 3075
    .line 3076
    :cond_8c
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 3077
    .line 3078
    .line 3079
    iput-object v5, v1, Lio/sentry/protocol/k;->v:Ljava/util/HashMap;

    .line 3080
    .line 3081
    return-object v1

    .line 3082
    :pswitch_6b
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 3083
    .line 3084
    .line 3085
    move-object/from16 v1, v23

    .line 3086
    .line 3087
    move-object v3, v1

    .line 3088
    move-object v4, v3

    .line 3089
    :goto_26
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v5

    .line 3093
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3094
    .line 3095
    if-ne v5, v6, :cond_90

    .line 3096
    .line 3097
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v5

    .line 3101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3102
    .line 3103
    .line 3104
    const-string v6, "unit"

    .line 3105
    .line 3106
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3107
    .line 3108
    .line 3109
    move-result v6

    .line 3110
    if-nez v6, :cond_8f

    .line 3111
    .line 3112
    const-string v6, "value"

    .line 3113
    .line 3114
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3115
    .line 3116
    .line 3117
    move-result v6

    .line 3118
    if-nez v6, :cond_8e

    .line 3119
    .line 3120
    if-nez v4, :cond_8d

    .line 3121
    .line 3122
    new-instance v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3123
    .line 3124
    invoke-direct {v4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3125
    .line 3126
    .line 3127
    :cond_8d
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3128
    .line 3129
    .line 3130
    goto :goto_26

    .line 3131
    :cond_8e
    invoke-virtual {v0}, Lio/sentry/z1;->G()Ljava/lang/Object;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v1

    .line 3135
    check-cast v1, Ljava/lang/Number;

    .line 3136
    .line 3137
    goto :goto_26

    .line 3138
    :cond_8f
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v3

    .line 3142
    goto :goto_26

    .line 3143
    :cond_90
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 3144
    .line 3145
    .line 3146
    if-eqz v1, :cond_91

    .line 3147
    .line 3148
    new-instance v0, Lio/sentry/protocol/j;

    .line 3149
    .line 3150
    invoke-direct {v0, v1, v3}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 3151
    .line 3152
    .line 3153
    iput-object v4, v0, Lio/sentry/protocol/j;->o:Ljava/util/AbstractMap;

    .line 3154
    .line 3155
    return-object v0

    .line 3156
    :cond_91
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3157
    .line 3158
    const-string v1, "Missing required field \"value\""

    .line 3159
    .line 3160
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3161
    .line 3162
    .line 3163
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 3164
    .line 3165
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3166
    .line 3167
    .line 3168
    throw v0

    .line 3169
    :pswitch_6c
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->f(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/i;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v0

    .line 3173
    return-object v0

    .line 3174
    :pswitch_6d
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 3175
    .line 3176
    .line 3177
    new-instance v1, Lio/sentry/protocol/h;

    .line 3178
    .line 3179
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3180
    .line 3181
    .line 3182
    move-object/from16 v3, v23

    .line 3183
    .line 3184
    :goto_27
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v4

    .line 3188
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3189
    .line 3190
    if-ne v4, v5, :cond_96

    .line 3191
    .line 3192
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v4

    .line 3196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3197
    .line 3198
    .line 3199
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 3200
    .line 3201
    .line 3202
    move-result v5

    .line 3203
    sparse-switch v5, :sswitch_data_c

    .line 3204
    .line 3205
    .line 3206
    :goto_28
    move/from16 v5, v21

    .line 3207
    .line 3208
    goto :goto_29

    .line 3209
    :sswitch_5d
    const-string v5, "country_code"

    .line 3210
    .line 3211
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3212
    .line 3213
    .line 3214
    move-result v5

    .line 3215
    if-nez v5, :cond_92

    .line 3216
    .line 3217
    goto :goto_28

    .line 3218
    :cond_92
    const/4 v5, 0x2

    .line 3219
    goto :goto_29

    .line 3220
    :sswitch_5e
    const-string v5, "city"

    .line 3221
    .line 3222
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3223
    .line 3224
    .line 3225
    move-result v5

    .line 3226
    if-nez v5, :cond_93

    .line 3227
    .line 3228
    goto :goto_28

    .line 3229
    :cond_93
    move v5, v9

    .line 3230
    goto :goto_29

    .line 3231
    :sswitch_5f
    const-string v5, "region"

    .line 3232
    .line 3233
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3234
    .line 3235
    .line 3236
    move-result v5

    .line 3237
    if-nez v5, :cond_94

    .line 3238
    .line 3239
    goto :goto_28

    .line 3240
    :cond_94
    move/from16 v5, v22

    .line 3241
    .line 3242
    :goto_29
    packed-switch v5, :pswitch_data_d

    .line 3243
    .line 3244
    .line 3245
    if-nez v3, :cond_95

    .line 3246
    .line 3247
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3248
    .line 3249
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3250
    .line 3251
    .line 3252
    :cond_95
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3253
    .line 3254
    .line 3255
    goto :goto_27

    .line 3256
    :pswitch_6e
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v4

    .line 3260
    iput-object v4, v1, Lio/sentry/protocol/h;->m:Ljava/lang/String;

    .line 3261
    .line 3262
    goto :goto_27

    .line 3263
    :pswitch_6f
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v4

    .line 3267
    iput-object v4, v1, Lio/sentry/protocol/h;->l:Ljava/lang/String;

    .line 3268
    .line 3269
    goto :goto_27

    .line 3270
    :pswitch_70
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v4

    .line 3274
    iput-object v4, v1, Lio/sentry/protocol/h;->n:Ljava/lang/String;

    .line 3275
    .line 3276
    goto :goto_27

    .line 3277
    :cond_96
    iput-object v3, v1, Lio/sentry/protocol/h;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3278
    .line 3279
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 3280
    .line 3281
    .line 3282
    return-object v1

    .line 3283
    :pswitch_71
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->e(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/g;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v0

    .line 3287
    return-object v0

    .line 3288
    :pswitch_72
    invoke-virtual {v0}, Lio/sentry/z1;->I()Ljava/lang/String;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v0

    .line 3292
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3293
    .line 3294
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v0

    .line 3298
    invoke-static {v0}, Lio/sentry/protocol/e;->valueOf(Ljava/lang/String;)Lio/sentry/protocol/e;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v0

    .line 3302
    return-object v0

    .line 3303
    :pswitch_73
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->d(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/f;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v0

    .line 3307
    return-object v0

    .line 3308
    :pswitch_74
    new-instance v1, Lio/sentry/protocol/d;

    .line 3309
    .line 3310
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 3314
    .line 3315
    .line 3316
    move-object/from16 v3, v23

    .line 3317
    .line 3318
    :goto_2a
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v5

    .line 3322
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3323
    .line 3324
    if-ne v5, v6, :cond_9a

    .line 3325
    .line 3326
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v5

    .line 3330
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3331
    .line 3332
    .line 3333
    const-string v6, "images"

    .line 3334
    .line 3335
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3336
    .line 3337
    .line 3338
    move-result v6

    .line 3339
    if-nez v6, :cond_99

    .line 3340
    .line 3341
    const-string v6, "sdk_info"

    .line 3342
    .line 3343
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3344
    .line 3345
    .line 3346
    move-result v6

    .line 3347
    if-nez v6, :cond_98

    .line 3348
    .line 3349
    if-nez v3, :cond_97

    .line 3350
    .line 3351
    new-instance v3, Ljava/util/HashMap;

    .line 3352
    .line 3353
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3354
    .line 3355
    .line 3356
    :cond_97
    invoke-virtual {v0, v2, v3, v5}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3357
    .line 3358
    .line 3359
    goto :goto_2a

    .line 3360
    :cond_98
    new-instance v5, Lio/sentry/clientreport/a;

    .line 3361
    .line 3362
    const/16 v6, 0x13

    .line 3363
    .line 3364
    invoke-direct {v5, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 3365
    .line 3366
    .line 3367
    invoke-virtual {v0, v2, v5}, Lio/sentry/z1;->H(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/lang/Object;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v5

    .line 3371
    check-cast v5, Lio/sentry/protocol/q;

    .line 3372
    .line 3373
    iput-object v5, v1, Lio/sentry/protocol/d;->l:Lio/sentry/protocol/q;

    .line 3374
    .line 3375
    goto :goto_2a

    .line 3376
    :cond_99
    new-instance v5, Lio/sentry/clientreport/a;

    .line 3377
    .line 3378
    invoke-direct {v5, v4}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 3379
    .line 3380
    .line 3381
    invoke-virtual {v0, v2, v5}, Lio/sentry/z1;->B(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/ArrayList;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v5

    .line 3385
    iput-object v5, v1, Lio/sentry/protocol/d;->m:Ljava/util/List;

    .line 3386
    .line 3387
    goto :goto_2a

    .line 3388
    :cond_9a
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 3389
    .line 3390
    .line 3391
    iput-object v3, v1, Lio/sentry/protocol/d;->n:Ljava/util/HashMap;

    .line 3392
    .line 3393
    return-object v1

    .line 3394
    :pswitch_75
    new-instance v1, Lio/sentry/protocol/DebugImage;

    .line 3395
    .line 3396
    invoke-direct {v1}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 3397
    .line 3398
    .line 3399
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 3400
    .line 3401
    .line 3402
    move-object/from16 v3, v23

    .line 3403
    .line 3404
    :goto_2b
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v5

    .line 3408
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3409
    .line 3410
    if-ne v5, v6, :cond_a5

    .line 3411
    .line 3412
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 3413
    .line 3414
    .line 3415
    move-result-object v5

    .line 3416
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3417
    .line 3418
    .line 3419
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 3420
    .line 3421
    .line 3422
    move-result v6

    .line 3423
    sparse-switch v6, :sswitch_data_d

    .line 3424
    .line 3425
    .line 3426
    :goto_2c
    move/from16 v6, v21

    .line 3427
    .line 3428
    goto/16 :goto_2d

    .line 3429
    .line 3430
    :sswitch_60
    const-string v6, "code_id"

    .line 3431
    .line 3432
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3433
    .line 3434
    .line 3435
    move-result v6

    .line 3436
    if-nez v6, :cond_9b

    .line 3437
    .line 3438
    goto :goto_2c

    .line 3439
    :cond_9b
    move v6, v15

    .line 3440
    goto/16 :goto_2d

    .line 3441
    .line 3442
    :sswitch_61
    const-string v6, "debug_id"

    .line 3443
    .line 3444
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3445
    .line 3446
    .line 3447
    move-result v6

    .line 3448
    if-nez v6, :cond_9c

    .line 3449
    .line 3450
    goto :goto_2c

    .line 3451
    :cond_9c
    move v6, v4

    .line 3452
    goto :goto_2d

    .line 3453
    :sswitch_62
    const-string v6, "uuid"

    .line 3454
    .line 3455
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3456
    .line 3457
    .line 3458
    move-result v6

    .line 3459
    if-nez v6, :cond_9d

    .line 3460
    .line 3461
    goto :goto_2c

    .line 3462
    :cond_9d
    move/from16 v6, v16

    .line 3463
    .line 3464
    goto :goto_2d

    .line 3465
    :sswitch_63
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3466
    .line 3467
    .line 3468
    move-result v6

    .line 3469
    if-nez v6, :cond_9e

    .line 3470
    .line 3471
    goto :goto_2c

    .line 3472
    :cond_9e
    move/from16 v6, v17

    .line 3473
    .line 3474
    goto :goto_2d

    .line 3475
    :sswitch_64
    const-string v6, "arch"

    .line 3476
    .line 3477
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3478
    .line 3479
    .line 3480
    move-result v6

    .line 3481
    if-nez v6, :cond_9f

    .line 3482
    .line 3483
    goto :goto_2c

    .line 3484
    :cond_9f
    move/from16 v6, v18

    .line 3485
    .line 3486
    goto :goto_2d

    .line 3487
    :sswitch_65
    const-string v6, "code_file"

    .line 3488
    .line 3489
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3490
    .line 3491
    .line 3492
    move-result v6

    .line 3493
    if-nez v6, :cond_a0

    .line 3494
    .line 3495
    goto :goto_2c

    .line 3496
    :cond_a0
    move v6, v8

    .line 3497
    goto :goto_2d

    .line 3498
    :sswitch_66
    const-string v6, "image_size"

    .line 3499
    .line 3500
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3501
    .line 3502
    .line 3503
    move-result v6

    .line 3504
    if-nez v6, :cond_a1

    .line 3505
    .line 3506
    goto :goto_2c

    .line 3507
    :cond_a1
    const/4 v6, 0x2

    .line 3508
    goto :goto_2d

    .line 3509
    :sswitch_67
    const-string v6, "image_addr"

    .line 3510
    .line 3511
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3512
    .line 3513
    .line 3514
    move-result v6

    .line 3515
    if-nez v6, :cond_a2

    .line 3516
    .line 3517
    goto :goto_2c

    .line 3518
    :cond_a2
    move v6, v9

    .line 3519
    goto :goto_2d

    .line 3520
    :sswitch_68
    const-string v6, "debug_file"

    .line 3521
    .line 3522
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3523
    .line 3524
    .line 3525
    move-result v6

    .line 3526
    if-nez v6, :cond_a3

    .line 3527
    .line 3528
    goto :goto_2c

    .line 3529
    :cond_a3
    move/from16 v6, v22

    .line 3530
    .line 3531
    :goto_2d
    packed-switch v6, :pswitch_data_e

    .line 3532
    .line 3533
    .line 3534
    if-nez v3, :cond_a4

    .line 3535
    .line 3536
    new-instance v3, Ljava/util/HashMap;

    .line 3537
    .line 3538
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3539
    .line 3540
    .line 3541
    :cond_a4
    invoke-virtual {v0, v2, v3, v5}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3542
    .line 3543
    .line 3544
    goto/16 :goto_2b

    .line 3545
    .line 3546
    :pswitch_76
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v5

    .line 3550
    invoke-static {v1, v5}, Lio/sentry/protocol/DebugImage;->access$402(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    .line 3551
    .line 3552
    .line 3553
    goto/16 :goto_2b

    .line 3554
    .line 3555
    :pswitch_77
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v5

    .line 3559
    invoke-static {v1, v5}, Lio/sentry/protocol/DebugImage;->access$202(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    .line 3560
    .line 3561
    .line 3562
    goto/16 :goto_2b

    .line 3563
    .line 3564
    :pswitch_78
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v5

    .line 3568
    invoke-static {v1, v5}, Lio/sentry/protocol/DebugImage;->access$002(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    .line 3569
    .line 3570
    .line 3571
    goto/16 :goto_2b

    .line 3572
    .line 3573
    :pswitch_79
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3574
    .line 3575
    .line 3576
    move-result-object v5

    .line 3577
    invoke-static {v1, v5}, Lio/sentry/protocol/DebugImage;->access$102(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    .line 3578
    .line 3579
    .line 3580
    goto/16 :goto_2b

    .line 3581
    .line 3582
    :pswitch_7a
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v5

    .line 3586
    invoke-static {v1, v5}, Lio/sentry/protocol/DebugImage;->access$802(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    .line 3587
    .line 3588
    .line 3589
    goto/16 :goto_2b

    .line 3590
    .line 3591
    :pswitch_7b
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v5

    .line 3595
    invoke-static {v1, v5}, Lio/sentry/protocol/DebugImage;->access$502(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    .line 3596
    .line 3597
    .line 3598
    goto/16 :goto_2b

    .line 3599
    .line 3600
    :pswitch_7c
    invoke-virtual {v0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 3601
    .line 3602
    .line 3603
    move-result-object v5

    .line 3604
    invoke-static {v1, v5}, Lio/sentry/protocol/DebugImage;->access$702(Lio/sentry/protocol/DebugImage;Ljava/lang/Long;)Ljava/lang/Long;

    .line 3605
    .line 3606
    .line 3607
    goto/16 :goto_2b

    .line 3608
    .line 3609
    :pswitch_7d
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3610
    .line 3611
    .line 3612
    move-result-object v5

    .line 3613
    invoke-static {v1, v5}, Lio/sentry/protocol/DebugImage;->access$602(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    .line 3614
    .line 3615
    .line 3616
    goto/16 :goto_2b

    .line 3617
    .line 3618
    :pswitch_7e
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3619
    .line 3620
    .line 3621
    move-result-object v5

    .line 3622
    invoke-static {v1, v5}, Lio/sentry/protocol/DebugImage;->access$302(Lio/sentry/protocol/DebugImage;Ljava/lang/String;)Ljava/lang/String;

    .line 3623
    .line 3624
    .line 3625
    goto/16 :goto_2b

    .line 3626
    .line 3627
    :cond_a5
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 3628
    .line 3629
    .line 3630
    invoke-virtual {v1, v3}, Lio/sentry/protocol/DebugImage;->setUnknown(Ljava/util/Map;)V

    .line 3631
    .line 3632
    .line 3633
    return-object v1

    .line 3634
    :pswitch_7f
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->c(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/c;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v0

    .line 3638
    return-object v0

    .line 3639
    :pswitch_80
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 3640
    .line 3641
    .line 3642
    new-instance v1, Lio/sentry/protocol/b;

    .line 3643
    .line 3644
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3645
    .line 3646
    .line 3647
    move-object/from16 v3, v23

    .line 3648
    .line 3649
    :goto_2e
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 3650
    .line 3651
    .line 3652
    move-result-object v4

    .line 3653
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3654
    .line 3655
    if-ne v4, v5, :cond_a9

    .line 3656
    .line 3657
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 3658
    .line 3659
    .line 3660
    move-result-object v4

    .line 3661
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3662
    .line 3663
    .line 3664
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3665
    .line 3666
    .line 3667
    move-result v5

    .line 3668
    if-nez v5, :cond_a8

    .line 3669
    .line 3670
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3671
    .line 3672
    .line 3673
    move-result v5

    .line 3674
    if-nez v5, :cond_a7

    .line 3675
    .line 3676
    if-nez v3, :cond_a6

    .line 3677
    .line 3678
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3679
    .line 3680
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3681
    .line 3682
    .line 3683
    :cond_a6
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3684
    .line 3685
    .line 3686
    goto :goto_2e

    .line 3687
    :cond_a7
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v4

    .line 3691
    iput-object v4, v1, Lio/sentry/protocol/b;->m:Ljava/lang/String;

    .line 3692
    .line 3693
    goto :goto_2e

    .line 3694
    :cond_a8
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3695
    .line 3696
    .line 3697
    move-result-object v4

    .line 3698
    iput-object v4, v1, Lio/sentry/protocol/b;->l:Ljava/lang/String;

    .line 3699
    .line 3700
    goto :goto_2e

    .line 3701
    :cond_a9
    iput-object v3, v1, Lio/sentry/protocol/b;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3702
    .line 3703
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 3704
    .line 3705
    .line 3706
    return-object v1

    .line 3707
    :pswitch_81
    invoke-static/range {p1 .. p2}, Lio/sentry/clientreport/a;->b(Lio/sentry/z1;Lio/sentry/ILogger;)Lio/sentry/protocol/a;

    .line 3708
    .line 3709
    .line 3710
    move-result-object v0

    .line 3711
    return-object v0

    .line 3712
    :pswitch_82
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 3713
    .line 3714
    .line 3715
    new-instance v1, Lio/sentry/profilemeasurements/b;

    .line 3716
    .line 3717
    const-wide/16 v3, 0x0

    .line 3718
    .line 3719
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3720
    .line 3721
    .line 3722
    move-result-object v5

    .line 3723
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3724
    .line 3725
    .line 3726
    move-result-object v6

    .line 3727
    new-instance v7, Lio/sentry/x4;

    .line 3728
    .line 3729
    new-instance v8, Ljava/util/Date;

    .line 3730
    .line 3731
    invoke-direct {v8, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 3732
    .line 3733
    .line 3734
    invoke-direct {v7, v8, v3, v4}, Lio/sentry/x4;-><init>(Ljava/util/Date;J)V

    .line 3735
    .line 3736
    .line 3737
    invoke-direct {v1, v5, v6, v7}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;Lio/sentry/x4;)V

    .line 3738
    .line 3739
    .line 3740
    move-object/from16 v3, v23

    .line 3741
    .line 3742
    :cond_aa
    :goto_2f
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 3743
    .line 3744
    .line 3745
    move-result-object v4

    .line 3746
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3747
    .line 3748
    if-ne v4, v5, :cond_b0

    .line 3749
    .line 3750
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 3751
    .line 3752
    .line 3753
    move-result-object v4

    .line 3754
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3755
    .line 3756
    .line 3757
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 3758
    .line 3759
    .line 3760
    move-result v5

    .line 3761
    sparse-switch v5, :sswitch_data_e

    .line 3762
    .line 3763
    .line 3764
    :goto_30
    move/from16 v5, v21

    .line 3765
    .line 3766
    goto :goto_31

    .line 3767
    :sswitch_69
    const-string v5, "value"

    .line 3768
    .line 3769
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3770
    .line 3771
    .line 3772
    move-result v5

    .line 3773
    if-nez v5, :cond_ab

    .line 3774
    .line 3775
    goto :goto_30

    .line 3776
    :cond_ab
    const/4 v5, 0x2

    .line 3777
    goto :goto_31

    .line 3778
    :sswitch_6a
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3779
    .line 3780
    .line 3781
    move-result v5

    .line 3782
    if-nez v5, :cond_ac

    .line 3783
    .line 3784
    goto :goto_30

    .line 3785
    :cond_ac
    move v5, v9

    .line 3786
    goto :goto_31

    .line 3787
    :sswitch_6b
    const-string v5, "elapsed_since_start_ns"

    .line 3788
    .line 3789
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3790
    .line 3791
    .line 3792
    move-result v5

    .line 3793
    if-nez v5, :cond_ad

    .line 3794
    .line 3795
    goto :goto_30

    .line 3796
    :cond_ad
    move/from16 v5, v22

    .line 3797
    .line 3798
    :goto_31
    packed-switch v5, :pswitch_data_f

    .line 3799
    .line 3800
    .line 3801
    if-nez v3, :cond_ae

    .line 3802
    .line 3803
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3804
    .line 3805
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3806
    .line 3807
    .line 3808
    :cond_ae
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3809
    .line 3810
    .line 3811
    goto :goto_2f

    .line 3812
    :pswitch_83
    invoke-virtual {v0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v4

    .line 3816
    if-eqz v4, :cond_aa

    .line 3817
    .line 3818
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 3819
    .line 3820
    .line 3821
    move-result-wide v4

    .line 3822
    iput-wide v4, v1, Lio/sentry/profilemeasurements/b;->o:D

    .line 3823
    .line 3824
    goto :goto_2f

    .line 3825
    :pswitch_84
    :try_start_4
    invoke-virtual {v0}, Lio/sentry/z1;->s()Ljava/lang/Double;

    .line 3826
    .line 3827
    .line 3828
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 3829
    goto :goto_32

    .line 3830
    :catch_4
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 3831
    .line 3832
    .line 3833
    move-result-object v4

    .line 3834
    if-eqz v4, :cond_af

    .line 3835
    .line 3836
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 3837
    .line 3838
    .line 3839
    move-result-wide v4

    .line 3840
    long-to-double v4, v4

    .line 3841
    div-double v4, v4, v19

    .line 3842
    .line 3843
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3844
    .line 3845
    .line 3846
    move-result-object v4

    .line 3847
    goto :goto_32

    .line 3848
    :cond_af
    move-object/from16 v4, v23

    .line 3849
    .line 3850
    :goto_32
    if-eqz v4, :cond_aa

    .line 3851
    .line 3852
    iput-object v4, v1, Lio/sentry/profilemeasurements/b;->m:Ljava/lang/Double;

    .line 3853
    .line 3854
    goto :goto_2f

    .line 3855
    :pswitch_85
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3856
    .line 3857
    .line 3858
    move-result-object v4

    .line 3859
    if-eqz v4, :cond_aa

    .line 3860
    .line 3861
    iput-object v4, v1, Lio/sentry/profilemeasurements/b;->n:Ljava/lang/String;

    .line 3862
    .line 3863
    goto :goto_2f

    .line 3864
    :cond_b0
    iput-object v3, v1, Lio/sentry/profilemeasurements/b;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3865
    .line 3866
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 3867
    .line 3868
    .line 3869
    return-object v1

    .line 3870
    :pswitch_86
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 3871
    .line 3872
    .line 3873
    new-instance v1, Lio/sentry/profilemeasurements/a;

    .line 3874
    .line 3875
    new-instance v3, Ljava/util/ArrayList;

    .line 3876
    .line 3877
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3878
    .line 3879
    .line 3880
    const-string v4, "unknown"

    .line 3881
    .line 3882
    invoke-direct {v1, v4, v3}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 3883
    .line 3884
    .line 3885
    move-object/from16 v3, v23

    .line 3886
    .line 3887
    :cond_b1
    :goto_33
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 3888
    .line 3889
    .line 3890
    move-result-object v4

    .line 3891
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3892
    .line 3893
    if-ne v4, v5, :cond_b5

    .line 3894
    .line 3895
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 3896
    .line 3897
    .line 3898
    move-result-object v4

    .line 3899
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3900
    .line 3901
    .line 3902
    const-string v5, "values"

    .line 3903
    .line 3904
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3905
    .line 3906
    .line 3907
    move-result v5

    .line 3908
    if-nez v5, :cond_b4

    .line 3909
    .line 3910
    const-string v5, "unit"

    .line 3911
    .line 3912
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3913
    .line 3914
    .line 3915
    move-result v5

    .line 3916
    if-nez v5, :cond_b3

    .line 3917
    .line 3918
    if-nez v3, :cond_b2

    .line 3919
    .line 3920
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3921
    .line 3922
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3923
    .line 3924
    .line 3925
    :cond_b2
    invoke-virtual {v0, v2, v3, v4}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3926
    .line 3927
    .line 3928
    goto :goto_33

    .line 3929
    :cond_b3
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 3930
    .line 3931
    .line 3932
    move-result-object v4

    .line 3933
    if-eqz v4, :cond_b1

    .line 3934
    .line 3935
    iput-object v4, v1, Lio/sentry/profilemeasurements/a;->m:Ljava/lang/String;

    .line 3936
    .line 3937
    goto :goto_33

    .line 3938
    :cond_b4
    new-instance v4, Lio/sentry/clientreport/a;

    .line 3939
    .line 3940
    invoke-direct {v4, v8}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 3941
    .line 3942
    .line 3943
    invoke-virtual {v0, v2, v4}, Lio/sentry/z1;->B(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/ArrayList;

    .line 3944
    .line 3945
    .line 3946
    move-result-object v4

    .line 3947
    if-eqz v4, :cond_b1

    .line 3948
    .line 3949
    iput-object v4, v1, Lio/sentry/profilemeasurements/a;->n:Ljava/util/Collection;

    .line 3950
    .line 3951
    goto :goto_33

    .line 3952
    :cond_b5
    iput-object v3, v1, Lio/sentry/profilemeasurements/a;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3953
    .line 3954
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 3955
    .line 3956
    .line 3957
    return-object v1

    .line 3958
    :pswitch_87
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 3959
    .line 3960
    .line 3961
    move-object/from16 v1, v23

    .line 3962
    .line 3963
    move-object v3, v1

    .line 3964
    move-object v4, v3

    .line 3965
    move-object v5, v4

    .line 3966
    :goto_34
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v6

    .line 3970
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3971
    .line 3972
    if-ne v6, v7, :cond_ba

    .line 3973
    .line 3974
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 3975
    .line 3976
    .line 3977
    move-result-object v6

    .line 3978
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3979
    .line 3980
    .line 3981
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 3982
    .line 3983
    .line 3984
    move-result v7

    .line 3985
    sparse-switch v7, :sswitch_data_f

    .line 3986
    .line 3987
    .line 3988
    :goto_35
    move/from16 v7, v21

    .line 3989
    .line 3990
    goto :goto_36

    .line 3991
    :sswitch_6c
    const-string v7, "category"

    .line 3992
    .line 3993
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3994
    .line 3995
    .line 3996
    move-result v7

    .line 3997
    if-nez v7, :cond_b6

    .line 3998
    .line 3999
    goto :goto_35

    .line 4000
    :cond_b6
    const/4 v7, 0x2

    .line 4001
    goto :goto_36

    .line 4002
    :sswitch_6d
    const-string v7, "reason"

    .line 4003
    .line 4004
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4005
    .line 4006
    .line 4007
    move-result v7

    .line 4008
    if-nez v7, :cond_b7

    .line 4009
    .line 4010
    goto :goto_35

    .line 4011
    :cond_b7
    move v7, v9

    .line 4012
    goto :goto_36

    .line 4013
    :sswitch_6e
    const-string v7, "quantity"

    .line 4014
    .line 4015
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4016
    .line 4017
    .line 4018
    move-result v7

    .line 4019
    if-nez v7, :cond_b8

    .line 4020
    .line 4021
    goto :goto_35

    .line 4022
    :cond_b8
    move/from16 v7, v22

    .line 4023
    .line 4024
    :goto_36
    packed-switch v7, :pswitch_data_10

    .line 4025
    .line 4026
    .line 4027
    if-nez v5, :cond_b9

    .line 4028
    .line 4029
    new-instance v5, Ljava/util/HashMap;

    .line 4030
    .line 4031
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4032
    .line 4033
    .line 4034
    :cond_b9
    invoke-virtual {v0, v2, v5, v6}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 4035
    .line 4036
    .line 4037
    goto :goto_34

    .line 4038
    :pswitch_88
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4039
    .line 4040
    .line 4041
    move-result-object v3

    .line 4042
    goto :goto_34

    .line 4043
    :pswitch_89
    invoke-virtual {v0}, Lio/sentry/z1;->J()Ljava/lang/String;

    .line 4044
    .line 4045
    .line 4046
    move-result-object v1

    .line 4047
    goto :goto_34

    .line 4048
    :pswitch_8a
    invoke-virtual {v0}, Lio/sentry/z1;->D()Ljava/lang/Long;

    .line 4049
    .line 4050
    .line 4051
    move-result-object v4

    .line 4052
    goto :goto_34

    .line 4053
    :cond_ba
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 4054
    .line 4055
    .line 4056
    if-eqz v1, :cond_bd

    .line 4057
    .line 4058
    if-eqz v3, :cond_bc

    .line 4059
    .line 4060
    if-eqz v4, :cond_bb

    .line 4061
    .line 4062
    new-instance v0, Lio/sentry/clientreport/e;

    .line 4063
    .line 4064
    invoke-direct {v0, v1, v3, v4}, Lio/sentry/clientreport/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 4065
    .line 4066
    .line 4067
    iput-object v5, v0, Lio/sentry/clientreport/e;->o:Ljava/util/HashMap;

    .line 4068
    .line 4069
    return-object v0

    .line 4070
    :cond_bb
    const-string v0, "quantity"

    .line 4071
    .line 4072
    invoke-static {v0, v2}, Lio/sentry/clientreport/a;->i(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 4073
    .line 4074
    .line 4075
    move-result-object v0

    .line 4076
    throw v0

    .line 4077
    :cond_bc
    const-string v0, "category"

    .line 4078
    .line 4079
    invoke-static {v0, v2}, Lio/sentry/clientreport/a;->i(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 4080
    .line 4081
    .line 4082
    move-result-object v0

    .line 4083
    throw v0

    .line 4084
    :cond_bd
    const-string v0, "reason"

    .line 4085
    .line 4086
    invoke-static {v0, v2}, Lio/sentry/clientreport/a;->i(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 4087
    .line 4088
    .line 4089
    move-result-object v0

    .line 4090
    throw v0

    .line 4091
    :pswitch_8b
    new-instance v1, Ljava/util/ArrayList;

    .line 4092
    .line 4093
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4094
    .line 4095
    .line 4096
    invoke-virtual {v0}, Lio/sentry/z1;->g()V

    .line 4097
    .line 4098
    .line 4099
    move-object/from16 v3, v23

    .line 4100
    .line 4101
    move-object v4, v3

    .line 4102
    :goto_37
    invoke-virtual {v0}, Lio/sentry/z1;->M()Lio/sentry/vendor/gson/stream/b;

    .line 4103
    .line 4104
    .line 4105
    move-result-object v5

    .line 4106
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 4107
    .line 4108
    if-ne v5, v6, :cond_c1

    .line 4109
    .line 4110
    invoke-virtual {v0}, Lio/sentry/z1;->F()Ljava/lang/String;

    .line 4111
    .line 4112
    .line 4113
    move-result-object v5

    .line 4114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4115
    .line 4116
    .line 4117
    const-string v6, "discarded_events"

    .line 4118
    .line 4119
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4120
    .line 4121
    .line 4122
    move-result v6

    .line 4123
    if-nez v6, :cond_c0

    .line 4124
    .line 4125
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4126
    .line 4127
    .line 4128
    move-result v6

    .line 4129
    if-nez v6, :cond_bf

    .line 4130
    .line 4131
    if-nez v4, :cond_be

    .line 4132
    .line 4133
    new-instance v4, Ljava/util/HashMap;

    .line 4134
    .line 4135
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4136
    .line 4137
    .line 4138
    :cond_be
    invoke-virtual {v0, v2, v4, v5}, Lio/sentry/z1;->K(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 4139
    .line 4140
    .line 4141
    goto :goto_37

    .line 4142
    :cond_bf
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z1;->p(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 4143
    .line 4144
    .line 4145
    move-result-object v3

    .line 4146
    goto :goto_37

    .line 4147
    :cond_c0
    new-instance v5, Lio/sentry/clientreport/a;

    .line 4148
    .line 4149
    invoke-direct {v5, v9}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4150
    .line 4151
    .line 4152
    invoke-virtual {v0, v2, v5}, Lio/sentry/z1;->B(Lio/sentry/ILogger;Lio/sentry/o1;)Ljava/util/ArrayList;

    .line 4153
    .line 4154
    .line 4155
    move-result-object v5

    .line 4156
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4157
    .line 4158
    .line 4159
    goto :goto_37

    .line 4160
    :cond_c1
    invoke-virtual {v0}, Lio/sentry/z1;->i()V

    .line 4161
    .line 4162
    .line 4163
    if-eqz v3, :cond_c3

    .line 4164
    .line 4165
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4166
    .line 4167
    .line 4168
    move-result v0

    .line 4169
    if-nez v0, :cond_c2

    .line 4170
    .line 4171
    new-instance v0, Lio/sentry/clientreport/b;

    .line 4172
    .line 4173
    invoke-direct {v0, v3, v1}, Lio/sentry/clientreport/b;-><init>(Ljava/util/Date;Ljava/util/ArrayList;)V

    .line 4174
    .line 4175
    .line 4176
    iput-object v4, v0, Lio/sentry/clientreport/b;->n:Ljava/util/HashMap;

    .line 4177
    .line 4178
    return-object v0

    .line 4179
    :cond_c2
    const-string v0, "discarded_events"

    .line 4180
    .line 4181
    invoke-static {v0, v2}, Lio/sentry/clientreport/a;->h(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 4182
    .line 4183
    .line 4184
    move-result-object v0

    .line 4185
    throw v0

    .line 4186
    :cond_c3
    invoke-static {v14, v2}, Lio/sentry/clientreport/a;->h(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 4187
    .line 4188
    .line 4189
    move-result-object v0

    .line 4190
    throw v0

    .line 4191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_87
        :pswitch_86
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_60
        :pswitch_5c
        :pswitch_5b
        :pswitch_4f
        :pswitch_4a
        :pswitch_45
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_38
        :pswitch_2b
        :pswitch_16
        :pswitch_12
        :pswitch_7
    .end packed-switch

    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    :sswitch_data_0
    .sparse-switch
        -0x5b03aa87 -> :sswitch_6
        -0x159763c9 -> :sswitch_5
        0x368f3a -> :sswitch_4
        0x3492916 -> :sswitch_3
        0x688f269 -> :sswitch_2
        0x1e52656f -> :sswitch_1
        0x7fa0d2de -> :sswitch_0
    .end sparse-switch

    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    :sswitch_data_1
    .sparse-switch
        -0x4fd4e97c -> :sswitch_10
        -0x4577865c -> :sswitch_f
        -0x1df9e8e2 -> :sswitch_e
        0xd1b -> :sswitch_d
        0x3305b9 -> :sswitch_c
        0x337a8b -> :sswitch_b
        0x68ac491 -> :sswitch_a
        0x3d1e2286 -> :sswitch_9
        0x432bbd79 -> :sswitch_8
        0x7a8983bd -> :sswitch_7
    .end sparse-switch

    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    :sswitch_data_2
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_13
        0x4a9a630 -> :sswitch_12
        0x10fad5c4 -> :sswitch_11
    .end sparse-switch

    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    :sswitch_data_3
    .sparse-switch
        -0x61d72af0 -> :sswitch_27
        -0x5607b3ab -> :sswitch_26
        -0x469863f9 -> :sswitch_25
        -0x426465f1 -> :sswitch_24
        -0x41b96f4b -> :sswitch_23
        -0x3fb45994 -> :sswitch_22
        -0x3ebdafe9 -> :sswitch_21
        -0x34e68a68 -> :sswitch_20
        -0x301acbba -> :sswitch_1f
        -0x2bcbadf9 -> :sswitch_1e
        -0x13af61c8 -> :sswitch_1d
        0x32c52b -> :sswitch_1c
        0x5a72f41 -> :sswitch_1b
        0x18731102 -> :sswitch_1a
        0x31093c13 -> :sswitch_19
        0x33c92531 -> :sswitch_18
        0x428f6884 -> :sswitch_17
        0x524f73d8 -> :sswitch_16
        0x66211bd2 -> :sswitch_15
        0x6fbd6873 -> :sswitch_14
    .end sparse-switch

    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    :sswitch_data_4
    .sparse-switch
        -0x77ea41d0 -> :sswitch_33
        -0x68c5dc65 -> :sswitch_32
        -0x66ca7c04 -> :sswitch_31
        -0x5b03aa87 -> :sswitch_30
        -0x3c1e50da -> :sswitch_2f
        -0x3532300e -> :sswitch_2e
        -0x159763c9 -> :sswitch_2d
        0xde1 -> :sswitch_2c
        0x2eefaa -> :sswitch_2b
        0x363419 -> :sswitch_2a
        0x3492916 -> :sswitch_29
        0x4bb73e55 -> :sswitch_28
    .end sparse-switch

    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    :sswitch_data_5
    .sparse-switch
        -0x1437619b -> :sswitch_36
        0x337a8b -> :sswitch_35
        0x14f51cd8 -> :sswitch_34
    .end sparse-switch

    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    :sswitch_data_6
    .sparse-switch
        -0x5d1dd090 -> :sswitch_3c
        -0x3fb45994 -> :sswitch_3b
        0x368f3a -> :sswitch_3a
        0x6ac9171 -> :sswitch_39
        0x49056359 -> :sswitch_38
        0x7a8983bd -> :sswitch_37
    .end sparse-switch

    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
    .end packed-switch

    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    :sswitch_data_7
    .sparse-switch
        0x337a8b -> :sswitch_40
        0x14f51cd8 -> :sswitch_3f
        0x2cc154ed -> :sswitch_3e
        0x58a2451f -> :sswitch_3d
    .end sparse-switch

    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    :sswitch_data_8
    .sparse-switch
        0x101b0b70 -> :sswitch_44
        0x297daa03 -> :sswitch_43
        0x423c3392 -> :sswitch_42
        0x423fe58e -> :sswitch_41
    .end sparse-switch

    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
    .end packed-switch

    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    :sswitch_data_9
    .sparse-switch
        -0x625d1db0 -> :sswitch_4f
        -0x403a2f1f -> :sswitch_4e
        0x188ed -> :sswitch_4d
        0x1c56f -> :sswitch_4c
        0x2eefaa -> :sswitch_4b
        0x6527f10 -> :sswitch_4a
        0x2f676f86 -> :sswitch_49
        0x38c1428f -> :sswitch_48
        0x4aaf147e -> :sswitch_47
        0x5f165368 -> :sswitch_46
        0x760e4356 -> :sswitch_45
    .end sparse-switch

    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    :sswitch_data_a
    .sparse-switch
        -0x3b55067a -> :sswitch_52
        0x38eb0007 -> :sswitch_51
        0x6bfab0bc -> :sswitch_50
    .end sparse-switch

    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch

    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    :sswitch_data_b
    .sparse-switch
        -0x66ca7c04 -> :sswitch_5c
        -0xffc74f5 -> :sswitch_5b
        0x2eefaa -> :sswitch_5a
        0x331605 -> :sswitch_59
        0x368f3a -> :sswitch_58
        0x294b573c -> :sswitch_57
        0x3af4e745 -> :sswitch_56
        0x3d83417a -> :sswitch_55
        0x4d50fa38 -> :sswitch_54
        0x7b66b0d0 -> :sswitch_53
    .end sparse-switch

    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
    .end packed-switch

    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    :sswitch_data_c
    .sparse-switch
        -0x37b7d90c -> :sswitch_5f
        0x2e996b -> :sswitch_5e
        0x58475cf6 -> :sswitch_5d
    .end sparse-switch

    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
    .end packed-switch

    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    :sswitch_data_d
    .sparse-switch
        -0x6db5ec18 -> :sswitch_68
        -0x5607b3ab -> :sswitch_67
        -0x55ff6f9b -> :sswitch_66
        -0x43335372 -> :sswitch_65
        0x2dd056 -> :sswitch_64
        0x368f3a -> :sswitch_63
        0x36f3bb -> :sswitch_62
        0x20a6d687 -> :sswitch_61
        0x382360ad -> :sswitch_60
    .end sparse-switch

    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
    .end packed-switch

    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    :sswitch_data_e
    .sparse-switch
        -0x65e390b6 -> :sswitch_6b
        0x3492916 -> :sswitch_6a
        0x6ac9171 -> :sswitch_69
    .end sparse-switch

    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    .line 4979
    .line 4980
    .line 4981
    :pswitch_data_f
    .packed-switch 0x0
        :pswitch_85
        :pswitch_84
        :pswitch_83
    .end packed-switch

    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    :sswitch_data_f
    .sparse-switch
        -0x4c979b75 -> :sswitch_6e
        -0x37ba6dbc -> :sswitch_6d
        0x302bcfe -> :sswitch_6c
    .end sparse-switch

    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    .line 4999
    .line 5000
    .line 5001
    .line 5002
    .line 5003
    .line 5004
    .line 5005
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_89
        :pswitch_88
    .end packed-switch
.end method
