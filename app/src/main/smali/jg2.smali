.class public final synthetic Ljg2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lpg2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(JIIDB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ljg2;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Ljg2;->b:J

    .line 4
    .line 5
    iput p3, p0, Ljg2;->c:I

    .line 6
    .line 7
    iput p4, p0, Ljg2;->d:I

    .line 8
    .line 9
    iput-wide p5, p0, Ljg2;->e:D

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()Log2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljg2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const-string v8, "-"

    .line 12
    .line 13
    iget-wide v9, v0, Ljg2;->e:D

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-wide v12, v0, Ljg2;->b:J

    .line 19
    .line 20
    cmp-long v1, v12, v3

    .line 21
    .line 22
    if-ltz v1, :cond_3

    .line 23
    .line 24
    iget v14, v0, Ljg2;->c:I

    .line 25
    .line 26
    if-lt v14, v7, :cond_3

    .line 27
    .line 28
    iget v15, v0, Ljg2;->d:I

    .line 29
    .line 30
    if-ge v15, v7, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "tencent-"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v11, Lcg2;

    .line 60
    .line 61
    const/16 v16, 0x1

    .line 62
    .line 63
    invoke-direct/range {v11 .. v16}, Lcg2;-><init>(JIIB)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v11}, Lrg2;->F(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Log2;

    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v5, v6}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    cmpl-double v1, v9, v5

    .line 84
    .line 85
    if-lez v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v3, 0x5

    .line 92
    if-lt v1, v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optDouble(I)D

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    sub-double/2addr v1, v9

    .line 99
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 104
    .line 105
    cmpl-double v1, v1, v3

    .line 106
    .line 107
    if-lez v1, :cond_2

    .line 108
    .line 109
    new-instance v0, Log2;

    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1, v5, v6}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {v0, v9, v10, v7}, Lrg2;->A(Lorg/json/JSONArray;DZ)Log2;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :goto_0
    new-instance v0, Log2;

    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1, v5, v6}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v0

    .line 136
    :pswitch_0
    move-wide v11, v3

    .line 137
    move-wide v13, v5

    .line 138
    iget-wide v4, v0, Ljg2;->b:J

    .line 139
    .line 140
    cmp-long v1, v4, v11

    .line 141
    .line 142
    if-ltz v1, :cond_5

    .line 143
    .line 144
    iget v6, v0, Ljg2;->c:I

    .line 145
    .line 146
    if-lt v6, v7, :cond_5

    .line 147
    .line 148
    iget v0, v0, Ljg2;->d:I

    .line 149
    .line 150
    if-ge v0, v7, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v3, "iqiyi-"

    .line 156
    .line 157
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v3, Lcg2;

    .line 180
    .line 181
    const/4 v8, 0x2

    .line 182
    move v7, v0

    .line 183
    invoke-direct/range {v3 .. v8}, Lcg2;-><init>(JIIB)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v3}, Lrg2;->F(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lorg/json/JSONArray;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v9, v10, v2}, Lrg2;->A(Lorg/json/JSONArray;DZ)Log2;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    :goto_2
    new-instance v0, Log2;

    .line 196
    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v1, v13, v14}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-object v0

    .line 206
    :pswitch_1
    move-wide v11, v3

    .line 207
    move-wide v13, v5

    .line 208
    iget-wide v4, v0, Ljg2;->b:J

    .line 209
    .line 210
    cmp-long v1, v4, v11

    .line 211
    .line 212
    if-ltz v1, :cond_7

    .line 213
    .line 214
    iget v6, v0, Ljg2;->c:I

    .line 215
    .line 216
    if-lt v6, v7, :cond_7

    .line 217
    .line 218
    iget v0, v0, Ljg2;->d:I

    .line 219
    .line 220
    if-ge v0, v7, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v3, "bilibili-"

    .line 226
    .line 227
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v3, Lcg2;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    move v7, v0

    .line 253
    invoke-direct/range {v3 .. v8}, Lcg2;-><init>(JIIB)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v3}, Lrg2;->F(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lorg/json/JSONArray;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v9, v10, v2}, Lrg2;->A(Lorg/json/JSONArray;DZ)Log2;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_5

    .line 265
    :cond_7
    :goto_4
    new-instance v0, Log2;

    .line 266
    .line 267
    new-instance v1, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v1, v13, v14}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 273
    .line 274
    .line 275
    :goto_5
    return-object v0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
