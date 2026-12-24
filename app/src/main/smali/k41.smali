.class public final Lk41;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:Lml0;

.field public b:La41;

.field public final c:Ljava/lang/ref/WeakReference;

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Lbp2;


# direct methods
.method public constructor <init>(Li41;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lml0;

    .line 11
    .line 12
    invoke-direct {v0}, Lml0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lk41;->a:Lml0;

    .line 16
    .line 17
    sget-object v0, La41;->m:La41;

    .line 18
    .line 19
    iput-object v0, p0, Lk41;->b:La41;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lk41;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lk41;->c:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    new-instance p1, Lbp2;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lbp2;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lk41;->h:Lbp2;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lh41;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "addObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lk41;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk41;->b:La41;

    .line 10
    .line 11
    sget-object v1, La41;->l:La41;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, La41;->m:La41;

    .line 17
    .line 18
    :goto_0
    new-instance v0, Lj41;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lm41;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    instance-of v2, p1, Le41;

    .line 26
    .line 27
    instance-of v3, p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance v2, Lr60;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 41
    .line 42
    move-object v8, p1

    .line 43
    check-cast v8, Le41;

    .line 44
    .line 45
    invoke-direct {v2, v3, v8}, Lr60;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Le41;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    new-instance v2, Lr60;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 55
    .line 56
    invoke-direct {v2, v3, v5}, Lr60;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Le41;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v2, :cond_3

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Le41;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lm41;->b(Ljava/lang/Class;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v3, v4, :cond_6

    .line 75
    .line 76
    sget-object v3, Lm41;->b:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eq v3, v7, :cond_5

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-array v8, v3, [Lys0;

    .line 98
    .line 99
    if-gtz v3, :cond_4

    .line 100
    .line 101
    new-instance v2, Lb42;

    .line 102
    .line 103
    invoke-direct {v2, v8, v4}, Lb42;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 112
    .line 113
    invoke-static {p0, p1}, Lm41;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 122
    .line 123
    invoke-static {p0, p1}, Lm41;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw v5

    .line 127
    :cond_6
    new-instance v2, Lr60;

    .line 128
    .line 129
    invoke-direct {v2, p1}, Lr60;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iput-object v2, v0, Lj41;->b:Le41;

    .line 133
    .line 134
    iput-object v1, v0, Lj41;->a:La41;

    .line 135
    .line 136
    iget-object v1, p0, Lk41;->a:Lml0;

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Lml0;->a(Ljava/lang/Object;)Lod2;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    iget-object v1, v2, Lod2;->m:Ljava/lang/Object;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget-object v2, v1, Lml0;->p:Ljava/util/HashMap;

    .line 148
    .line 149
    new-instance v3, Lod2;

    .line 150
    .line 151
    invoke-direct {v3, p1, v0}, Lod2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget v8, v1, Lrd2;->o:I

    .line 155
    .line 156
    add-int/2addr v8, v7

    .line 157
    iput v8, v1, Lrd2;->o:I

    .line 158
    .line 159
    iget-object v8, v1, Lrd2;->m:Lod2;

    .line 160
    .line 161
    if-nez v8, :cond_8

    .line 162
    .line 163
    iput-object v3, v1, Lrd2;->l:Lod2;

    .line 164
    .line 165
    iput-object v3, v1, Lrd2;->m:Lod2;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    iput-object v3, v8, Lod2;->n:Lod2;

    .line 169
    .line 170
    iput-object v8, v3, Lod2;->o:Lod2;

    .line 171
    .line 172
    iput-object v3, v1, Lrd2;->m:Lod2;

    .line 173
    .line 174
    :goto_2
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-object v1, v5

    .line 178
    :goto_3
    check-cast v1, Lj41;

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    iget-object v1, p0, Lk41;->c:Ljava/lang/ref/WeakReference;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Li41;

    .line 190
    .line 191
    if-nez v1, :cond_a

    .line 192
    .line 193
    :goto_4
    return-void

    .line 194
    :cond_a
    iget v2, p0, Lk41;->d:I

    .line 195
    .line 196
    if-nez v2, :cond_b

    .line 197
    .line 198
    iget-boolean v2, p0, Lk41;->e:Z

    .line 199
    .line 200
    if-eqz v2, :cond_c

    .line 201
    .line 202
    :cond_b
    move v6, v7

    .line 203
    :cond_c
    invoke-virtual {p0, p1}, Lk41;->b(Lh41;)La41;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget v3, p0, Lk41;->d:I

    .line 208
    .line 209
    add-int/2addr v3, v7

    .line 210
    iput v3, p0, Lk41;->d:I

    .line 211
    .line 212
    :goto_5
    iget-object v3, v0, Lj41;->a:La41;

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-gez v2, :cond_11

    .line 219
    .line 220
    iget-object v2, p0, Lk41;->a:Lml0;

    .line 221
    .line 222
    iget-object v2, v2, Lml0;->p:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_11

    .line 229
    .line 230
    iget-object v2, v0, Lj41;->a:La41;

    .line 231
    .line 232
    iget-object v3, p0, Lk41;->g:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    sget-object v2, Lz31;->Companion:Lx31;

    .line 238
    .line 239
    iget-object v8, v0, Lj41;->a:La41;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eq v2, v7, :cond_f

    .line 252
    .line 253
    if-eq v2, v4, :cond_e

    .line 254
    .line 255
    const/4 v8, 0x3

    .line 256
    if-eq v2, v8, :cond_d

    .line 257
    .line 258
    move-object v2, v5

    .line 259
    goto :goto_6

    .line 260
    :cond_d
    sget-object v2, Lz31;->ON_RESUME:Lz31;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_e
    sget-object v2, Lz31;->ON_START:Lz31;

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    sget-object v2, Lz31;->ON_CREATE:Lz31;

    .line 267
    .line 268
    :goto_6
    if-eqz v2, :cond_10

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Lj41;->a(Li41;Lz31;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    sub-int/2addr v2, v7

    .line 278
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lk41;->b(Lh41;)La41;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_5

    .line 286
    :cond_10
    const-string p0, "no event up from "

    .line 287
    .line 288
    iget-object p1, v0, Lj41;->a:La41;

    .line 289
    .line 290
    invoke-static {p1, p0}, Ldv0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_11
    if-nez v6, :cond_12

    .line 295
    .line 296
    invoke-virtual {p0}, Lk41;->g()V

    .line 297
    .line 298
    .line 299
    :cond_12
    iget p1, p0, Lk41;->d:I

    .line 300
    .line 301
    add-int/lit8 p1, p1, -0x1

    .line 302
    .line 303
    iput p1, p0, Lk41;->d:I

    .line 304
    .line 305
    return-void
.end method

.method public final b(Lh41;)La41;
    .locals 3

    .line 1
    iget-object v0, p0, Lk41;->a:Lml0;

    .line 2
    .line 3
    iget-object v0, v0, Lml0;->p:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lod2;

    .line 17
    .line 18
    iget-object p1, p1, Lod2;->o:Lod2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lod2;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lj41;

    .line 27
    .line 28
    iget-object p1, p1, Lj41;->a:La41;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_1
    iget-object v0, p0, Lk41;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, v0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, La41;

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lk41;->b:La41;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gez v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object p1, p0

    .line 60
    :goto_2
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-gez p0, :cond_4

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcb;->Y()Lcb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Method "

    .line 24
    .line 25
    const-string v0, " must be called on the main thread"

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final d(Lz31;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lk41;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lz31;->a()La41;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lk41;->e(La41;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(La41;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk41;->b:La41;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v1, La41;->m:La41;

    .line 7
    .line 8
    sget-object v2, La41;->l:La41;

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "State must be at least CREATED to move to "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ", but was "

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lk41;->b:La41;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lk41;->c:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, " in component "

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    :goto_0
    iput-object p1, p0, Lk41;->b:La41;

    .line 64
    .line 65
    iget-boolean p1, p0, Lk41;->e:Z

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iget p1, p0, Lk41;->d:I

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iput-boolean v0, p0, Lk41;->e:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lk41;->g()V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-boolean p1, p0, Lk41;->e:Z

    .line 82
    .line 83
    iget-object p1, p0, Lk41;->b:La41;

    .line 84
    .line 85
    if-ne p1, v2, :cond_4

    .line 86
    .line 87
    new-instance p1, Lml0;

    .line 88
    .line 89
    invoke-direct {p1}, Lml0;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lk41;->a:Lml0;

    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void

    .line 95
    :cond_5
    :goto_2
    iput-boolean v0, p0, Lk41;->f:Z

    .line 96
    .line 97
    return-void
.end method

.method public final f(Lh41;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "removeObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lk41;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk41;->a:Lml0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lml0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lk41;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li41;

    .line 8
    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lk41;->a:Lml0;

    .line 12
    .line 13
    iget v2, v1, Lrd2;->o:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, v1, Lrd2;->l:Lod2;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lod2;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lj41;

    .line 29
    .line 30
    iget-object v1, v1, Lj41;->a:La41;

    .line 31
    .line 32
    iget-object v2, p0, Lk41;->a:Lml0;

    .line 33
    .line 34
    iget-object v2, v2, Lrd2;->m:Lod2;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Lod2;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lj41;

    .line 42
    .line 43
    iget-object v2, v2, Lj41;->a:La41;

    .line 44
    .line 45
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    iget-object v1, p0, Lk41;->b:La41;

    .line 48
    .line 49
    if-ne v1, v2, :cond_5

    .line 50
    .line 51
    :goto_0
    iput-boolean v5, p0, Lk41;->f:Z

    .line 52
    .line 53
    iget-object v0, p0, Lk41;->h:Lbp2;

    .line 54
    .line 55
    iget-object p0, p0, Lk41;->b:La41;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    sget-object v1, Lc62;->a:Lsun/misc/Unsafe;

    .line 59
    .line 60
    sget-wide v5, Lbp2;->b:J

    .line 61
    .line 62
    invoke-virtual {v1, v0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, p0}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :cond_2
    :try_start_1
    invoke-virtual {v1, v0, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget p0, v0, Lbp2;->a:I

    .line 78
    .line 79
    and-int/lit8 v1, p0, 0x1

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    add-int/2addr p0, v3

    .line 84
    iput p0, v0, Lbp2;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    :goto_1
    monitor-enter v0

    .line 88
    :try_start_2
    iget v1, v0, Lbp2;->a:I

    .line 89
    .line 90
    if-ne v1, p0, :cond_3

    .line 91
    .line 92
    add-int/2addr p0, v3

    .line 93
    iput p0, v0, Lbp2;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    monitor-exit v0

    .line 100
    move p0, v1

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    monitor-exit v0

    .line 103
    throw p0

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    add-int/2addr p0, v4

    .line 107
    :try_start_3
    iput p0, v0, Lbp2;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :goto_3
    monitor-exit v0

    .line 112
    throw p0

    .line 113
    :cond_5
    iput-boolean v5, p0, Lk41;->f:Z

    .line 114
    .line 115
    iget-object v1, p0, Lk41;->b:La41;

    .line 116
    .line 117
    iget-object v2, p0, Lk41;->a:Lml0;

    .line 118
    .line 119
    iget-object v2, v2, Lrd2;->l:Lod2;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Lod2;->m:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lj41;

    .line 127
    .line 128
    iget-object v2, v2, Lj41;->a:La41;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v5, 0x3

    .line 136
    if-gez v1, :cond_b

    .line 137
    .line 138
    iget-object v1, p0, Lk41;->a:Lml0;

    .line 139
    .line 140
    new-instance v6, Lnd2;

    .line 141
    .line 142
    iget-object v7, v1, Lrd2;->m:Lod2;

    .line 143
    .line 144
    iget-object v8, v1, Lrd2;->l:Lod2;

    .line 145
    .line 146
    invoke-direct {v6, v7, v8, v3}, Lnd2;-><init>(Lod2;Lod2;B)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Lrd2;->n:Ljava/util/WeakHashMap;

    .line 150
    .line 151
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v1, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {v6}, Lnd2;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    iget-boolean v1, p0, Lk41;->f:Z

    .line 163
    .line 164
    if-nez v1, :cond_b

    .line 165
    .line 166
    invoke-virtual {v6}, Lnd2;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lh41;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lj41;

    .line 186
    .line 187
    :goto_4
    iget-object v8, v1, Lj41;->a:La41;

    .line 188
    .line 189
    iget-object v9, p0, Lk41;->b:La41;

    .line 190
    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-lez v8, :cond_6

    .line 196
    .line 197
    iget-boolean v8, p0, Lk41;->f:Z

    .line 198
    .line 199
    if-nez v8, :cond_6

    .line 200
    .line 201
    iget-object v8, p0, Lk41;->a:Lml0;

    .line 202
    .line 203
    iget-object v8, v8, Lml0;->p:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    sget-object v8, Lz31;->Companion:Lx31;

    .line 212
    .line 213
    iget-object v9, v1, Lj41;->a:La41;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eq v8, v4, :cond_9

    .line 226
    .line 227
    if-eq v8, v5, :cond_8

    .line 228
    .line 229
    const/4 v9, 0x4

    .line 230
    if-eq v8, v9, :cond_7

    .line 231
    .line 232
    move-object v8, v2

    .line 233
    goto :goto_5

    .line 234
    :cond_7
    sget-object v8, Lz31;->ON_PAUSE:Lz31;

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    sget-object v8, Lz31;->ON_STOP:Lz31;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    sget-object v8, Lz31;->ON_DESTROY:Lz31;

    .line 241
    .line 242
    :goto_5
    if-eqz v8, :cond_a

    .line 243
    .line 244
    invoke-virtual {v8}, Lz31;->a()La41;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    iget-object v10, p0, Lk41;->g:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0, v8}, Lj41;->a(Li41;Lz31;)V

    .line 254
    .line 255
    .line 256
    iget-object v8, p0, Lk41;->g:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    sub-int/2addr v9, v3

    .line 263
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    const-string p0, "no event down from "

    .line 268
    .line 269
    iget-object v0, v1, Lj41;->a:La41;

    .line 270
    .line 271
    invoke-static {v0, p0}, Ldv0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_b
    iget-object v1, p0, Lk41;->a:Lml0;

    .line 276
    .line 277
    iget-object v1, v1, Lrd2;->m:Lod2;

    .line 278
    .line 279
    iget-boolean v6, p0, Lk41;->f:Z

    .line 280
    .line 281
    if-nez v6, :cond_0

    .line 282
    .line 283
    if-eqz v1, :cond_0

    .line 284
    .line 285
    iget-object v6, p0, Lk41;->b:La41;

    .line 286
    .line 287
    iget-object v1, v1, Lod2;->m:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lj41;

    .line 290
    .line 291
    iget-object v1, v1, Lj41;->a:La41;

    .line 292
    .line 293
    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-lez v1, :cond_0

    .line 298
    .line 299
    iget-object v1, p0, Lk41;->a:Lml0;

    .line 300
    .line 301
    new-instance v6, Lpd2;

    .line 302
    .line 303
    invoke-direct {v6, v1}, Lpd2;-><init>(Lrd2;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v1, Lrd2;->n:Ljava/util/WeakHashMap;

    .line 307
    .line 308
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v1, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :cond_c
    invoke-virtual {v6}, Lpd2;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_0

    .line 318
    .line 319
    iget-boolean v1, p0, Lk41;->f:Z

    .line 320
    .line 321
    if-nez v1, :cond_0

    .line 322
    .line 323
    invoke-virtual {v6}, Lpd2;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/util/Map$Entry;

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lh41;

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lj41;

    .line 340
    .line 341
    :goto_6
    iget-object v8, v1, Lj41;->a:La41;

    .line 342
    .line 343
    iget-object v9, p0, Lk41;->b:La41;

    .line 344
    .line 345
    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-gez v8, :cond_c

    .line 350
    .line 351
    iget-boolean v8, p0, Lk41;->f:Z

    .line 352
    .line 353
    if-nez v8, :cond_c

    .line 354
    .line 355
    iget-object v8, p0, Lk41;->a:Lml0;

    .line 356
    .line 357
    iget-object v8, v8, Lml0;->p:Ljava/util/HashMap;

    .line 358
    .line 359
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_c

    .line 364
    .line 365
    iget-object v8, v1, Lj41;->a:La41;

    .line 366
    .line 367
    iget-object v9, p0, Lk41;->g:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    sget-object v8, Lz31;->Companion:Lx31;

    .line 373
    .line 374
    iget-object v9, v1, Lj41;->a:La41;

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-eq v8, v3, :cond_f

    .line 387
    .line 388
    if-eq v8, v4, :cond_e

    .line 389
    .line 390
    if-eq v8, v5, :cond_d

    .line 391
    .line 392
    move-object v8, v2

    .line 393
    goto :goto_7

    .line 394
    :cond_d
    sget-object v8, Lz31;->ON_RESUME:Lz31;

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_e
    sget-object v8, Lz31;->ON_START:Lz31;

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_f
    sget-object v8, Lz31;->ON_CREATE:Lz31;

    .line 401
    .line 402
    :goto_7
    if-eqz v8, :cond_10

    .line 403
    .line 404
    invoke-virtual {v1, v0, v8}, Lj41;->a(Li41;Lz31;)V

    .line 405
    .line 406
    .line 407
    iget-object v8, p0, Lk41;->g:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    sub-int/2addr v9, v3

    .line 414
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_10
    const-string p0, "no event up from "

    .line 419
    .line 420
    iget-object v0, v1, Lj41;->a:La41;

    .line 421
    .line 422
    invoke-static {v0, p0}, Ldv0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_11
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 427
    .line 428
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void
.end method
