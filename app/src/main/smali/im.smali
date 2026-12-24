.class public final synthetic Lim;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lim;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lim;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lim;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lim;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lio/sentry/android/replay/j;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, ".jpg"

    .line 20
    .line 21
    invoke-static {v1, v2, v4}, Loq2;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_c

    .line 26
    .line 27
    new-instance v2, Ljava/io/File;

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-direct {v2, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v5, "."

    .line 42
    .line 43
    const/4 v6, 0x6

    .line 44
    invoke-static {v1, v6, v5}, Lgq2;->c0(Ljava/lang/String;ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, -0x1

    .line 49
    if-ne v5, v6, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    const/16 v5, 0xa

    .line 57
    .line 58
    invoke-static {v5}, Lwk;->d(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x0

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    :cond_1
    :goto_1
    move/from16 v18, v4

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/16 v9, 0x30

    .line 76
    .line 77
    invoke-static {v8, v9}, Lc21;->k(II)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    if-gez v9, :cond_6

    .line 87
    .line 88
    if-ne v6, v3, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/16 v9, 0x2b

    .line 92
    .line 93
    if-eq v8, v9, :cond_5

    .line 94
    .line 95
    const/16 v9, 0x2d

    .line 96
    .line 97
    if-eq v8, v9, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const-wide/high16 v10, -0x8000000000000000L

    .line 101
    .line 102
    :goto_2
    move v8, v3

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move v8, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move v3, v4

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    const-wide v12, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const-wide/16 v14, 0x0

    .line 114
    .line 115
    move-wide/from16 v16, v12

    .line 116
    .line 117
    :goto_4
    if-ge v3, v6, :cond_a

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-static {v9, v5}, Ljava/lang/Character;->digit(II)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-gez v9, :cond_7

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    cmp-long v18, v14, v16

    .line 131
    .line 132
    const-wide/16 v19, 0xa

    .line 133
    .line 134
    if-gez v18, :cond_8

    .line 135
    .line 136
    cmp-long v16, v16, v12

    .line 137
    .line 138
    if-nez v16, :cond_1

    .line 139
    .line 140
    div-long v16, v10, v19

    .line 141
    .line 142
    cmp-long v18, v14, v16

    .line 143
    .line 144
    if-gez v18, :cond_8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    mul-long v14, v14, v19

    .line 148
    .line 149
    move/from16 v18, v4

    .line 150
    .line 151
    int-to-long v4, v9

    .line 152
    add-long v19, v10, v4

    .line 153
    .line 154
    cmp-long v9, v14, v19

    .line 155
    .line 156
    if-gez v9, :cond_9

    .line 157
    .line 158
    :goto_5
    move-object v1, v7

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    sub-long/2addr v14, v4

    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    move/from16 v4, v18

    .line 164
    .line 165
    const/16 v5, 0xa

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    move/from16 v18, v4

    .line 169
    .line 170
    if-eqz v8, :cond_b

    .line 171
    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    neg-long v3, v14

    .line 178
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_6
    if-eqz v1, :cond_d

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    new-instance v1, Lio/sentry/android/replay/k;

    .line 189
    .line 190
    invoke-direct {v1, v2, v3, v4, v7}, Lio/sentry/android/replay/k;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lio/sentry/android/replay/j;->s:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_c
    move/from16 v18, v4

    .line 200
    .line 201
    :cond_d
    :goto_7
    return v18

    .line 202
    :pswitch_0
    check-cast v0, Lio/sentry/w;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lio/sentry/w;->a(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    return v0

    .line 209
    :pswitch_1
    move/from16 v18, v4

    .line 210
    .line 211
    check-cast v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 214
    .line 215
    invoke-static {v1}, Lc21;->H(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_e

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_10

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_f

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_10
    :goto_8
    move/from16 v3, v18

    .line 246
    .line 247
    :goto_9
    return v3

    .line 248
    :pswitch_2
    move/from16 v18, v4

    .line 249
    .line 250
    check-cast v0, Lcom/brouken/player/BrowserActivity;

    .line 251
    .line 252
    sget-object v2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    invoke-static {v1}, Lke1;->l(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_11

    .line 259
    .line 260
    invoke-static {v0}, Lu02;->H(Landroid/content/Context;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v1, v0}, Lcom/brouken/player/BrowserActivity;->S(Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_11

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_11
    move/from16 v3, v18

    .line 272
    .line 273
    :goto_a
    return v3

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
