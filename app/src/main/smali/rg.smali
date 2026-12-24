.class public final Lrg;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lcl0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrg;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lrg;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Ln81;

    .line 12
    .line 13
    invoke-direct {p0}, Ln81;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lm81;

    .line 18
    .line 19
    sget-object v0, Ls00;->l:Ls00;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lxs0;-><init>(Ls00;)V

    .line 22
    .line 23
    .line 24
    new-array v0, v2, [I

    .line 25
    .line 26
    iput-object v0, p0, Lm81;->i:[I

    .line 27
    .line 28
    invoke-static {}, Lv00;->a()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lm81;->reset()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance p0, Lqa2;

    .line 36
    .line 37
    invoke-direct {p0}, Lqa2;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    new-instance p0, Lra2;

    .line 42
    .line 43
    invoke-direct {p0}, Lra2;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_3
    new-instance p0, Ldp;

    .line 48
    .line 49
    new-instance v0, Lf;

    .line 50
    .line 51
    invoke-direct {v0}, Lf;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lzo;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lzo;->e:Ldk;

    .line 63
    .line 64
    iput v2, v1, Lzo;->d:I

    .line 65
    .line 66
    new-array v0, v2, [B

    .line 67
    .line 68
    iput-object v0, v1, Lzo;->a:[B

    .line 69
    .line 70
    new-array v0, v2, [B

    .line 71
    .line 72
    iput-object v0, v1, Lzo;->b:[B

    .line 73
    .line 74
    new-array v0, v2, [B

    .line 75
    .line 76
    iput-object v0, v1, Lzo;->c:[B

    .line 77
    .line 78
    iput-object v1, p0, Ldp;->f:Lzo;

    .line 79
    .line 80
    iput v2, p0, Ldp;->g:I

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    const/16 v1, 0x87

    .line 86
    .line 87
    invoke-static {v1, v0, v3}, La53;->x(I[BI)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Ldp;->a:[B

    .line 91
    .line 92
    new-array v0, v2, [B

    .line 93
    .line 94
    iput-object v0, p0, Ldp;->c:[B

    .line 95
    .line 96
    new-array v0, v2, [B

    .line 97
    .line 98
    iput-object v0, p0, Ldp;->d:[B

    .line 99
    .line 100
    new-array v0, v2, [B

    .line 101
    .line 102
    iput-object v0, p0, Ldp;->b:[B

    .line 103
    .line 104
    iput v3, p0, Ldp;->e:I

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_4
    new-instance p0, Lxu0;

    .line 108
    .line 109
    new-instance v0, Ln81;

    .line 110
    .line 111
    invoke-direct {v0}, Ln81;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Lxu0;-><init>(Lxs0;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_5
    new-instance p0, Lxu0;

    .line 119
    .line 120
    new-instance v0, Lqa2;

    .line 121
    .line 122
    invoke-direct {v0}, Lqa2;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v0}, Lxu0;-><init>(Lxs0;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_6
    new-instance p0, Lvg;

    .line 130
    .line 131
    new-instance v0, Ls21;

    .line 132
    .line 133
    new-instance v1, Lxu0;

    .line 134
    .line 135
    new-instance v2, Lqa2;

    .line 136
    .line 137
    invoke-direct {v2}, Lqa2;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v2}, Lxu0;-><init>(Lxs0;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1}, Ls21;-><init>(Lxu0;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0}, Lvg;-><init>(Ls21;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_7
    new-instance p0, Ltg;

    .line 151
    .line 152
    new-instance v2, Lc32;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, v2, Lc32;->a:[B

    .line 158
    .line 159
    iput v3, v2, Lc32;->b:I

    .line 160
    .line 161
    iput v3, v2, Lc32;->c:I

    .line 162
    .line 163
    iput-object v0, v2, Lc32;->d:[B

    .line 164
    .line 165
    sget-object v0, Lv00;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lu00;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, v1}, Ltg;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object v2, p0, Ltg;->b:Ljava/lang/Object;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_8
    new-instance p0, Ltg;

    .line 183
    .line 184
    new-instance v2, Lpn;

    .line 185
    .line 186
    new-instance v4, Lu10;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, v4, Lu10;->a:[I

    .line 192
    .line 193
    sget-object v5, Lv00;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lu00;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v4, v2, Lpn;->d:Lu10;

    .line 208
    .line 209
    iput-object v0, v2, Lpn;->e:Ly60;

    .line 210
    .line 211
    const/16 v0, 0x8

    .line 212
    .line 213
    new-array v0, v0, [B

    .line 214
    .line 215
    iput-object v0, v2, Lpn;->a:[B

    .line 216
    .line 217
    iput v3, v2, Lpn;->b:I

    .line 218
    .line 219
    iput-boolean v3, v2, Lpn;->g:Z

    .line 220
    .line 221
    instance-of v0, v4, Ltp2;

    .line 222
    .line 223
    if-eqz v0, :cond_0

    .line 224
    .line 225
    iput-boolean v1, v2, Lpn;->f:Z

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_0
    iput-boolean v3, v2, Lpn;->f:Z

    .line 229
    .line 230
    :goto_0
    invoke-direct {p0, v3}, Ltg;-><init>(B)V

    .line 231
    .line 232
    .line 233
    iput-object v2, p0, Ltg;->b:Ljava/lang/Object;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_9
    new-instance p0, Lqg;

    .line 237
    .line 238
    new-instance v0, Lss0;

    .line 239
    .line 240
    new-instance v2, Lf;

    .line 241
    .line 242
    invoke-direct {v2}, Lf;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v4, Lz32;

    .line 249
    .line 250
    const/16 v5, 0x12

    .line 251
    .line 252
    invoke-direct {v4, v5, v3}, Lz32;-><init>(BZ)V

    .line 253
    .line 254
    .line 255
    iput-object v2, v0, Lss0;->a:Lf;

    .line 256
    .line 257
    iput-object v4, v0, Lss0;->b:Lz32;

    .line 258
    .line 259
    invoke-direct {p0, v0, v1}, Lqg;-><init>(Ld;B)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_a
    new-instance p0, Lqg;

    .line 264
    .line 265
    new-instance v0, Lcp;

    .line 266
    .line 267
    new-instance v1, Lf;

    .line 268
    .line 269
    invoke-direct {v1}, Lf;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v4, Lbp;

    .line 276
    .line 277
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v4, v0, Lcp;->i:Lbp;

    .line 281
    .line 282
    new-instance v4, Lbp;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v4, v0, Lcp;->j:Lbp;

    .line 288
    .line 289
    iput-object v1, v0, Lcp;->a:Lf;

    .line 290
    .line 291
    iput v2, v0, Lcp;->b:I

    .line 292
    .line 293
    new-array v1, v2, [B

    .line 294
    .line 295
    iput-object v1, v0, Lcp;->h:[B

    .line 296
    .line 297
    invoke-direct {p0, v0, v3}, Lqg;-><init>(Ld;B)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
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
