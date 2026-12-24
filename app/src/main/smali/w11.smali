.class public final Lw11;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljl2;


# instance fields
.field public final l:D

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw11;->m:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lw11;->n:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p1, :cond_7

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "["

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    new-instance p0, Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    :goto_0
    if-ltz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const-string v3, "post-credits"

    .line 60
    .line 61
    const-string v4, "type"

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {p0, v0}, Lw11;->b(Lorg/json/JSONArray;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p1, "duration_ms"

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 104
    .line 105
    .line 106
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    cmpg-double p1, v5, v3

    .line 114
    .line 115
    if-gtz p1, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    div-double v3, v5, v3

    .line 124
    .line 125
    :catch_0
    :cond_6
    :goto_1
    iput-wide v3, p0, Lw11;->l:D

    .line 126
    .line 127
    const-string p0, "skip"

    .line 128
    .line 129
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, v0}, Lw11;->b(Lorg/json/JSONArray;Ljava/util/ArrayList;)V

    .line 134
    .line 135
    .line 136
    const-string p0, "ad"

    .line 137
    .line 138
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0, v1}, Lw11;->b(Lorg/json/JSONArray;Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLku1;)V
    .locals 0

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p1, p0, Lw11;->m:Ljava/lang/Object;

    .line 155
    iput-wide p2, p0, Lw11;->l:D

    .line 156
    iput-object p4, p0, Lw11;->n:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lorg/json/JSONArray;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v2, "start"

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-string v2, "end"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    cmpg-double v3, v1, v5

    .line 45
    .line 46
    if-gtz v3, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v3, Lrf2;

    .line 50
    .line 51
    invoke-direct {v3, v5, v6, v1, v2}, Lrf2;-><init>(DD)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public a(D)Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw11;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lw11;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmpl-double v5, p1, v3

    .line 14
    .line 15
    if-lez v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    iget-wide v14, v0, Lw11;->l:D

    .line 24
    .line 25
    cmpg-double v0, v14, v3

    .line 26
    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object v13, v1

    .line 30
    move-object/from16 v23, v2

    .line 31
    .line 32
    goto/16 :goto_16

    .line 33
    .line 34
    :cond_1
    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    .line 35
    .line 36
    const-wide/high16 v18, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    :cond_2
    move-object v13, v1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    cmpl-double v5, v14, v3

    .line 49
    .line 50
    if-lez v5, :cond_4

    .line 51
    .line 52
    const-wide v6, 0x3fe199999999999aL    # 0.55

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v6, v14

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-wide/from16 v6, v18

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/4 v9, 0x0

    .line 66
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_9

    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lrf2;

    .line 77
    .line 78
    iget-wide v11, v10, Lrf2;->a:D

    .line 79
    .line 80
    cmpg-double v13, v11, v16

    .line 81
    .line 82
    if-gez v13, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    if-lez v5, :cond_6

    .line 86
    .line 87
    cmpg-double v11, v11, v6

    .line 88
    .line 89
    if-gez v11, :cond_6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    if-eqz v9, :cond_7

    .line 93
    .line 94
    iget-wide v11, v10, Lrf2;->b:D

    .line 95
    .line 96
    move-object v13, v1

    .line 97
    iget-wide v0, v9, Lrf2;->b:D

    .line 98
    .line 99
    cmpl-double v0, v11, v0

    .line 100
    .line 101
    if-lez v0, :cond_8

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    move-object v13, v1

    .line 105
    :goto_2
    move-object v9, v10

    .line 106
    :cond_8
    move-object v1, v13

    .line 107
    goto :goto_1

    .line 108
    :cond_9
    move-object v13, v1

    .line 109
    move-object v0, v9

    .line 110
    goto :goto_4

    .line 111
    :goto_3
    const/4 v0, 0x0

    .line 112
    :goto_4
    if-eqz v0, :cond_a

    .line 113
    .line 114
    iget-wide v5, v0, Lrf2;->b:D

    .line 115
    .line 116
    iget-wide v7, v0, Lrf2;->a:D

    .line 117
    .line 118
    sub-double/2addr v5, v7

    .line 119
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    move-wide v10, v5

    .line 124
    goto :goto_5

    .line 125
    :cond_a
    move-wide v10, v3

    .line 126
    :goto_5
    if-eqz v0, :cond_b

    .line 127
    .line 128
    iget-wide v5, v0, Lrf2;->a:D

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_b
    move-wide v5, v3

    .line 132
    :goto_6
    const/16 v20, 0x1

    .line 133
    .line 134
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    .line 135
    .line 136
    const-wide/high16 v21, 0x402e000000000000L    # 15.0

    .line 137
    .line 138
    move-object/from16 v23, v2

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    iget-wide v1, v0, Lrf2;->b:D

    .line 143
    .line 144
    sub-double/2addr v1, v14

    .line 145
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    cmpg-double v1, v1, v21

    .line 150
    .line 151
    if-gtz v1, :cond_c

    .line 152
    .line 153
    iget-wide v1, v0, Lrf2;->a:D

    .line 154
    .line 155
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 156
    .line 157
    .line 158
    move-result-wide v24

    .line 159
    sub-double v24, v14, v24

    .line 160
    .line 161
    sub-double v24, v24, v21

    .line 162
    .line 163
    cmpl-double v1, v1, v24

    .line 164
    .line 165
    if-ltz v1, :cond_c

    .line 166
    .line 167
    move/from16 v1, v20

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_c
    const/4 v1, 0x0

    .line 171
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v24

    .line 180
    :goto_8
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_e

    .line 185
    .line 186
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lrf2;

    .line 191
    .line 192
    if-eqz v1, :cond_d

    .line 193
    .line 194
    if-ne v9, v0, :cond_d

    .line 195
    .line 196
    move-wide v12, v5

    .line 197
    move-object v6, v9

    .line 198
    move/from16 v9, v20

    .line 199
    .line 200
    :goto_9
    move-wide/from16 v25, v7

    .line 201
    .line 202
    move-wide/from16 v7, p1

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_d
    move-wide v12, v5

    .line 206
    move-object v6, v9

    .line 207
    const/4 v9, 0x0

    .line 208
    goto :goto_9

    .line 209
    :goto_a
    invoke-static/range {v6 .. v15}, Lim0;->G(Lrf2;DZDDD)Lrf2;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-wide v5, v12

    .line 217
    move-wide/from16 v7, v25

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_e
    move-wide v12, v5

    .line 221
    move-wide/from16 v25, v7

    .line 222
    .line 223
    new-instance v0, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object v6, v5

    .line 243
    check-cast v6, Lrf2;

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    move-wide/from16 v7, p1

    .line 247
    .line 248
    invoke-static/range {v6 .. v15}, Lim0;->G(Lrf2;DZDDD)Lrf2;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_10

    .line 261
    .line 262
    goto/16 :goto_15

    .line 263
    .line 264
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_11

    .line 269
    .line 270
    :goto_c
    const/4 v3, 0x0

    .line 271
    goto :goto_f

    .line 272
    :cond_11
    cmpl-double v1, v14, v3

    .line 273
    .line 274
    if-lez v1, :cond_12

    .line 275
    .line 276
    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    mul-double v18, v14, v3

    .line 282
    .line 283
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/4 v3, 0x0

    .line 288
    :cond_13
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_17

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lrf2;

    .line 299
    .line 300
    iget-wide v5, v4, Lrf2;->a:D

    .line 301
    .line 302
    cmpg-double v7, v5, v16

    .line 303
    .line 304
    if-gez v7, :cond_14

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_14
    cmpl-double v7, v5, v18

    .line 308
    .line 309
    if-lez v7, :cond_15

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_15
    if-eqz v3, :cond_16

    .line 313
    .line 314
    iget-wide v7, v3, Lrf2;->a:D

    .line 315
    .line 316
    cmpl-double v5, v5, v7

    .line 317
    .line 318
    if-lez v5, :cond_13

    .line 319
    .line 320
    :cond_16
    move-object v3, v4

    .line 321
    goto :goto_d

    .line 322
    :cond_17
    if-eqz v3, :cond_18

    .line 323
    .line 324
    goto :goto_f

    .line 325
    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_19

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const/4 v3, 0x0

    .line 337
    :cond_1a
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_1c

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Lrf2;

    .line 348
    .line 349
    if-eqz v3, :cond_1b

    .line 350
    .line 351
    iget-wide v5, v4, Lrf2;->a:D

    .line 352
    .line 353
    iget-wide v7, v3, Lrf2;->a:D

    .line 354
    .line 355
    cmpg-double v5, v5, v7

    .line 356
    .line 357
    if-gez v5, :cond_1a

    .line 358
    .line 359
    :cond_1b
    move-object v3, v4

    .line 360
    goto :goto_e

    .line 361
    :cond_1c
    :goto_f
    if-nez v3, :cond_1d

    .line 362
    .line 363
    goto/16 :goto_15

    .line 364
    .line 365
    :cond_1d
    iget-wide v3, v3, Lrf2;->a:D

    .line 366
    .line 367
    new-instance v1, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_26

    .line 381
    .line 382
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Lrf2;

    .line 387
    .line 388
    iget-wide v7, v6, Lrf2;->a:D

    .line 389
    .line 390
    iget-wide v9, v6, Lrf2;->b:D

    .line 391
    .line 392
    cmpl-double v11, v7, v16

    .line 393
    .line 394
    if-ltz v11, :cond_1f

    .line 395
    .line 396
    :cond_1e
    move-object/from16 p0, v2

    .line 397
    .line 398
    move-wide/from16 v18, v3

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-eqz v12, :cond_1e

    .line 410
    .line 411
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    check-cast v12, Lrf2;

    .line 416
    .line 417
    move-object/from16 p0, v2

    .line 418
    .line 419
    move-wide/from16 v18, v3

    .line 420
    .line 421
    iget-wide v2, v12, Lrf2;->a:D

    .line 422
    .line 423
    cmpg-double v4, v2, v16

    .line 424
    .line 425
    if-gez v4, :cond_21

    .line 426
    .line 427
    :cond_20
    move-object/from16 v2, p0

    .line 428
    .line 429
    move-wide/from16 v3, v18

    .line 430
    .line 431
    goto :goto_11

    .line 432
    :cond_21
    iget-wide v12, v12, Lrf2;->b:D

    .line 433
    .line 434
    cmpl-double v4, v9, v2

    .line 435
    .line 436
    if-lez v4, :cond_22

    .line 437
    .line 438
    cmpg-double v4, v7, v12

    .line 439
    .line 440
    if-gez v4, :cond_22

    .line 441
    .line 442
    goto :goto_14

    .line 443
    :cond_22
    add-double v2, v2, v21

    .line 444
    .line 445
    cmpl-double v2, v9, v2

    .line 446
    .line 447
    if-lez v2, :cond_20

    .line 448
    .line 449
    goto :goto_14

    .line 450
    :goto_12
    sub-double v2, v14, v25

    .line 451
    .line 452
    cmpl-double v2, v9, v2

    .line 453
    .line 454
    if-ltz v2, :cond_23

    .line 455
    .line 456
    goto :goto_13

    .line 457
    :cond_23
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 458
    .line 459
    sub-double v3, v18, v2

    .line 460
    .line 461
    cmpl-double v2, v7, v3

    .line 462
    .line 463
    if-ltz v2, :cond_24

    .line 464
    .line 465
    goto :goto_13

    .line 466
    :cond_24
    add-double v3, v18, v21

    .line 467
    .line 468
    cmpg-double v2, v9, v3

    .line 469
    .line 470
    if-gtz v2, :cond_25

    .line 471
    .line 472
    :goto_13
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_25
    :goto_14
    move-object/from16 v2, p0

    .line 476
    .line 477
    move-wide/from16 v3, v18

    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_26
    move-object v2, v1

    .line 481
    :goto_15
    new-instance v1, Lcp0;

    .line 482
    .line 483
    invoke-direct {v1, v2, v0}, Lcp0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 484
    .line 485
    .line 486
    goto :goto_19

    .line 487
    :goto_16
    new-instance v1, Lcp0;

    .line 488
    .line 489
    new-instance v0, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    if-eqz v13, :cond_27

    .line 495
    .line 496
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_27

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lrf2;

    .line 511
    .line 512
    new-instance v4, Lrf2;

    .line 513
    .line 514
    iget-wide v5, v3, Lrf2;->a:D

    .line 515
    .line 516
    iget-wide v7, v3, Lrf2;->b:D

    .line 517
    .line 518
    invoke-direct {v4, v5, v6, v7, v8}, Lrf2;-><init>(DD)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_17

    .line 525
    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    if-eqz v23, :cond_28

    .line 531
    .line 532
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_28

    .line 541
    .line 542
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Lrf2;

    .line 547
    .line 548
    new-instance v5, Lrf2;

    .line 549
    .line 550
    iget-wide v6, v4, Lrf2;->a:D

    .line 551
    .line 552
    iget-wide v8, v4, Lrf2;->b:D

    .line 553
    .line 554
    invoke-direct {v5, v6, v7, v8, v9}, Lrf2;-><init>(DD)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_18

    .line 561
    :cond_28
    invoke-direct {v1, v0, v2}, Lcp0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 562
    .line 563
    .line 564
    :goto_19
    new-instance v0, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    iget-object v2, v1, Lcp0;->a:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_29

    .line 580
    .line 581
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lrf2;

    .line 586
    .line 587
    new-instance v4, Lil2;

    .line 588
    .line 589
    iget-wide v5, v3, Lrf2;->a:D

    .line 590
    .line 591
    iget-wide v7, v3, Lrf2;->b:D

    .line 592
    .line 593
    const/4 v9, 0x1

    .line 594
    invoke-direct/range {v4 .. v9}, Lil2;-><init>(DDI)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_1a

    .line 601
    :cond_29
    iget-object v1, v1, Lcp0;->b:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_2a

    .line 612
    .line 613
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Lrf2;

    .line 618
    .line 619
    new-instance v3, Lil2;

    .line 620
    .line 621
    iget-wide v4, v2, Lrf2;->a:D

    .line 622
    .line 623
    iget-wide v6, v2, Lrf2;->b:D

    .line 624
    .line 625
    const/4 v8, 0x2

    .line 626
    invoke-direct/range {v3 .. v8}, Lil2;-><init>(DDI)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_1b

    .line 633
    :cond_2a
    return-object v0
.end method
