.class public final Lnt2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ltp;
.implements Lyr2;
.implements Lhm2;
.implements Lhq;
.implements Lza0;
.implements Llc1;
.implements Lqs0;


# static fields
.field public static final q:[Ljava/lang/String;

.field public static r:Lnt2;


# instance fields
.field public final synthetic l:B

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    const-string v1, "metadata"

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnt2;->q:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lnt2;->l:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lb4;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lb4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, La4;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, La4;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lnb;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p1, v0}, Lck2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p1, Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p1, Ln71;

    .line 64
    .line 65
    invoke-direct {p1}, Ln71;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p1, Lnb;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lck2;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p1, Landroid/os/Handler;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lit0;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, p0, v2}, Lit0;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 104
    .line 105
    return-void

    .line 106
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance p1, Las1;

    .line 110
    .line 111
    invoke-direct {p1}, Las1;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance p1, Las1;

    .line 117
    .line 118
    invoke-direct {p1}, Las1;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance p1, Lns1;

    .line 124
    .line 125
    invoke-direct {p1}, Lns1;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance p1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance p1, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance p1, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 154
    .line 155
    return-void

    .line 156
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/util/ArrayDeque;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 165
    .line 166
    new-instance p1, Ljava/util/ArrayDeque;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 172
    .line 173
    new-instance p1, Ljava/util/ArrayDeque;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    .line 179
    .line 180
    return-void

    .line 181
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lpz1;

    .line 185
    .line 186
    const/16 v0, 0xa

    .line 187
    .line 188
    invoke-direct {p1, v0}, Lpz1;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance p1, Lck2;

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-direct {p1, v0}, Lck2;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance p1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance p1, Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    .line 214
    .line 215
    return-void

    .line 216
    :sswitch_6
    new-instance p1, Ljava/util/Random;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v0, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance p1, Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 239
    .line 240
    new-instance p1, Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 246
    .line 247
    return-void

    .line 248
    nop

    .line 249
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_6
        0xb -> :sswitch_5
        0xd -> :sswitch_4
        0xf -> :sswitch_3
        0x16 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 305
    iput-byte p1, p0, Lnt2;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lnt2;->l:B

    .line 357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 358
    iput-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 359
    iput-object p2, p0, Lnt2;->n:Ljava/lang/Object;

    .line 360
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 361
    new-instance p1, Lck2;

    const/4 p2, 0x0

    .line 362
    invoke-direct {p1, p2}, Lck2;-><init>(I)V

    .line 363
    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lfj1;)V
    .locals 7

    const/16 v0, 0x13

    iput-byte v0, p0, Lnt2;->l:B

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    .line 316
    iput-object p2, p0, Lnt2;->m:Ljava/lang/Object;

    .line 317
    new-instance p1, Lhj1;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lhj1;-><init>(I)V

    iput-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 318
    invoke-virtual {p2, p1}, Lyt2;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 319
    iget v2, p2, Lyt2;->a:I

    add-int/2addr v0, v2

    .line 320
    iget-object v2, p2, Lyt2;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 321
    iget-object v0, p2, Lyt2;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 322
    new-array v0, v0, [C

    iput-object v0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 323
    invoke-virtual {p2, p1}, Lyt2;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 324
    iget v0, p2, Lyt2;->a:I

    add-int/2addr p1, v0

    .line 325
    iget-object v0, p2, Lyt2;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 326
    iget-object p1, p2, Lyt2;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 327
    new-instance v0, Lj13;

    invoke-direct {v0, p0, p2}, Lj13;-><init>(Lnt2;I)V

    .line 328
    invoke-virtual {v0}, Lj13;->b()Lej1;

    move-result-object v2

    const/4 v3, 0x4

    .line 329
    invoke-virtual {v2, v3}, Lyt2;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lyt2;->b:Ljava/nio/ByteBuffer;

    iget v2, v2, Lyt2;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 330
    :goto_3
    iget-object v3, p0, Lnt2;->n:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 331
    invoke-virtual {v0}, Lj13;->b()Lej1;

    move-result-object v2

    const/16 v3, 0x10

    .line 332
    invoke-virtual {v2, v3}, Lyt2;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 333
    iget v5, v2, Lyt2;->a:I

    add-int/2addr v4, v5

    .line 334
    iget-object v5, v2, Lyt2;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 335
    iget-object v2, v2, Lyt2;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 336
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lcn0;->f(Ljava/lang/String;Z)V

    .line 337
    iget-object v2, p0, Lnt2;->o:Ljava/lang/Object;

    check-cast v2, Lhj1;

    .line 338
    invoke-virtual {v0}, Lj13;->b()Lej1;

    move-result-object v5

    .line 339
    invoke-virtual {v5, v3}, Lyt2;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 340
    iget v6, v5, Lyt2;->a:I

    add-int/2addr v3, v6

    .line 341
    iget-object v6, v5, Lyt2;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 342
    iget-object v3, v5, Lyt2;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 343
    invoke-virtual {v2, v0, v1, v3}, Lhj1;->a(Lj13;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Lbz0;)V
    .locals 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lnt2;->l:B

    .line 250
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 251
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 252
    new-instance v3, Lsl0;

    .line 253
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 254
    new-instance v4, Lt20;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lt20;-><init>(B)V

    .line 255
    iput-object v4, v3, Lsl0;->b:Lt20;

    .line 256
    new-instance v4, Lac0;

    const/16 v5, 0x1c

    .line 257
    invoke-direct {v4, v5}, Lac0;-><init>(B)V

    .line 258
    iput-object v4, v3, Lsl0;->a:Lac0;

    .line 259
    new-instance v4, Lco1;

    const/16 v5, 0x16

    .line 260
    invoke-direct {v4, v5}, Lco1;-><init>(B)V

    .line 261
    iput-object v4, v3, Lsl0;->c:Lco1;

    .line 262
    new-instance v4, Lmm1;

    const/16 v5, 0x17

    .line 263
    invoke-direct {v4, v5}, Lmm1;-><init>(B)V

    .line 264
    iput-object v4, v3, Lsl0;->d:Lmm1;

    .line 265
    const-class v4, Lsl0;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 269
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v3

    .line 270
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 272
    new-instance v3, Lbz0;

    .line 273
    invoke-direct {v3, v0}, Lbz0;-><init>(B)V

    .line 274
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "INFO: No error handler has been configured to handle exceptions during publication.\nPublication error handlers can be added by IBusConfiguration.addPublicationErrorHandler()\nFalling back to console logger."

    invoke-virtual {p1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 276
    :cond_0
    new-instance p1, Lke1;

    const/16 v3, 0xe

    .line 277
    invoke-direct {p1, v3, v0}, Lke1;-><init>(BZ)V

    .line 278
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lke1;->n:Ljava/lang/Object;

    .line 279
    iput-object p0, p1, Lke1;->m:Ljava/lang/Object;

    .line 280
    const-string v3, "bus.handlers.error"

    .line 281
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    .line 282
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 284
    const-string v3, "bus.id"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 285
    :cond_1
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    .line 287
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl0;

    if-eqz v0, :cond_2

    .line 288
    iget-object v1, v0, Lsl0;->d:Lmm1;

    .line 289
    iget-object v2, v0, Lsl0;->b:Lt20;

    .line 290
    iget-object v3, v0, Lsl0;->c:Lco1;

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    new-instance v1, Ldx2;

    invoke-direct {v1, v2, v3, p1}, Ldx2;-><init>(Lt20;Lco1;Lke1;)V

    .line 293
    iput-object v1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 294
    iget-object p1, v0, Lsl0;->a:Lac0;

    .line 295
    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    return-void

    .line 296
    :cond_2
    new-instance p0, Lnet/engio/mbassy/bus/config/ConfigurationError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The expected feature "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was missing. Use addFeature() in IBusConfiguration to add features."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 297
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 298
    iput-object p1, p0, Lnet/engio/mbassy/bus/config/ConfigurationError;->l:Ljava/lang/String;

    .line 299
    throw p0
.end method

.method public constructor <init>(Lfp0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lnt2;->l:B

    .line 364
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 365
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 366
    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 367
    sget-object v0, Luv2;->a:Lqv2;

    iput-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 368
    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/16 v0, 0xc

    iput-byte v0, p0, Lnt2;->l:B

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    new-instance v0, Lke1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lke1;-><init>(B)V

    iput-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 312
    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 313
    new-instance p1, Lz32;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lz32;-><init>(B)V

    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 249
    iput-byte p5, p0, Lnt2;->l:B

    iput-object p2, p0, Lnt2;->n:Ljava/lang/Object;

    iput-object p3, p0, Lnt2;->o:Ljava/lang/Object;

    iput-object p4, p0, Lnt2;->p:Ljava/lang/Object;

    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lnt2;->l:B

    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 307
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 308
    new-instance p1, Lk70;

    invoke-direct {p1, p0}, Lk70;-><init>(Lnt2;)V

    iput-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 309
    new-instance p1, Lj70;

    invoke-direct {p1, p0}, Lj70;-><init>(Lnt2;)V

    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmy2;[Z)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lnt2;->l:B

    .line 385
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 386
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 387
    iput-object p2, p0, Lnt2;->n:Ljava/lang/Object;

    .line 388
    iget p1, p1, Lmy2;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lnt2;->o:Ljava/lang/Object;

    .line 389
    new-array p1, p1, [Z

    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp52;Lam1;Lam1;Lam1;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lnt2;->l:B

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 375
    invoke-static {p1}, Lj01;->l(Ljava/util/Collection;)Lj01;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lj01;->m:Leo0;

    .line 376
    sget-object p1, Lp52;->p:Lp52;

    .line 377
    :goto_0
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 378
    iput-object p2, p0, Lnt2;->n:Ljava/lang/Object;

    .line 379
    iput-object p3, p0, Lnt2;->o:Ljava/lang/Object;

    .line 380
    iput-object p4, p0, Lnt2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpe1;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lnt2;->l:B

    .line 353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 354
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 355
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 356
    iput-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpo2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnt2;->l:B

    .line 382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 383
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 384
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqg1;Lxd1;Lue1;Lsy0;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lnt2;->l:B

    .line 381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lnt2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lnt2;->n:Ljava/lang/Object;

    iput-object p4, p0, Lnt2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lun1;)V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Lnt2;->l:B

    .line 344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 345
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 346
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 347
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 348
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvb;Lio/github/peerless2012/ass/AssTrack;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lnt2;->l:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 302
    iput-object p2, p0, Lnt2;->n:Ljava/lang/Object;

    .line 303
    new-instance p1, Lm52;

    const-string p2, "\\\\fad\\((\\d+),(\\d+)\\)"

    invoke-direct {p1, p2}, Lm52;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 304
    new-instance p1, Lm52;

    const-string p2, "(\\d+:\\d{2}:\\d{2}):(\\d{2})"

    invoke-direct {p1, p2}, Lm52;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx20;Lc30;Lbs1;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lnt2;->l:B

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 350
    iput-object p1, p0, Lnt2;->m:Ljava/lang/Object;

    .line 351
    iput-object p2, p0, Lnt2;->n:Ljava/lang/Object;

    .line 352
    iput-object p3, p0, Lnt2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz32;Leg0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x11

    iput-byte v0, p0, Lnt2;->l:B

    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 370
    new-instance v0, Ldd;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-direct {v0, p4, v3, p1}, Ldd;-><init>(Ljava/lang/String;ZLw20;)V

    iput-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 371
    new-instance p1, Ldd;

    if-eqz p4, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {p1, p4, v1, p2}, Ldd;-><init>(Ljava/lang/String;ZLw20;)V

    iput-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 372
    iput-object p3, p0, Lnt2;->o:Ljava/lang/Object;

    .line 373
    iput-object p4, p0, Lnt2;->p:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lpo2;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "DROP TABLE IF EXISTS "

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ExoPlayerCacheIndex"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    :try_start_1
    invoke-static {p0, v2, p1}, Lr33;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public static D(Ljava/lang/String;)Lvb0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lmf;

    .line 3
    .line 4
    invoke-direct {v1}, Lmf;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lmf;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lv12;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lv12;-><init>(Lmf;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v3, Lr32;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v1, v2, v4}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lr32;->e()Lg82;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-object v2, v1, Lg82;->r:Lj82;

    .line 31
    .line 32
    iget-boolean v3, v1, Lg82;->B:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2}, Lj82;->r()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p0, v2}, Lnt2;->J(Ljava/lang/String;Ljava/lang/String;)Lvb0;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    invoke-virtual {v1}, Lg82;->close()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lg82;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lg82;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_1
    move-exception v1

    .line 64
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;)Lvb0;
    .locals 9

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/StringReader;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v1

    .line 20
    move-object v4, v3

    .line 21
    move-object v5, v4

    .line 22
    move-object v6, v5

    .line 23
    move v7, v2

    .line 24
    :goto_0
    const/4 v8, 0x1

    .line 25
    if-eq p1, v8, :cond_7

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    if-eq p1, v8, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    const-string v8, "udn"

    .line 51
    .line 52
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v8, "friendlyname"

    .line 66
    .line 67
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-string v8, "urlbase"

    .line 81
    .line 82
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string v8, "servicetype"

    .line 94
    .line 95
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v7, "ContentDirectory"

    .line 106
    .line 107
    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const-string v8, "controlurl"

    .line 113
    .line 114
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move v7, v2

    .line 127
    :cond_6
    :goto_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    if-nez v3, :cond_8

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    if-eqz v4, :cond_9

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_9

    .line 142
    .line 143
    move-object p0, v4

    .line 144
    :cond_9
    :try_start_0
    new-instance p1, Lwa0;

    .line 145
    .line 146
    invoke-direct {p1, v8}, Lwa0;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1, p0}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lwa0;->d()Lly0;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    goto :goto_3

    .line 157
    :catch_0
    move-object p0, v1

    .line 158
    :goto_3
    if-nez p0, :cond_b

    .line 159
    .line 160
    :cond_a
    move-object p0, v1

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    :try_start_1
    new-instance v0, Lwa0;

    .line 170
    .line 171
    invoke-direct {v0, v8}, Lwa0;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0, p1}, Lwa0;->k(Lly0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catch_1
    move-object v0, v1

    .line 179
    :goto_4
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {v0}, Lwa0;->d()Lly0;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :goto_5
    if-nez p0, :cond_c

    .line 186
    .line 187
    :goto_6
    return-object v1

    .line 188
    :cond_c
    new-instance p1, Lvb0;

    .line 189
    .line 190
    iget-object v0, p0, Lly0;->d:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p0, p0, Lly0;->h:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {p1, v5, v0, p0, v6}, Lvb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object p1
.end method

.method public static P()Lnt2;
    .locals 2

    .line 1
    sget-object v0, Lnt2;->r:Lnt2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnt2;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lnt2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lnt2;->r:Lnt2;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public static R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    const/16 v4, 0x3a

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-lez v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static a0(Lnt2;Lo32;Lr32;Lo32;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p4, Lha3;->a:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-virtual {p0}, Lnt2;->F()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    monitor-enter p0

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string p1, "Call wasn\'t in-flight!"

    .line 45
    .line 46
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p2

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    .line 56
    .line 57
    iget-object v0, p3, Lo32;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const-string p1, "Call wasn\'t in-flight!"

    .line 74
    .line 75
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p2

    .line 81
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object v0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lo32;->n:Lr32;

    .line 91
    .line 92
    iget-boolean v2, v0, Lr32;->n:Z

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    iget-object v0, v0, Lr32;->m:Lv12;

    .line 97
    .line 98
    iget-object v0, v0, Lv12;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lly0;

    .line 101
    .line 102
    iget-object v0, v0, Lly0;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lnt2;->H(Ljava/lang/String;)Lo32;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    iget-object v0, v0, Lo32;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    iput-object v0, p1, Lo32;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    .line 114
    :cond_7
    if-nez p2, :cond_8

    .line 115
    .line 116
    if-eqz p3, :cond_a

    .line 117
    .line 118
    :cond_8
    if-nez p4, :cond_9

    .line 119
    .line 120
    iget-object p2, p0, Lnt2;->o:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Ljava/util/ArrayDeque;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    :cond_9
    iget-object p2, p0, Lnt2;->p:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p2, Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    :cond_a
    if-eqz p4, :cond_b

    .line 138
    .line 139
    iget-object p2, p0, Lnt2;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Ljava/util/ArrayDeque;

    .line 142
    .line 143
    invoke-static {p2}, Lcw;->U(Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p3, p0, Lnt2;->n:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p3, Ljava/util/ArrayDeque;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 152
    .line 153
    .line 154
    new-instance p3, Lcr;

    .line 155
    .line 156
    invoke-direct {p3, p2}, Lcr;-><init>(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object p3, p0, Lnt2;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p3, Ljava/util/ArrayDeque;

    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    :cond_c
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lo32;

    .line 187
    .line 188
    iget-object v2, p0, Lnt2;->o:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Ljava/util/ArrayDeque;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/16 v3, 0x40

    .line 197
    .line 198
    if-ge v2, v3, :cond_d

    .line 199
    .line 200
    iget-object v2, v0, Lo32;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/4 v3, 0x5

    .line 207
    if-ge v2, v3, :cond_c

    .line 208
    .line 209
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lo32;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lnt2;->o:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ljava/util/ArrayDeque;

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_d
    new-instance p3, Lcr;

    .line 229
    .line 230
    invoke-direct {p3, p2}, Lcr;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    :goto_3
    monitor-exit p0

    .line 234
    iget-object p2, p3, Lcr;->l:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    const/4 v0, 0x1

    .line 241
    const/4 v2, 0x0

    .line 242
    move v3, v2

    .line 243
    :goto_4
    if-ge v3, p2, :cond_10

    .line 244
    .line 245
    iget-object v4, p3, Lcr;->l:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lo32;

    .line 252
    .line 253
    if-ne v4, p1, :cond_e

    .line 254
    .line 255
    move v0, v2

    .line 256
    goto :goto_5

    .line 257
    :cond_e
    iget-object v5, v4, Lo32;->n:Lr32;

    .line 258
    .line 259
    iget-object v5, v5, Lr32;->p:Lgi0;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    :goto_5
    if-eqz p4, :cond_f

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v5, Ljava/io/InterruptedIOException;

    .line 270
    .line 271
    const-string v6, "executor rejected"

    .line 272
    .line 273
    invoke-direct {v5, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 277
    .line 278
    .line 279
    iget-object v6, v4, Lo32;->n:Lr32;

    .line 280
    .line 281
    invoke-virtual {v6, v5}, Lr32;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 282
    .line 283
    .line 284
    iget-object v4, v4, Lo32;->l:Laq;

    .line 285
    .line 286
    invoke-interface {v4, v6, v5}, Laq;->v(Lr32;Ljava/io/IOException;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_f
    invoke-virtual {p0}, Lnt2;->F()Ljava/util/concurrent/ExecutorService;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v6, v4, Lo32;->n:Lr32;

    .line 298
    .line 299
    iget-object v7, v6, Lr32;->l:Lwp1;

    .line 300
    .line 301
    iget-object v7, v7, Lwp1;->a:Lnt2;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const/4 v7, 0x3

    .line 307
    :try_start_1
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :catchall_1
    move-exception p0

    .line 312
    goto :goto_7

    .line 313
    :catch_0
    move-exception v5

    .line 314
    :try_start_2
    new-instance v8, Ljava/io/InterruptedIOException;

    .line 315
    .line 316
    const-string v9, "executor rejected"

    .line 317
    .line 318
    invoke-direct {v8, v9}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 322
    .line 323
    .line 324
    iget-object v5, v4, Lo32;->n:Lr32;

    .line 325
    .line 326
    invoke-virtual {v5, v8}, Lr32;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 327
    .line 328
    .line 329
    iget-object v9, v4, Lo32;->l:Laq;

    .line 330
    .line 331
    invoke-interface {v9, v5, v8}, Laq;->v(Lr32;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 332
    .line 333
    .line 334
    iget-object v5, v6, Lr32;->l:Lwp1;

    .line 335
    .line 336
    iget-object v5, v5, Lwp1;->a:Lnt2;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v5, v1, v1, v4, v7}, Lnt2;->a0(Lnt2;Lo32;Lr32;Lo32;I)V

    .line 342
    .line 343
    .line 344
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :goto_7
    iget-object p1, v6, Lr32;->l:Lwp1;

    .line 348
    .line 349
    iget-object p1, p1, Lwp1;->a:Lnt2;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {p1, v1, v1, v4, v7}, Lnt2;->a0(Lnt2;Lo32;Lr32;Lo32;I)V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    :cond_10
    if-eqz v0, :cond_11

    .line 359
    .line 360
    if-eqz p1, :cond_11

    .line 361
    .line 362
    iget-object p0, p1, Lo32;->n:Lr32;

    .line 363
    .line 364
    iget-object p0, p0, Lr32;->p:Lgi0;

    .line 365
    .line 366
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    :cond_11
    return-void

    .line 370
    :goto_8
    monitor-exit p0

    .line 371
    throw p1
.end method

.method public static c0(JLjava/util/HashMap;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v3, v3, p0

    .line 37
    .line 38
    if-gtz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge p0, p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method private final d0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public static x()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/net/NetworkInterface;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/net/InterfaceAddress;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    instance-of v4, v4, Ljava/net/Inet4Address;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    :cond_3
    return-object v0
.end method


# virtual methods
.method public A(Lem2;I)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lem2;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lsi;->x:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object p1, v0, Lpi;->a:Lsi;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    return v1
.end method

.method public B(Lc4;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p1, Lc4;->a:Lu21;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lc4;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, Lc4;->c:Ln72;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    new-instance v1, Lrh0;

    .line 22
    .line 23
    iget-object v5, p1, Lc4;->a:Lu21;

    .line 24
    .line 25
    iget-object v0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Lmh0;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct/range {v1 .. v6}, Lrh0;-><init>(Ln72;ZZLu21;Lmh0;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lmh0;

    .line 38
    .line 39
    iget-object p1, p1, Lc4;->a:Lu21;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1}, Lmh0;->f(Lu21;Lrh0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public E(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lck2;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lnt2;->E(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p1, "This graph contains cyclic dependencies"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public declared-synchronized F()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lha3;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Lga3;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Lga3;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3c

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lnt2;->m:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public G(Ljava/lang/String;)Lbq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltq0;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltq0;->c:Lbq0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public H(Ljava/lang/String;)Lo32;
    .locals 3

    .line 1
    iget-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lo32;

    .line 23
    .line 24
    iget-object v2, v1, Lo32;->n:Lr32;

    .line 25
    .line 26
    iget-object v2, v2, Lr32;->m:Lv12;

    .line 27
    .line 28
    iget-object v2, v2, Lv12;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lly0;

    .line 31
    .line 32
    iget-object v2, v2, Lly0;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, p1}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lo32;

    .line 63
    .line 64
    iget-object v1, v0, Lo32;->n:Lr32;

    .line 65
    .line 66
    iget-object v1, v1, Lr32;->m:Lv12;

    .line 67
    .line 68
    iget-object v1, v1, Lv12;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lly0;

    .line 71
    .line 72
    iget-object v1, v1, Lly0;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, p1}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public I(Ljava/lang/String;)Lbq0;
    .locals 2

    .line 1
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ltq0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Ltq0;->c:Lbq0;

    .line 28
    .line 29
    iget-object v1, v0, Lbq0;->p:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v0, Lbq0;->E:Loq0;

    .line 39
    .line 40
    iget-object v0, v0, Loq0;->c:Lnt2;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lnt2;->I(Ljava/lang/String;)Lbq0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public K(Lu3;)Lbt2;
    .locals 5

    .line 1
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lbt2;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lbt2;->b:Lu3;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lbt2;

    .line 29
    .line 30
    iget-object p0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lbt2;-><init>(Landroid/content/Context;Lu3;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public L()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltq0;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public M()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltq0;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Ltq0;->c:Lbq0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public declared-synchronized N()Lnb0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lnb0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-static {v0}, Lnb0;->v(Ljava/io/File;)Lnb0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lnt2;->p:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public O()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public Q(Ljava/lang/Class;)Ljava/util/TreeSet;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lnt2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldx2;

    .line 8
    .line 9
    iget-object v2, v0, Ldx2;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v3, Ljava/util/TreeSet;

    .line 14
    .line 15
    sget-object v4, Lzq2;->f:Luu;

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Ldx2;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lle1;->f(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    move-object v5, v1

    .line 55
    :goto_1
    const-class v6, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Class;->isInterface()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5, v0}, Lle1;->f(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    new-array v6, v5, [Ljava/lang/Class;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    :goto_2
    if-ge v7, v5, :cond_6

    .line 95
    .line 96
    aget-object v8, v6, v7

    .line 97
    .line 98
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/util/ArrayList;

    .line 103
    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const/4 v10, 0x0

    .line 111
    :goto_3
    if-ge v10, v9, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lzq2;

    .line 118
    .line 119
    iget-object v12, v11, Lzq2;->d:Lar2;

    .line 120
    .line 121
    iget-object v12, v12, Lar2;->m:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Lyi1;

    .line 124
    .line 125
    iget-object v13, v12, Lyi1;->h:[Ljava/lang/Class;

    .line 126
    .line 127
    array-length v14, v13

    .line 128
    const/4 v15, 0x0

    .line 129
    :goto_4
    if-ge v15, v14, :cond_4

    .line 130
    .line 131
    aget-object v0, v13, v15

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_2

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-boolean v0, v12, Lyi1;->i:Z

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    :goto_5
    invoke-virtual {v3, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :goto_7
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 168
    .line 169
    .line 170
    throw v0
.end method

.method public S(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v1, v0}, Lr33;->c(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "DROP TABLE IF EXISTS "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "CREATE TABLE "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public T(Lpi;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lem2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lem2;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public U(Ltq0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ltq0;->c:Lbq0;

    .line 2
    .line 3
    iget-object v1, v0, Lbq0;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lbq0;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Loq0;->F(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FragmentManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public V(Ltq0;)V
    .locals 2

    .line 1
    iget-object p1, p1, Ltq0;->c:Lbq0;

    .line 2
    .line 3
    iget-boolean v0, p1, Lbq0;->L:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lqq0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lqq0;->e(Lbq0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v0, p1, Lbq0;->p:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ltq0;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x2

    .line 31
    invoke-static {p0}, Loq0;->F(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "Removed fragment from active set "

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "FragmentManager"

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public W(Lu3;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnt2;->K(Lu3;)Lbt2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lbi1;

    .line 10
    .line 11
    iget-object p0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lft2;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lbi1;-><init>(Landroid/content/Context;Lft2;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public X(Lu3;Lth1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnt2;->K(Lu3;)Lbt2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lnt2;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lck2;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lni1;

    .line 22
    .line 23
    iget-object p0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2}, Lni1;-><init>(Landroid/content/Context;Lth1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, v2}, Lck2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public Y(I[BI)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvb;

    .line 7
    .line 8
    iget-object v0, v0, Lvb;->n:Lio/github/peerless2012/ass/AssRender;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lio/github/peerless2012/ass/AssTrack;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/github/peerless2012/ass/AssRender;->setTrack(Lio/github/peerless2012/ass/AssTrack;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lpt;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-direct {v0, p2, p1, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lm52;

    .line 29
    .line 30
    new-instance p2, Lyb;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Lm52;->c(Ljava/lang/String;Lds0;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    check-cast v2, Lio/github/peerless2012/ass/AssTrack;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lio/github/peerless2012/ass/AssTrack;->readBuffer$default(Lio/github/peerless2012/ass/AssTrack;[BIIILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public Z(Lpi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lnt2;->T(Lpi;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lem2;

    .line 13
    .line 14
    iget-boolean v1, p1, Lem2;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p1, Lem2;->c:Z

    .line 20
    .line 21
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public a(Lu21;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz32;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lz32;->C(Lu21;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string v2, "DiskLruCacheWrapper"

    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Get: Obtained: "

    .line 21
    .line 22
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, " for for Key: "

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lnt2;->N()Lnb0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0}, Lnb0;->r(Ljava/lang/String;)Lqf1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lqf1;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, [Ljava/io/File;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    aget-object p0, p0, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const/4 p1, 0x5

    .line 63
    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const-string p1, "Unable to get from disk cache"

    .line 70
    .line 71
    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public b(Lsp;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v0, p1, Lsp;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b0(Ljava/lang/Object;)Laj1;
    .locals 5

    .line 1
    iget-object v0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lke1;

    .line 4
    .line 5
    iget-object v1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lac0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v2}, Lnt2;->Q(Ljava/lang/Class;)Ljava/util/TreeSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Lm30;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lnt2;->Q(Ljava/lang/Class;)Ljava/util/TreeSet;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lm30;

    .line 40
    .line 41
    invoke-direct {v3, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p1, Laj1;

    .line 48
    .line 49
    invoke-direct {p1, v0, v2, v3}, Laj1;-><init>(Lke1;Ljava/util/TreeSet;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v1, Laj1;

    .line 57
    .line 58
    invoke-direct {v1, v0, v2, p1}, Laj1;-><init>(Lke1;Ljava/util/TreeSet;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v1

    .line 62
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Laj1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    new-instance v1, Lnt2;

    .line 68
    .line 69
    const/16 v2, 0x18

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v1, v2, v3}, Lnt2;-><init>(BZ)V

    .line 73
    .line 74
    .line 75
    const-string v2, "Error during publication of message"

    .line 76
    .line 77
    iput-object v2, v1, Lnt2;->n:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v0, v1, Lnt2;->m:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lbz0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    .line 101
    :try_start_2
    invoke-virtual {v0, v1}, Lbz0;->a(Lnt2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_2
    :cond_1
    return-object p1
.end method

.method public c(Lu21;Lar2;)V
    .locals 7

    .line 1
    const-string v0, "Had two simultaneous puts for: "

    .line 2
    .line 3
    const-string v1, "Put: Obtained: "

    .line 4
    .line 5
    iget-object v2, p0, Lnt2;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lz32;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lz32;->C(Lu21;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lnt2;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lke1;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget-object v4, v3, Lke1;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lbb0;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v3, Lke1;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Llo;

    .line 33
    .line 34
    invoke-virtual {v4}, Llo;->a()Lbb0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v3, Lke1;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    :goto_0
    iget v5, v4, Lbb0;->b:I

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    add-int/2addr v5, v6

    .line 53
    iput v5, v4, Lbb0;->b:I

    .line 54
    .line 55
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iget-object v3, v4, Lbb0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 59
    .line 60
    .line 61
    :try_start_1
    const-string v3, "DiskLruCacheWrapper"

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    const-string v3, "DiskLruCacheWrapper"

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " for for Key: "

    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    goto :goto_4

    .line 98
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lnt2;->N()Lnb0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v2}, Lnb0;->r(Ljava/lang/String;)Lqf1;

    .line 103
    .line 104
    .line 105
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    :catch_0
    :cond_2
    :goto_2
    iget-object p0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lke1;

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lke1;->z(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    :try_start_3
    invoke-virtual {p1, v2}, Lnb0;->l(Ljava/lang/String;)Ldd;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    :try_start_4
    invoke-virtual {p1}, Ldd;->g()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p2, Lar2;->m:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ldh0;

    .line 129
    .line 130
    iget-object v3, p2, Lar2;->n:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object p2, p2, Lar2;->o:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Luq1;

    .line 135
    .line 136
    invoke-interface {v1, v3, v0, p2}, Ldh0;->g(Ljava/lang/Object;Ljava/io/File;Luq1;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    iget-object p2, p1, Ldd;->p:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Lnb0;

    .line 145
    .line 146
    invoke-virtual {p2, p1, v6}, Lnb0;->g(Ldd;Z)V

    .line 147
    .line 148
    .line 149
    iput-boolean v6, p1, Ldd;->m:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 150
    .line 151
    :cond_4
    :try_start_5
    iget-boolean p2, p1, Ldd;->m:Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    .line 153
    if-nez p2, :cond_2

    .line 154
    .line 155
    :try_start_6
    invoke-virtual {p1}, Ldd;->a()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_1
    move-exception p1

    .line 160
    goto :goto_3

    .line 161
    :catchall_2
    move-exception p2

    .line 162
    :try_start_7
    iget-boolean v0, p1, Ldd;->m:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 163
    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    :try_start_8
    invoke-virtual {p1}, Ldd;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 167
    .line 168
    .line 169
    :catch_2
    :cond_5
    :try_start_9
    throw p2

    .line 170
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 180
    :goto_3
    :try_start_a
    const-string p2, "DiskLruCacheWrapper"

    .line 181
    .line 182
    const/4 v0, 0x5

    .line 183
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_2

    .line 188
    .line 189
    const-string p2, "DiskLruCacheWrapper"

    .line 190
    .line 191
    const-string v0, "Unable to put to disk cache"

    .line 192
    .line 193
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_4
    iget-object p0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lke1;

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Lke1;->z(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :goto_5
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 206
    throw p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpo2;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1, p0}, Lr33;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public e()Ltm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk70;

    .line 4
    .line 5
    return-object p0
.end method

.method public f(Ljava/util/HashMap;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lpo2;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lsp;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lnt2;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v4, "id = ?"

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual {p0, v0, v2}, Lnt2;->w(Landroid/database/sqlite/SQLiteDatabase;Lsp;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public f0(Lpi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lnt2;->T(Lpi;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lem2;

    .line 13
    .line 14
    iget-boolean v1, p1, Lem2;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p1, Lem2;->c:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lnt2;->g0(Lem2;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public g(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpo2;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0, v0}, Lnt2;->S(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lsp;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lnt2;->w(Landroid/database/sqlite/SQLiteDatabase;Lsp;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 56
    .line 57
    .line 58
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public g0(Lem2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Handler;

    .line 4
    .line 5
    iget v0, p1, Lem2;->b:I

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-lez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x5dc

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v0, 0xabe

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    int-to-long v0, v0

    .line 31
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const-string p2, "ExoPlayerCacheIndex"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public h0(Ljava/util/List;)Lti;
    .locals 8

    .line 1
    iget-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnt2;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {p1, p0}, Lo23;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lti;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v1, Ljd;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljd;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lti;

    .line 43
    .line 44
    iget v3, v3, Lti;->c:I

    .line 45
    .line 46
    move v4, v2

    .line 47
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ge v4, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lti;

    .line 58
    .line 59
    iget v6, v5, Lti;->c:I

    .line 60
    .line 61
    if-eq v3, v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x1

    .line 68
    if-ne v3, v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lti;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    new-instance v6, Landroid/util/Pair;

    .line 78
    .line 79
    iget-object v7, v5, Lti;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget v5, v5, Lti;->d:I

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lti;

    .line 101
    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move v3, v2

    .line 113
    move v4, v3

    .line 114
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v3, v5, :cond_3

    .line 119
    .line 120
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lti;

    .line 125
    .line 126
    iget v5, v5, Lti;->d:I

    .line 127
    .line 128
    add-int/2addr v4, v5

    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object p0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/util/Random;

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    move v3, v2

    .line 141
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ge v2, v4, :cond_5

    .line 146
    .line 147
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lti;

    .line 152
    .line 153
    iget v5, v4, Lti;->d:I

    .line 154
    .line 155
    add-int/2addr v3, v5

    .line 156
    if-ge p0, v3, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-static {p1}, Lo23;->t(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    move-object v4, p0

    .line 167
    check-cast v4, Lti;

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :cond_6
    return-object v3
.end method

.method public i(Lsp;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget p1, p1, Lsp;->a:I

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lem2;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lnt2;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lem2;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lpi;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lsi;->x:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iget-object v0, v0, Lpi;->a:Lsi;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object v1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public j(Ljava/util/UUID;Ldj0;)Lkc1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldd;->j(Ljava/util/UUID;Ldj0;)Lkc1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lun1;

    .line 24
    .line 25
    new-instance v1, Lub0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v2}, Lub0;-><init>(Lun1;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnt2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lqg1;

    .line 4
    .line 5
    iget-object p1, p1, Lqg1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lxd1;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lsy0;

    .line 17
    .line 18
    invoke-static {p0}, Lwt0;->m(Lsy0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public l(Ljava/util/UUID;Lcj0;)Lkc1;
    .locals 2

    .line 1
    iget-object v0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p2, Lcj0;->b:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ldd;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ldd;->l(Ljava/util/UUID;Lcj0;)Lkc1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ldd;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Ldd;->l(Ljava/util/UUID;Lcj0;)Lkc1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public m([BIILxr2;Llz;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-byte v5, v0, Lnt2;->l:B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v5, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Lnt2;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lns1;

    .line 21
    .line 22
    iget-object v10, v5, Lns1;->b:[I

    .line 23
    .line 24
    iget-object v11, v5, Lns1;->a:Las1;

    .line 25
    .line 26
    iget-object v12, v0, Lnt2;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v12, Las1;

    .line 29
    .line 30
    iget-object v13, v0, Lnt2;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v13, Las1;

    .line 33
    .line 34
    add-int/2addr v3, v2

    .line 35
    invoke-virtual {v13, v1, v3}, Las1;->L([BI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13, v2}, Las1;->N(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lnt2;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/zip/Inflater;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    new-instance v1, Ljava/util/zip/Inflater;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lnt2;->p:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_0
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v13}, Las1;->a()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v13}, Las1;->j()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v2, 0x78

    .line 67
    .line 68
    if-ne v0, v2, :cond_1

    .line 69
    .line 70
    invoke-static {v13, v12, v1}, Lp23;->V(Las1;Las1;Ljava/util/zip/Inflater;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, v12, Las1;->a:[B

    .line 77
    .line 78
    iget v1, v12, Las1;->c:I

    .line 79
    .line 80
    invoke-virtual {v13, v0, v1}, Las1;->L([BI)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iput v9, v5, Lns1;->d:I

    .line 84
    .line 85
    iput v9, v5, Lns1;->e:I

    .line 86
    .line 87
    iput v9, v5, Lns1;->f:I

    .line 88
    .line 89
    iput v9, v5, Lns1;->g:I

    .line 90
    .line 91
    iput v9, v5, Lns1;->h:I

    .line 92
    .line 93
    iput v9, v5, Lns1;->i:I

    .line 94
    .line 95
    invoke-virtual {v11, v9}, Las1;->K(I)V

    .line 96
    .line 97
    .line 98
    iput-boolean v9, v5, Lns1;->c:Z

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {v13}, Las1;->a()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x3

    .line 110
    if-lt v1, v2, :cond_15

    .line 111
    .line 112
    iget v1, v13, Las1;->c:I

    .line 113
    .line 114
    invoke-virtual {v13}, Las1;->A()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v13}, Las1;->H()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    iget v14, v13, Las1;->b:I

    .line 123
    .line 124
    add-int/2addr v14, v12

    .line 125
    if-le v14, v1, :cond_2

    .line 126
    .line 127
    invoke-virtual {v13, v1}, Las1;->N(I)V

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :cond_2
    const/16 v1, 0x80

    .line 134
    .line 135
    if-eq v3, v1, :cond_c

    .line 136
    .line 137
    packed-switch v3, :pswitch_data_1

    .line 138
    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :pswitch_0
    const/16 v1, 0x13

    .line 143
    .line 144
    if-ge v12, v1, :cond_3

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_3
    invoke-virtual {v13}, Las1;->H()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, v5, Lns1;->d:I

    .line 153
    .line 154
    invoke-virtual {v13}, Las1;->H()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, v5, Lns1;->e:I

    .line 159
    .line 160
    const/16 v1, 0xb

    .line 161
    .line 162
    invoke-virtual {v13, v1}, Las1;->O(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Las1;->H()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, v5, Lns1;->f:I

    .line 170
    .line 171
    invoke-virtual {v13}, Las1;->H()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, v5, Lns1;->g:I

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :pswitch_1
    const/4 v3, 0x4

    .line 180
    if-ge v12, v3, :cond_4

    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_4
    invoke-virtual {v13, v2}, Las1;->O(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Las1;->A()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    and-int/2addr v1, v2

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    move v1, v9

    .line 197
    :goto_1
    add-int/lit8 v2, v12, -0x4

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    const/4 v1, 0x7

    .line 202
    if-ge v2, v1, :cond_6

    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_6
    invoke-virtual {v13}, Las1;->D()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ge v1, v3, :cond_7

    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_7
    invoke-virtual {v13}, Las1;->H()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iput v2, v5, Lns1;->h:I

    .line 219
    .line 220
    invoke-virtual {v13}, Las1;->H()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iput v2, v5, Lns1;->i:I

    .line 225
    .line 226
    add-int/lit8 v1, v1, -0x4

    .line 227
    .line 228
    invoke-virtual {v11, v1}, Las1;->K(I)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v2, v12, -0xb

    .line 232
    .line 233
    :cond_8
    iget v1, v11, Las1;->b:I

    .line 234
    .line 235
    iget v3, v11, Las1;->c:I

    .line 236
    .line 237
    if-ge v1, v3, :cond_b

    .line 238
    .line 239
    if-lez v2, :cond_b

    .line 240
    .line 241
    sub-int/2addr v3, v1

    .line 242
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget-object v3, v11, Las1;->a:[B

    .line 247
    .line 248
    invoke-virtual {v13, v1, v3, v2}, Las1;->k(I[BI)V

    .line 249
    .line 250
    .line 251
    add-int/2addr v1, v2

    .line 252
    invoke-virtual {v11, v1}, Las1;->N(I)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :pswitch_2
    rem-int/lit8 v2, v12, 0x5

    .line 258
    .line 259
    if-eq v2, v6, :cond_9

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_9
    invoke-virtual {v13, v6}, Las1;->O(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v10, v9}, Ljava/util/Arrays;->fill([II)V

    .line 267
    .line 268
    .line 269
    div-int/lit8 v12, v12, 0x5

    .line 270
    .line 271
    move v2, v9

    .line 272
    :goto_2
    if-ge v2, v12, :cond_a

    .line 273
    .line 274
    invoke-virtual {v13}, Las1;->A()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {v13}, Las1;->A()I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-virtual {v13}, Las1;->A()I

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    invoke-virtual {v13}, Las1;->A()I

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    invoke-virtual {v13}, Las1;->A()I

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    move/from16 p0, v1

    .line 295
    .line 296
    move/from16 v19, v2

    .line 297
    .line 298
    int-to-double v1, v15

    .line 299
    add-int/lit8 v15, v16, -0x80

    .line 300
    .line 301
    int-to-double v6, v15

    .line 302
    const-wide v20, 0x3ff66e978d4fdf3bL    # 1.402

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    mul-double v20, v20, v6

    .line 308
    .line 309
    add-double v8, v20, v1

    .line 310
    .line 311
    double-to-int v8, v8

    .line 312
    add-int/lit8 v9, v17, -0x80

    .line 313
    .line 314
    move-wide/from16 v20, v1

    .line 315
    .line 316
    int-to-double v1, v9

    .line 317
    const-wide v23, 0x3fd60663c74fb54aL    # 0.34414

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    mul-double v23, v23, v1

    .line 323
    .line 324
    sub-double v23, v20, v23

    .line 325
    .line 326
    const-wide v25, 0x3fe6da3c21187e7cL    # 0.71414

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    mul-double v6, v6, v25

    .line 332
    .line 333
    sub-double v6, v23, v6

    .line 334
    .line 335
    double-to-int v6, v6

    .line 336
    const-wide v23, 0x3ffc5a1cac083127L    # 1.772

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    mul-double v1, v1, v23

    .line 342
    .line 343
    add-double v1, v1, v20

    .line 344
    .line 345
    double-to-int v1, v1

    .line 346
    shl-int/lit8 v2, v18, 0x18

    .line 347
    .line 348
    const/16 v7, 0xff

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    invoke-static {v8, v9, v7}, Lp23;->j(III)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    shl-int/lit8 v8, v8, 0x10

    .line 356
    .line 357
    or-int/2addr v2, v8

    .line 358
    invoke-static {v6, v9, v7}, Lp23;->j(III)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    shl-int/lit8 v6, v6, 0x8

    .line 363
    .line 364
    or-int/2addr v2, v6

    .line 365
    invoke-static {v1, v9, v7}, Lp23;->j(III)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    or-int/2addr v1, v2

    .line 370
    aput v1, v10, v3

    .line 371
    .line 372
    add-int/lit8 v2, v19, 0x1

    .line 373
    .line 374
    move/from16 v1, p0

    .line 375
    .line 376
    const/4 v6, 0x2

    .line 377
    const/4 v9, 0x0

    .line 378
    goto :goto_2

    .line 379
    :cond_a
    const/4 v15, 0x1

    .line 380
    iput-boolean v15, v5, Lns1;->c:Z

    .line 381
    .line 382
    :cond_b
    :goto_3
    const/16 v23, 0x0

    .line 383
    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :cond_c
    iget v1, v5, Lns1;->d:I

    .line 387
    .line 388
    if-eqz v1, :cond_13

    .line 389
    .line 390
    iget v1, v5, Lns1;->e:I

    .line 391
    .line 392
    if-eqz v1, :cond_13

    .line 393
    .line 394
    iget v1, v5, Lns1;->h:I

    .line 395
    .line 396
    if-eqz v1, :cond_13

    .line 397
    .line 398
    iget v1, v5, Lns1;->i:I

    .line 399
    .line 400
    if-eqz v1, :cond_13

    .line 401
    .line 402
    iget v1, v11, Las1;->c:I

    .line 403
    .line 404
    if-eqz v1, :cond_13

    .line 405
    .line 406
    iget v2, v11, Las1;->b:I

    .line 407
    .line 408
    if-ne v2, v1, :cond_13

    .line 409
    .line 410
    iget-boolean v1, v5, Lns1;->c:Z

    .line 411
    .line 412
    if-nez v1, :cond_d

    .line 413
    .line 414
    goto/16 :goto_9

    .line 415
    .line 416
    :cond_d
    const/4 v9, 0x0

    .line 417
    invoke-virtual {v11, v9}, Las1;->N(I)V

    .line 418
    .line 419
    .line 420
    iget v1, v5, Lns1;->h:I

    .line 421
    .line 422
    iget v2, v5, Lns1;->i:I

    .line 423
    .line 424
    mul-int/2addr v1, v2

    .line 425
    new-array v2, v1, [I

    .line 426
    .line 427
    const/4 v3, 0x0

    .line 428
    :cond_e
    :goto_4
    if-ge v3, v1, :cond_12

    .line 429
    .line 430
    invoke-virtual {v11}, Las1;->A()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_f

    .line 435
    .line 436
    add-int/lit8 v7, v3, 0x1

    .line 437
    .line 438
    aget v6, v10, v6

    .line 439
    .line 440
    aput v6, v2, v3

    .line 441
    .line 442
    :goto_5
    move v3, v7

    .line 443
    goto :goto_4

    .line 444
    :cond_f
    invoke-virtual {v11}, Las1;->A()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_e

    .line 449
    .line 450
    and-int/lit8 v7, v6, 0x40

    .line 451
    .line 452
    if-nez v7, :cond_10

    .line 453
    .line 454
    and-int/lit8 v7, v6, 0x3f

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_10
    and-int/lit8 v7, v6, 0x3f

    .line 458
    .line 459
    shl-int/lit8 v7, v7, 0x8

    .line 460
    .line 461
    invoke-virtual {v11}, Las1;->A()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    or-int/2addr v7, v8

    .line 466
    :goto_6
    and-int/lit16 v6, v6, 0x80

    .line 467
    .line 468
    if-nez v6, :cond_11

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    aget v6, v10, v22

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_11
    invoke-virtual {v11}, Las1;->A()I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    aget v6, v10, v6

    .line 480
    .line 481
    :goto_7
    add-int/2addr v7, v3

    .line 482
    invoke-static {v2, v3, v7, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_12
    iget v1, v5, Lns1;->h:I

    .line 487
    .line 488
    iget v3, v5, Lns1;->i:I

    .line 489
    .line 490
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 491
    .line 492
    invoke-static {v2, v1, v3, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 493
    .line 494
    .line 495
    move-result-object v27

    .line 496
    iget v1, v5, Lns1;->f:I

    .line 497
    .line 498
    int-to-float v1, v1

    .line 499
    iget v2, v5, Lns1;->d:I

    .line 500
    .line 501
    int-to-float v2, v2

    .line 502
    div-float v31, v1, v2

    .line 503
    .line 504
    iget v1, v5, Lns1;->g:I

    .line 505
    .line 506
    int-to-float v1, v1

    .line 507
    iget v3, v5, Lns1;->e:I

    .line 508
    .line 509
    int-to-float v3, v3

    .line 510
    div-float v28, v1, v3

    .line 511
    .line 512
    iget v1, v5, Lns1;->h:I

    .line 513
    .line 514
    int-to-float v1, v1

    .line 515
    div-float v35, v1, v2

    .line 516
    .line 517
    iget v1, v5, Lns1;->i:I

    .line 518
    .line 519
    int-to-float v1, v1

    .line 520
    div-float v36, v1, v3

    .line 521
    .line 522
    new-instance v23, Lx00;

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    const/16 v25, 0x0

    .line 527
    .line 528
    const/16 v29, 0x0

    .line 529
    .line 530
    const/16 v30, 0x0

    .line 531
    .line 532
    const/16 v32, 0x0

    .line 533
    .line 534
    const/high16 v33, -0x80000000

    .line 535
    .line 536
    const v34, -0x800001

    .line 537
    .line 538
    .line 539
    const/16 v37, 0x0

    .line 540
    .line 541
    const/high16 v38, -0x1000000

    .line 542
    .line 543
    const/16 v40, 0x0

    .line 544
    .line 545
    const/16 v41, 0x0

    .line 546
    .line 547
    move-object/from16 v26, v25

    .line 548
    .line 549
    move/from16 v39, v33

    .line 550
    .line 551
    invoke-direct/range {v23 .. v41}, Lx00;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 552
    .line 553
    .line 554
    :goto_8
    const/4 v9, 0x0

    .line 555
    goto :goto_a

    .line 556
    :cond_13
    :goto_9
    const/16 v23, 0x0

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :goto_a
    iput v9, v5, Lns1;->d:I

    .line 560
    .line 561
    iput v9, v5, Lns1;->e:I

    .line 562
    .line 563
    iput v9, v5, Lns1;->f:I

    .line 564
    .line 565
    iput v9, v5, Lns1;->g:I

    .line 566
    .line 567
    iput v9, v5, Lns1;->h:I

    .line 568
    .line 569
    iput v9, v5, Lns1;->i:I

    .line 570
    .line 571
    invoke-virtual {v11, v9}, Las1;->K(I)V

    .line 572
    .line 573
    .line 574
    iput-boolean v9, v5, Lns1;->c:Z

    .line 575
    .line 576
    :goto_b
    invoke-virtual {v13, v14}, Las1;->N(I)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v7, v23

    .line 580
    .line 581
    :goto_c
    if-eqz v7, :cond_14

    .line 582
    .line 583
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    :cond_14
    const/4 v6, 0x2

    .line 587
    const/4 v9, 0x0

    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :cond_15
    new-instance v14, Lb10;

    .line 591
    .line 592
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    move-object/from16 v19, v0

    .line 603
    .line 604
    invoke-direct/range {v14 .. v19}, Lb10;-><init>(JJLjava/util/List;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v4, v14}, Llz;->accept(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v2, v1, v3}, Lnt2;->Y(I[BI)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v0, Lnt2;->m:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lvb;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iget-object v2, v0, Lnt2;->n:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v2, Lio/github/peerless2012/ass/AssTrack;

    .line 633
    .line 634
    invoke-virtual {v2}, Lio/github/peerless2012/ass/AssTrack;->getEvents()[Lio/github/peerless2012/ass/AssEvent;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    if-eqz v3, :cond_1c

    .line 639
    .line 640
    array-length v5, v3

    .line 641
    const/4 v9, 0x0

    .line 642
    :goto_d
    if-ge v9, v5, :cond_1c

    .line 643
    .line 644
    aget-object v6, v3, v9

    .line 645
    .line 646
    iget-object v7, v0, Lnt2;->o:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v7, Lm52;

    .line 649
    .line 650
    invoke-virtual {v6}, Lio/github/peerless2012/ass/AssEvent;->getText()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    iget-object v7, v7, Lm52;->l:Ljava/util/regex/Pattern;

    .line 658
    .line 659
    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    const/4 v10, 0x0

    .line 667
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->find(I)Z

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    if-nez v11, :cond_16

    .line 672
    .line 673
    const/4 v11, 0x0

    .line 674
    goto :goto_e

    .line 675
    :cond_16
    new-instance v11, Ll91;

    .line 676
    .line 677
    invoke-direct {v11, v7, v8}, Ll91;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    :goto_e
    if-eqz v11, :cond_17

    .line 681
    .line 682
    invoke-virtual {v11}, Ll91;->a()Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    check-cast v7, Lj91;

    .line 687
    .line 688
    const/4 v15, 0x1

    .line 689
    invoke-virtual {v7, v15}, Lj91;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    check-cast v7, Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v11}, Ll91;->a()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    check-cast v8, Lj91;

    .line 700
    .line 701
    const/4 v11, 0x2

    .line 702
    invoke-virtual {v8, v11}, Lj91;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    check-cast v8, Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v7}, Lgq2;->p0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    invoke-static {v8}, Lgq2;->p0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    goto :goto_f

    .line 733
    :cond_17
    const/4 v11, 0x2

    .line 734
    const/4 v15, 0x1

    .line 735
    move v7, v10

    .line 736
    move v8, v7

    .line 737
    :goto_f
    new-instance v12, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 740
    .line 741
    .line 742
    iget-object v13, v1, Lvb;->n:Lio/github/peerless2012/ass/AssRender;

    .line 743
    .line 744
    if-eqz v13, :cond_18

    .line 745
    .line 746
    invoke-virtual {v6}, Lio/github/peerless2012/ass/AssEvent;->getStart()J

    .line 747
    .line 748
    .line 749
    move-result-wide v16

    .line 750
    int-to-long v10, v7

    .line 751
    add-long v10, v16, v10

    .line 752
    .line 753
    sget-object v14, Ldc;->l:Ldc;

    .line 754
    .line 755
    invoke-virtual {v13, v10, v11, v14}, Lio/github/peerless2012/ass/AssRender;->renderFrame(JLdc;)Lio/github/peerless2012/ass/AssFrame;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    goto :goto_10

    .line 760
    :cond_18
    const/4 v10, 0x0

    .line 761
    :goto_10
    if-eqz v10, :cond_1b

    .line 762
    .line 763
    invoke-virtual {v10}, Lio/github/peerless2012/ass/AssFrame;->getImages()[Lio/github/peerless2012/ass/AssTex;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    if-eqz v10, :cond_1b

    .line 768
    .line 769
    array-length v11, v10

    .line 770
    const/4 v13, 0x0

    .line 771
    :goto_11
    if-ge v13, v11, :cond_1a

    .line 772
    .line 773
    aget-object v14, v10, v13

    .line 774
    .line 775
    invoke-virtual {v14}, Lio/github/peerless2012/ass/AssTex;->getBitmap()Landroid/graphics/Bitmap;

    .line 776
    .line 777
    .line 778
    move-result-object v24

    .line 779
    if-eqz v24, :cond_19

    .line 780
    .line 781
    invoke-virtual {v6}, Lio/github/peerless2012/ass/AssEvent;->getLayer()I

    .line 782
    .line 783
    .line 784
    move-result v38

    .line 785
    invoke-virtual {v14}, Lio/github/peerless2012/ass/AssTex;->getX()I

    .line 786
    .line 787
    .line 788
    move-result v15

    .line 789
    int-to-float v15, v15

    .line 790
    iget-object v0, v1, Lvb;->r:Lcl2;

    .line 791
    .line 792
    iget v0, v0, Lcl2;->a:I

    .line 793
    .line 794
    int-to-float v0, v0

    .line 795
    div-float v28, v15, v0

    .line 796
    .line 797
    invoke-virtual {v14}, Lio/github/peerless2012/ass/AssTex;->getY()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    int-to-float v0, v0

    .line 802
    iget-object v14, v1, Lvb;->r:Lcl2;

    .line 803
    .line 804
    iget v14, v14, Lcl2;->b:I

    .line 805
    .line 806
    int-to-float v14, v14

    .line 807
    div-float v25, v0, v14

    .line 808
    .line 809
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    int-to-float v0, v0

    .line 814
    iget-object v14, v1, Lvb;->r:Lcl2;

    .line 815
    .line 816
    iget v14, v14, Lcl2;->a:I

    .line 817
    .line 818
    int-to-float v14, v14

    .line 819
    div-float v32, v0, v14

    .line 820
    .line 821
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    int-to-float v0, v0

    .line 826
    iget-object v14, v1, Lvb;->r:Lcl2;

    .line 827
    .line 828
    iget v14, v14, Lcl2;->b:I

    .line 829
    .line 830
    int-to-float v14, v14

    .line 831
    div-float v33, v0, v14

    .line 832
    .line 833
    new-instance v20, Lx00;

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    const/16 v26, 0x0

    .line 840
    .line 841
    const/16 v27, 0x0

    .line 842
    .line 843
    const/16 v29, 0x0

    .line 844
    .line 845
    const/high16 v30, -0x80000000

    .line 846
    .line 847
    const v31, -0x800001

    .line 848
    .line 849
    .line 850
    const/16 v34, 0x0

    .line 851
    .line 852
    const/high16 v35, -0x1000000

    .line 853
    .line 854
    const/16 v37, 0x0

    .line 855
    .line 856
    move-object/from16 v23, v22

    .line 857
    .line 858
    move/from16 v36, v30

    .line 859
    .line 860
    invoke-direct/range {v20 .. v38}, Lx00;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v0, v20

    .line 864
    .line 865
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    :cond_19
    add-int/lit8 v13, v13, 0x1

    .line 869
    .line 870
    move-object/from16 v0, p0

    .line 871
    .line 872
    const/4 v15, 0x1

    .line 873
    goto :goto_11

    .line 874
    :cond_1a
    new-instance v20, Lb10;

    .line 875
    .line 876
    invoke-virtual {v6}, Lio/github/peerless2012/ass/AssEvent;->getStart()J

    .line 877
    .line 878
    .line 879
    move-result-wide v10

    .line 880
    int-to-long v13, v7

    .line 881
    add-long/2addr v10, v13

    .line 882
    const-wide/16 v21, 0x3e8

    .line 883
    .line 884
    mul-long v10, v10, v21

    .line 885
    .line 886
    invoke-virtual {v6}, Lio/github/peerless2012/ass/AssEvent;->getDuration()J

    .line 887
    .line 888
    .line 889
    move-result-wide v6

    .line 890
    sub-long/2addr v6, v13

    .line 891
    int-to-long v13, v8

    .line 892
    sub-long/2addr v6, v13

    .line 893
    mul-long v23, v6, v21

    .line 894
    .line 895
    move-wide/from16 v21, v10

    .line 896
    .line 897
    move-object/from16 v25, v12

    .line 898
    .line 899
    invoke-direct/range {v20 .. v25}, Lb10;-><init>(JJLjava/util/List;)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v0, v20

    .line 903
    .line 904
    invoke-interface {v4, v0}, Llz;->accept(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 908
    .line 909
    move-object/from16 v0, p0

    .line 910
    .line 911
    goto/16 :goto_d

    .line 912
    .line 913
    :cond_1c
    invoke-virtual {v2}, Lio/github/peerless2012/ass/AssTrack;->clearEvent()V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
    .end packed-switch

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic n(I[BI)Ler2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lnt2;->l:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p2, v0, p3}, Lbi0;->e(Lyr2;[BII)Lc10;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvd1;

    .line 6
    .line 7
    iget-object v2, v0, Lnt2;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lsy0;

    .line 10
    .line 11
    iget-object v3, v0, Lnt2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lue1;

    .line 14
    .line 15
    const-string v4, "Controller "

    .line 16
    .line 17
    iget-object v5, v0, Lnt2;->p:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v5

    .line 20
    check-cast v7, Lqg1;

    .line 21
    .line 22
    iget-object v5, v7, Lqg1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    iget-object v6, v7, Lqg1;->c:Lpf;

    .line 25
    .line 26
    iget-object v0, v0, Lnt2;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lxd1;

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :try_start_0
    invoke-virtual {v3}, Lue1;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lwt0;->m(Lsy0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    iget-object v8, v0, Lxd1;->e:Lwd1;

    .line 45
    .line 46
    check-cast v8, Ljg1;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v8, v8, Ljg1;->l:Lsy0;

    .line 52
    .line 53
    check-cast v8, Lry0;

    .line 54
    .line 55
    iget-object v8, v8, Lry0;->b:Landroid/os/IBinder;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lpf;->V(Lxd1;)Z

    .line 61
    .line 62
    .line 63
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    const-string v10, "MediaSessionStub"

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v4, " has sent connection request multiple times"

    .line 77
    .line 78
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v10, v4}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_1
    :goto_0
    iget-object v4, v1, Lvd1;->a:Lgh2;

    .line 93
    .line 94
    iget-object v9, v1, Lvd1;->b:Lyt1;

    .line 95
    .line 96
    invoke-virtual {v6, v8, v0, v4, v9}, Lpf;->x(Ljava/lang/Object;Lxd1;Lgh2;Lyt1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v0}, Lpf;->S(Lxd1;)Luk;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    const-string v0, "Ignoring connection request from unknown controller info"

    .line 106
    .line 107
    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lwt0;->m(Lsy0;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    :try_start_3
    invoke-virtual {v3}, Lue1;->t()V

    .line 115
    .line 116
    .line 117
    iget-object v8, v3, Lue1;->t:Lez1;

    .line 118
    .line 119
    iget-object v9, v3, Lue1;->s:Lvy1;

    .line 120
    .line 121
    invoke-virtual {v3}, Lue1;->t()V

    .line 122
    .line 123
    .line 124
    iget-object v12, v1, Lvd1;->b:Lyt1;

    .line 125
    .line 126
    invoke-virtual {v7, v9}, Lqg1;->v(Lvy1;)Lvy1;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v7, v9}, Lqg1;->u(Lvy1;)Lvy1;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v6, v0}, Lpf;->V(Lxd1;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    iget-object v10, v9, Lvy1;->j:Luv2;

    .line 141
    .line 142
    iget-object v11, v9, Lvy1;->F:Lfz2;

    .line 143
    .line 144
    invoke-virtual {v6}, Lpf;->j0()V

    .line 145
    .line 146
    .line 147
    iget-object v6, v6, Lpf;->n:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v6, Lnb;

    .line 150
    .line 151
    invoke-virtual {v6, v0}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lgy;

    .line 156
    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    iput-object v10, v6, Lgy;->h:Luv2;

    .line 160
    .line 161
    iput-object v11, v6, Lgy;->i:Lfz2;

    .line 162
    .line 163
    :cond_3
    iget-object v6, v3, Lue1;->h:Lmf1;

    .line 164
    .line 165
    iget-object v6, v6, Lmf1;->o:Lke1;

    .line 166
    .line 167
    iget-object v6, v6, Lke1;->m:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Lee1;

    .line 170
    .line 171
    iget-object v6, v6, Lee1;->c:Lje1;

    .line 172
    .line 173
    iget-object v6, v6, Lje1;->m:Landroid/media/session/MediaSession$Token;

    .line 174
    .line 175
    move-object/from16 v17, v6

    .line 176
    .line 177
    new-instance v6, Lny;

    .line 178
    .line 179
    invoke-virtual {v3}, Lue1;->t()V

    .line 180
    .line 181
    .line 182
    iget-object v10, v1, Lvd1;->c:Lj01;

    .line 183
    .line 184
    if-eqz v10, :cond_4

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-virtual {v3}, Lue1;->t()V

    .line 188
    .line 189
    .line 190
    iget-object v10, v3, Lue1;->y:Lj01;

    .line 191
    .line 192
    :goto_1
    iget-object v11, v1, Lvd1;->d:Lj01;

    .line 193
    .line 194
    if-eqz v11, :cond_5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-virtual {v3}, Lue1;->t()V

    .line 198
    .line 199
    .line 200
    iget-object v11, v3, Lue1;->z:Lj01;

    .line 201
    .line 202
    :goto_2
    invoke-virtual {v3}, Lue1;->t()V

    .line 203
    .line 204
    .line 205
    move-object v13, v8

    .line 206
    move-object v8, v10

    .line 207
    iget-object v10, v3, Lue1;->r:Lj01;

    .line 208
    .line 209
    move-object/from16 v16, v9

    .line 210
    .line 211
    move-object v9, v11

    .line 212
    iget-object v11, v1, Lvd1;->a:Lgh2;

    .line 213
    .line 214
    invoke-virtual {v13}, Lez1;->s()Lyt1;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    iget-object v14, v3, Lue1;->j:Lph2;

    .line 219
    .line 220
    iget-object v14, v14, Lph2;->a:Lqh2;

    .line 221
    .line 222
    new-instance v15, Landroid/os/Bundle;

    .line 223
    .line 224
    iget-object v14, v14, Lqh2;->d:Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-direct {v15, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v1, Lvd1;->e:Landroid/os/Bundle;

    .line 230
    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    :goto_3
    move-object v14, v15

    .line 234
    move-object v15, v1

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    invoke-virtual {v3}, Lue1;->t()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v3, Lue1;->A:Landroid/os/Bundle;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :goto_4
    invoke-direct/range {v6 .. v17}, Lny;-><init>(Lqg1;Lj01;Lj01;Lj01;Lgh2;Lyt1;Lyt1;Landroid/os/Bundle;Landroid/os/Bundle;Lvy1;Landroid/media/session/MediaSession$Token;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lue1;->i()Z

    .line 246
    .line 247
    .line 248
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    invoke-static {v2}, Lwt0;->m(Lsy0;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_7
    :try_start_4
    invoke-virtual {v4}, Luk;->h()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    iget v4, v0, Lxd1;->c:I

    .line 260
    .line 261
    invoke-virtual {v6, v4}, Lny;->a(I)Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object v6, v2

    .line 266
    check-cast v6, Lry0;

    .line 267
    .line 268
    invoke-virtual {v6, v1, v4}, Lry0;->a(ILandroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 269
    .line 270
    .line 271
    const/4 v5, 0x1

    .line 272
    :catch_0
    if-eqz v5, :cond_9

    .line 273
    .line 274
    :try_start_5
    iget-boolean v1, v3, Lue1;->x:Z

    .line 275
    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    invoke-static {v0}, Lue1;->j(Lxd1;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    iget-object v0, v3, Lue1;->e:Lud1;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 288
    .line 289
    .line 290
    :cond_9
    :goto_5
    if-nez v5, :cond_a

    .line 291
    .line 292
    invoke-static {v2}, Lwt0;->m(Lsy0;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    return-void

    .line 296
    :goto_6
    if-nez v5, :cond_b

    .line 297
    .line 298
    invoke-static {v2}, Lwt0;->m(Lsy0;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    throw v0
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ln70;

    .line 18
    .line 19
    invoke-virtual {v0}, Lx8;->e()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {v0}, Loq0;->F(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Animation from operation "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lgn2;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, " has been cancelled."

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "FragmentManager"

    .line 53
    .line 54
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public p([BLxa;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lnt2;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    array-length v4, p1

    .line 8
    sget-object v5, Lxr2;->c:Lxr2;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-virtual/range {v1 .. v6}, Lnt2;->m([BIILxr2;Llz;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v6, p2

    .line 20
    const/4 v8, 0x0

    .line 21
    array-length v9, v2

    .line 22
    sget-object v10, Lxr2;->c:Lxr2;

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    move-object v11, v6

    .line 26
    move-object v6, v1

    .line 27
    invoke-virtual/range {v6 .. v11}, Lnt2;->m([BIILxr2;Llz;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public q(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpo2;

    .line 4
    .line 5
    iget-object v1, p0, Lnt2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    invoke-static {v1}, Lim0;->s(Z)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, p0, Lnt2;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v4}, Lr33;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {p0, v1}, Lnt2;->S(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_5

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object p0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, p0

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lnt2;->q:[Ljava/lang/String;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    :goto_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Ljava/io/DataInputStream;

    .line 117
    .line 118
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lv12;->n(Ljava/io/DataInputStream;)Lh50;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lsp;

    .line 126
    .line 127
    invoke-direct {v5, v0, v1, v4}, Lsp;-><init>(ILjava/lang/String;Lh50;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object v1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_3
    if-eqz p0, :cond_3

    .line 145
    .line 146
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_4
    throw v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 156
    :goto_5
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 160
    .line 161
    .line 162
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public r()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lnt2;->l:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lnt2;->l:B

    .line 2
    .line 3
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpo2;

    .line 4
    .line 5
    iget-object p0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Lnt2;->C(Lpo2;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public t()Lbl2;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj70;

    .line 4
    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnt2;->l:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string v0, "line.separator"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "PublicationError{"

    .line 18
    .line 19
    const-string v2, "\tcause="

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lnm2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lnt2;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, "\tmessage=\'"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lnt2;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x27

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, "\thandler="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lnt2;->o:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/reflect/Method;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "\tlistener=null"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "\tpublishedMessage="

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 p0, 0x7d

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :sswitch_1
    iget-object p0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/net/Socket;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-class v1, Lnt2;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "("

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lke1;

    .line 129
    .line 130
    const-string v1, "bus.id"

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lke1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p0, ")"

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x8 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized u(Lu21;Lrh0;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lc4;

    .line 3
    .line 4
    iget-object v1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, v1}, Lc4;-><init>(Lu21;Lrh0;Ljava/lang/ref/ReferenceQueue;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lnt2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lc4;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-object p2, p1, Lc4;->c:Ln72;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public v(Lbq0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lnt2;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Lbq0;->v:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const-string p0, "Fragment already added: "

    .line 32
    .line 33
    invoke-static {p1, p0}, Lb70;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public w(Landroid/database/sqlite/SQLiteDatabase;Lsp;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lsp;->e:Lh50;

    .line 7
    .line 8
    new-instance v2, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lv12;->t(Lh50;Ljava/io/DataOutputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/content/ContentValues;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v2, p2, Lsp;->a:I

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "id"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "key"

    .line 37
    .line 38
    iget-object p2, p2, Lsp;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "metadata"

    .line 44
    .line 45
    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public y(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lnt2;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lnt2;->c0(JLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnt2;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lnt2;->c0(JLjava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lti;

    .line 36
    .line 37
    iget-object v4, v3, Lti;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget v4, v3, Lti;->c:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public z()Lue;
    .locals 2

    .line 1
    iget-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luv2;

    .line 4
    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lsg1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lnt2;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Luv2;

    .line 20
    .line 21
    iget-object v0, v0, Lsg1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Luv2;->b(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v0}, Lim0;->h(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v0, Lue;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lue;-><init>(Lnt2;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
