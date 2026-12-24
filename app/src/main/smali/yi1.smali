.class public final Lyi1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:[Lyy0;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/Class;

.field public final f:Le21;

.field public final g:Z

.field public final h:[Ljava/lang/Class;

.field public final i:Z

.field public final j:Lzi1;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 20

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
    const/16 v2, 0xa

    .line 9
    .line 10
    new-array v3, v2, [[Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    new-array v5, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v7, "handler"

    .line 17
    .line 18
    aput-object v7, v5, v6

    .line 19
    .line 20
    const-class v8, Ljava/lang/reflect/Method;

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    aput-object v8, v5, v9

    .line 24
    .line 25
    aput-object v5, v3, v6

    .line 26
    .line 27
    new-array v5, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v8, "priority"

    .line 30
    .line 31
    aput-object v8, v5, v6

    .line 32
    .line 33
    const-class v10, Ljava/lang/Integer;

    .line 34
    .line 35
    aput-object v10, v5, v9

    .line 36
    .line 37
    aput-object v5, v3, v9

    .line 38
    .line 39
    new-array v5, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v10, "invocation"

    .line 42
    .line 43
    aput-object v10, v5, v6

    .line 44
    .line 45
    const-class v11, Ljava/lang/Class;

    .line 46
    .line 47
    aput-object v11, v5, v9

    .line 48
    .line 49
    aput-object v5, v3, v4

    .line 50
    .line 51
    new-array v5, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v11, "filter"

    .line 54
    .line 55
    aput-object v11, v5, v6

    .line 56
    .line 57
    const-class v12, [Lyy0;

    .line 58
    .line 59
    aput-object v12, v5, v9

    .line 60
    .line 61
    const/4 v12, 0x3

    .line 62
    aput-object v5, v3, v12

    .line 63
    .line 64
    new-array v5, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string v12, "condition"

    .line 67
    .line 68
    aput-object v12, v5, v6

    .line 69
    .line 70
    const-class v13, Ljava/lang/String;

    .line 71
    .line 72
    aput-object v13, v5, v9

    .line 73
    .line 74
    const/4 v13, 0x4

    .line 75
    aput-object v5, v3, v13

    .line 76
    .line 77
    new-array v5, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string v13, "envelope"

    .line 80
    .line 81
    aput-object v13, v5, v6

    .line 82
    .line 83
    const-class v14, Ljava/lang/Boolean;

    .line 84
    .line 85
    aput-object v14, v5, v9

    .line 86
    .line 87
    const/4 v15, 0x5

    .line 88
    aput-object v5, v3, v15

    .line 89
    .line 90
    new-array v5, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string v15, "messages"

    .line 93
    .line 94
    aput-object v15, v5, v6

    .line 95
    .line 96
    const-class v16, [Ljava/lang/Class;

    .line 97
    .line 98
    aput-object v16, v5, v9

    .line 99
    .line 100
    const/16 v16, 0x6

    .line 101
    .line 102
    aput-object v5, v3, v16

    .line 103
    .line 104
    new-array v5, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    move/from16 v16, v6

    .line 107
    .line 108
    const-string v6, "synchronized"

    .line 109
    .line 110
    aput-object v6, v5, v16

    .line 111
    .line 112
    aput-object v14, v5, v9

    .line 113
    .line 114
    const/16 v17, 0x7

    .line 115
    .line 116
    aput-object v5, v3, v17

    .line 117
    .line 118
    new-array v5, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    move/from16 v17, v9

    .line 121
    .line 122
    const-string v9, "listener"

    .line 123
    .line 124
    aput-object v9, v5, v16

    .line 125
    .line 126
    const-class v18, Lzi1;

    .line 127
    .line 128
    aput-object v18, v5, v17

    .line 129
    .line 130
    const/16 v18, 0x8

    .line 131
    .line 132
    aput-object v5, v3, v18

    .line 133
    .line 134
    new-array v4, v4, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v5, "subtypes"

    .line 137
    .line 138
    aput-object v5, v4, v16

    .line 139
    .line 140
    aput-object v14, v4, v17

    .line 141
    .line 142
    const/16 v14, 0x9

    .line 143
    .line 144
    aput-object v4, v3, v14

    .line 145
    .line 146
    move/from16 v4, v16

    .line 147
    .line 148
    :goto_0
    if-ge v4, v2, :cond_1

    .line 149
    .line 150
    aget-object v14, v3, v4

    .line 151
    .line 152
    aget-object v2, v14, v16

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_0

    .line 159
    .line 160
    aget-object v2, v14, v17

    .line 161
    .line 162
    check-cast v2, Ljava/lang/Class;

    .line 163
    .line 164
    move-object/from16 v19, v3

    .line 165
    .line 166
    aget-object v3, v14, v16

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_0

    .line 181
    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    move-object/from16 v3, v19

    .line 185
    .line 186
    const/16 v2, 0xa

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v3, "Property "

    .line 194
    .line 195
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    aget-object v3, v14, v16

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v3, " was expected to be not null and of type "

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    aget-object v3, v14, v17

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    aget-object v3, v14, v16

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v3, " but was: "

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/reflect/Method;

    .line 240
    .line 241
    iput-object v2, v0, Lyi1;->a:Ljava/lang/reflect/Method;

    .line 242
    .line 243
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, [Lyy0;

    .line 248
    .line 249
    check-cast v2, [Lyy0;

    .line 250
    .line 251
    iput-object v2, v0, Lyi1;->b:[Lyy0;

    .line 252
    .line 253
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/lang/String;

    .line 258
    .line 259
    iput-object v2, v0, Lyi1;->c:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    iput v2, v0, Lyi1;->d:I

    .line 272
    .line 273
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/lang/Class;

    .line 278
    .line 279
    iput-object v2, v0, Lyi1;->e:Ljava/lang/Class;

    .line 280
    .line 281
    const-string v2, "invocationMode"

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Le21;

    .line 288
    .line 289
    iput-object v2, v0, Lyi1;->f:Le21;

    .line 290
    .line 291
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    iput-boolean v2, v0, Lyi1;->g:Z

    .line 302
    .line 303
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iput-boolean v2, v0, Lyi1;->i:Z

    .line 314
    .line 315
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lzi1;

    .line 320
    .line 321
    iput-object v2, v0, Lyi1;->j:Lzi1;

    .line 322
    .line 323
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iput-boolean v2, v0, Lyi1;->k:Z

    .line 334
    .line 335
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, [Ljava/lang/Class;

    .line 340
    .line 341
    iput-object v1, v0, Lyi1;->h:[Ljava/lang/Class;

    .line 342
    .line 343
    return-void
.end method
