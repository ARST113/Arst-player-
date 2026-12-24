.class public final Lj81;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ls03;


# instance fields
.field public final l:Ly20;

.field public final m:Z

.field public final n:Z

.field public o:I

.field public p:Z

.field public final q:Lf81;


# direct methods
.method public constructor <init>(Ly20;ZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf81;

    .line 5
    .line 6
    invoke-direct {v0}, Lf81;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj81;->q:Lf81;

    .line 10
    .line 11
    iput-object p1, p0, Lj81;->l:Ly20;

    .line 12
    .line 13
    iput-boolean p2, p0, Lj81;->m:Z

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, p0, Lj81;->n:Z

    .line 21
    .line 22
    iput-object p3, v0, Lf81;->d:Ljava/lang/Runnable;

    .line 23
    .line 24
    return-void
.end method

.method public static b([B)Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Las1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Las1;-><init>([B)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0}, Las1;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_7

    .line 13
    .line 14
    invoke-virtual {v0}, Las1;->A()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Las1;->A()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, v0, Las1;->b:I

    .line 23
    .line 24
    add-int/2addr v3, v2

    .line 25
    const/16 v2, 0x86

    .line 26
    .line 27
    if-ne v1, v2, :cond_6

    .line 28
    .line 29
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Las1;->A()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    move v4, v2

    .line 42
    :goto_1
    if-ge v4, v1, :cond_6

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {v0, v5, v6}, Las1;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, Las1;->A()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    and-int/lit16 v7, v6, 0x80

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    move v7, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    move v7, v2

    .line 63
    :goto_2
    invoke-virtual {v0}, Las1;->A()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v0, v8}, Las1;->O(I)V

    .line 68
    .line 69
    .line 70
    new-instance v10, Lep0;

    .line 71
    .line 72
    invoke-direct {v10}, Lep0;-><init>()V

    .line 73
    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    const-string v11, "application/cea-708"

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    const-string v11, "application/cea-608"

    .line 81
    .line 82
    :goto_3
    invoke-static {v11}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iput-object v11, v10, Lep0;->o:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v5, v10, Lep0;->d:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    and-int/lit8 v5, v6, 0x3f

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    move v5, v8

    .line 96
    :goto_4
    iput v5, v10, Lep0;->O:I

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    and-int/lit8 v5, v9, 0x40

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    move v5, v8

    .line 105
    goto :goto_5

    .line 106
    :cond_3
    move v5, v2

    .line 107
    :goto_5
    sget-object v6, Lzv;->a:[B

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    new-array v5, v8, [B

    .line 112
    .line 113
    aput-byte v8, v5, v2

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_4
    new-array v5, v8, [B

    .line 117
    .line 118
    aput-byte v2, v5, v2

    .line 119
    .line 120
    :goto_6
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_7

    .line 125
    :cond_5
    const/4 v5, 0x0

    .line 126
    :goto_7
    iput-object v5, v10, Lep0;->r:Ljava/util/List;

    .line 127
    .line 128
    new-instance v5, Lfp0;

    .line 129
    .line 130
    invoke-direct {v5, v10}, Lfp0;-><init>(Lep0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-virtual {v0, v3}, Las1;->N(I)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_7
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/util/SparseArray;
    .locals 0

    .line 1
    new-instance p0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f(ILht1;)Lu03;
    .locals 12

    .line 1
    iget-object v0, p2, Lht1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const/16 v1, 0x86

    .line 6
    .line 7
    iget-boolean v2, p0, Lj81;->m:Z

    .line 8
    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    iget-object v4, p0, Lj81;->l:Ly20;

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    if-ne p1, v3, :cond_1

    .line 16
    .line 17
    :cond_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4, p1, p2}, Ly20;->f(ILht1;)Lu03;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/16 v1, 0x1b

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    new-instance p0, Luu0;

    .line 30
    .line 31
    new-instance p1, Lug2;

    .line 32
    .line 33
    invoke-static {v0}, Lj81;->b([B)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2, v5}, Lug2;-><init>(Ljava/util/List;B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v5, v5}, Luu0;-><init>(Lug2;ZZ)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lms1;

    .line 44
    .line 45
    new-instance p2, Leg0;

    .line 46
    .line 47
    const/16 v0, 0xc

    .line 48
    .line 49
    invoke-direct {p2, p0, v0}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Lms1;-><init>(Luf0;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    move v1, v5

    .line 57
    :goto_0
    add-int/lit8 v6, v1, 0x2

    .line 58
    .line 59
    array-length v7, v0

    .line 60
    const/4 v8, -0x1

    .line 61
    const/4 v9, 0x1

    .line 62
    if-gt v6, v7, :cond_3

    .line 63
    .line 64
    aget-byte v6, v0, v1

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0xff

    .line 67
    .line 68
    add-int/lit8 v7, v1, 0x1

    .line 69
    .line 70
    aget-byte v7, v0, v7

    .line 71
    .line 72
    and-int/lit16 v7, v7, 0xff

    .line 73
    .line 74
    const/16 v10, 0xb0

    .line 75
    .line 76
    if-ne v6, v10, :cond_4

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    if-lt v7, v6, :cond_4

    .line 80
    .line 81
    add-int/lit8 v10, v1, 0x6

    .line 82
    .line 83
    array-length v11, v0

    .line 84
    if-gt v10, v11, :cond_4

    .line 85
    .line 86
    add-int/lit8 v7, v1, 0x5

    .line 87
    .line 88
    aget-byte v7, v0, v7

    .line 89
    .line 90
    and-int/2addr v7, v9

    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    add-int/2addr v1, v6

    .line 94
    aget-byte v1, v0, v1

    .line 95
    .line 96
    and-int/lit16 v1, v1, 0xff

    .line 97
    .line 98
    shr-int/2addr v1, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v1, v8

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    add-int/lit8 v7, v7, 0x2

    .line 103
    .line 104
    add-int/2addr v1, v7

    .line 105
    goto :goto_0

    .line 106
    :goto_1
    const/16 v6, 0x24

    .line 107
    .line 108
    if-eq p1, v6, :cond_9

    .line 109
    .line 110
    if-ne p1, v8, :cond_5

    .line 111
    .line 112
    if-ltz v1, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget-object p0, p2, Lht1;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2}, Lht1;->a()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eq p1, v3, :cond_8

    .line 124
    .line 125
    const/16 v1, 0xa1

    .line 126
    .line 127
    if-eq p1, v1, :cond_7

    .line 128
    .line 129
    const/16 v1, 0xa2

    .line 130
    .line 131
    const-string v2, "video/mp2t"

    .line 132
    .line 133
    if-eq p1, v1, :cond_6

    .line 134
    .line 135
    packed-switch p1, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p1, p2}, Ly20;->f(ILht1;)Lu03;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_0
    new-instance p1, Ll03;

    .line 144
    .line 145
    new-instance p2, Ltz;

    .line 146
    .line 147
    new-instance v1, Ld2;

    .line 148
    .line 149
    invoke-direct {v1, p0, v0, v2}, Ld2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    invoke-direct {p2, v1, p0, v2}, Ltz;-><init>(Luf0;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p1, p0, v0, p2}, Ll03;-><init>(Ljava/lang/String;ILtz;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    :pswitch_1
    new-instance p1, Lwd0;

    .line 161
    .line 162
    const/16 p2, 0x1000

    .line 163
    .line 164
    invoke-direct {p1, v0, p2, p0, v2}, Lwd0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    :pswitch_2
    new-instance p1, Lff0;

    .line 169
    .line 170
    invoke-direct {p1, p0, v0}, Lff0;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    new-instance p1, Lfk;

    .line 175
    .line 176
    invoke-direct {p1, p0, v0}, Lfk;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    :goto_2
    new-instance p2, Lms1;

    .line 180
    .line 181
    new-instance v0, Ltz;

    .line 182
    .line 183
    invoke-direct {v0, p1, p0, v5}, Ltz;-><init>(Luf0;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p2, v0}, Lms1;-><init>(Luf0;)V

    .line 187
    .line 188
    .line 189
    return-object p2

    .line 190
    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    .line 191
    .line 192
    if-gez v1, :cond_a

    .line 193
    .line 194
    iget v2, p0, Lj81;->o:I

    .line 195
    .line 196
    if-lez v2, :cond_a

    .line 197
    .line 198
    move v2, v9

    .line 199
    goto :goto_4

    .line 200
    :cond_a
    move v2, v5

    .line 201
    :goto_4
    if-gez v1, :cond_c

    .line 202
    .line 203
    if-eqz v2, :cond_b

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    move v3, v5

    .line 207
    goto :goto_6

    .line 208
    :cond_c
    :goto_5
    move v3, v9

    .line 209
    :goto_6
    iget v6, p0, Lj81;->o:I

    .line 210
    .line 211
    add-int/2addr v6, v9

    .line 212
    iput v6, p0, Lj81;->o:I

    .line 213
    .line 214
    iget-boolean v6, p0, Lj81;->n:Z

    .line 215
    .line 216
    if-nez v6, :cond_e

    .line 217
    .line 218
    if-eqz v3, :cond_d

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_d
    invoke-virtual {v4, p1, p2}, Ly20;->f(ILht1;)Lu03;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_e
    iget-object v6, p0, Lj81;->q:Lf81;

    .line 227
    .line 228
    if-eqz v3, :cond_11

    .line 229
    .line 230
    if-nez v2, :cond_f

    .line 231
    .line 232
    const/4 p0, 0x7

    .line 233
    if-ne v1, p0, :cond_10

    .line 234
    .line 235
    :cond_f
    iget-boolean p0, v6, Lf81;->a:Z

    .line 236
    .line 237
    if-nez p0, :cond_10

    .line 238
    .line 239
    new-instance p0, Lms1;

    .line 240
    .line 241
    iput-boolean v9, v6, Lf81;->a:Z

    .line 242
    .line 243
    new-instance p1, Le81;

    .line 244
    .line 245
    invoke-direct {p1, v6}, Le81;-><init>(Lf81;)V

    .line 246
    .line 247
    .line 248
    new-instance p2, Lmk0;

    .line 249
    .line 250
    const/4 v0, 0x6

    .line 251
    invoke-direct {p2, p1, v0}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    iput-object p2, v6, Lf81;->e:Lmk0;

    .line 255
    .line 256
    invoke-direct {p0, p1}, Lms1;-><init>(Luf0;)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_10
    :goto_7
    const/4 p0, 0x0

    .line 261
    return-object p0

    .line 262
    :cond_11
    iget-boolean v1, p0, Lj81;->p:Z

    .line 263
    .line 264
    if-eqz v1, :cond_12

    .line 265
    .line 266
    invoke-virtual {v4, p1, p2}, Ly20;->f(ILht1;)Lu03;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :cond_12
    iput-boolean v9, p0, Lj81;->p:Z

    .line 272
    .line 273
    new-instance p0, Lwu0;

    .line 274
    .line 275
    new-instance p1, Lug2;

    .line 276
    .line 277
    invoke-static {v0}, Lj81;->b([B)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-direct {p1, p2, v5}, Lug2;-><init>(Ljava/util/List;B)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, p1}, Lwu0;-><init>(Lug2;)V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lms1;

    .line 288
    .line 289
    new-instance p2, Leg0;

    .line 290
    .line 291
    const/16 v0, 0x11

    .line 292
    .line 293
    invoke-direct {p2, p0, v6, v0}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p1, p2}, Lms1;-><init>(Luf0;)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x83
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
