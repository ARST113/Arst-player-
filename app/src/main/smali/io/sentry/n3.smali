.class public final Lio/sentry/n3;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/v0;


# instance fields
.field public a:Lio/sentry/r4;

.field public b:Lio/sentry/g1;

.field public final c:Ljava/lang/ref/WeakReference;

.field public d:Lio/sentry/protocol/e0;

.field public e:Ljava/lang/String;

.field public f:Lio/sentry/protocol/n;

.field public g:Ljava/util/ArrayList;

.field public volatile h:Lio/sentry/b6;

.field public final i:Lj$/util/concurrent/ConcurrentHashMap;

.field public final j:Lj$/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile l:Lio/sentry/l5;

.field public volatile m:Lio/sentry/v5;

.field public final n:Lio/sentry/util/a;

.field public final o:Lio/sentry/util/a;

.field public final p:Lio/sentry/util/a;

.field public final q:Lio/sentry/protocol/c;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public s:Lio/sentry/l;

.field public t:Lio/sentry/protocol/t;

.field public u:Lio/sentry/z0;

.field public final v:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lio/sentry/l5;)V
    .locals 2

    .line 427
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 428
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/sentry/n3;->c:Ljava/lang/ref/WeakReference;

    .line 429
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/n3;->g:Ljava/util/ArrayList;

    .line 430
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/n3;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 431
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/n3;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 432
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/n3;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 433
    new-instance v0, Lio/sentry/util/a;

    .line 434
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 435
    iput-object v0, p0, Lio/sentry/n3;->n:Lio/sentry/util/a;

    .line 436
    new-instance v0, Lio/sentry/util/a;

    .line 437
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 438
    iput-object v0, p0, Lio/sentry/n3;->o:Lio/sentry/util/a;

    .line 439
    new-instance v0, Lio/sentry/util/a;

    .line 440
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 441
    iput-object v0, p0, Lio/sentry/n3;->p:Lio/sentry/util/a;

    .line 442
    new-instance v0, Lio/sentry/protocol/c;

    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    iput-object v0, p0, Lio/sentry/n3;->q:Lio/sentry/protocol/c;

    .line 443
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/n3;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 444
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/n3;->t:Lio/sentry/protocol/t;

    .line 445
    sget-object v0, Lio/sentry/o2;->a:Lio/sentry/o2;

    .line 446
    iput-object v0, p0, Lio/sentry/n3;->u:Lio/sentry/z0;

    .line 447
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 448
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/n3;->v:Ljava/util/Map;

    .line 449
    const-string v0, "SentryOptions is required."

    invoke-static {p1, v0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 450
    iget-object p1, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    invoke-virtual {p1}, Lio/sentry/l5;->getMaxBreadcrumbs()I

    move-result p1

    invoke-static {p1}, Lio/sentry/n3;->c(I)Lio/sentry/b6;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/n3;->h:Lio/sentry/b6;

    .line 451
    new-instance p1, Lio/sentry/l;

    invoke-direct {p1}, Lio/sentry/l;-><init>()V

    iput-object p1, p0, Lio/sentry/n3;->s:Lio/sentry/l;

    return-void
.end method

.method public constructor <init>(Lio/sentry/n3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/sentry/n3;->c:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/sentry/n3;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/sentry/n3;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lio/sentry/n3;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lio/sentry/n3;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    new-instance v0, Lio/sentry/util/a;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lio/sentry/n3;->n:Lio/sentry/util/a;

    .line 46
    .line 47
    new-instance v0, Lio/sentry/util/a;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lio/sentry/n3;->o:Lio/sentry/util/a;

    .line 53
    .line 54
    new-instance v0, Lio/sentry/util/a;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lio/sentry/n3;->p:Lio/sentry/util/a;

    .line 60
    .line 61
    new-instance v0, Lio/sentry/protocol/c;

    .line 62
    .line 63
    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lio/sentry/n3;->q:Lio/sentry/protocol/c;

    .line 67
    .line 68
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lio/sentry/n3;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    sget-object v0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 76
    .line 77
    iput-object v0, p0, Lio/sentry/n3;->t:Lio/sentry/protocol/t;

    .line 78
    .line 79
    sget-object v0, Lio/sentry/o2;->a:Lio/sentry/o2;

    .line 80
    .line 81
    iput-object v0, p0, Lio/sentry/n3;->u:Lio/sentry/z0;

    .line 82
    .line 83
    new-instance v0, Ljava/util/WeakHashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lio/sentry/n3;->v:Ljava/util/Map;

    .line 93
    .line 94
    iget-object v0, p1, Lio/sentry/n3;->b:Lio/sentry/g1;

    .line 95
    .line 96
    iput-object v0, p0, Lio/sentry/n3;->b:Lio/sentry/g1;

    .line 97
    .line 98
    iget-object v0, p1, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 99
    .line 100
    iput-object v0, p0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 101
    .line 102
    iget-object v0, p1, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 103
    .line 104
    iput-object v0, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 105
    .line 106
    iget-object v0, p1, Lio/sentry/n3;->a:Lio/sentry/r4;

    .line 107
    .line 108
    iput-object v0, p0, Lio/sentry/n3;->a:Lio/sentry/r4;

    .line 109
    .line 110
    iget-object v0, p1, Lio/sentry/n3;->u:Lio/sentry/z0;

    .line 111
    .line 112
    iput-object v0, p0, Lio/sentry/n3;->u:Lio/sentry/z0;

    .line 113
    .line 114
    iget-object v0, p1, Lio/sentry/n3;->d:Lio/sentry/protocol/e0;

    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    new-instance v2, Lio/sentry/protocol/e0;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lio/sentry/protocol/e0;->l:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v3, v2, Lio/sentry/protocol/e0;->l:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, v0, Lio/sentry/protocol/e0;->n:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v3, v2, Lio/sentry/protocol/e0;->n:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, v0, Lio/sentry/protocol/e0;->m:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v3, v2, Lio/sentry/protocol/e0;->m:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, v0, Lio/sentry/protocol/e0;->o:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v3, v2, Lio/sentry/protocol/e0;->o:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v0, Lio/sentry/protocol/e0;->p:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v3, v2, Lio/sentry/protocol/e0;->p:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, v0, Lio/sentry/protocol/e0;->q:Lio/sentry/protocol/h;

    .line 144
    .line 145
    iput-object v3, v2, Lio/sentry/protocol/e0;->q:Lio/sentry/protocol/h;

    .line 146
    .line 147
    iget-object v3, v0, Lio/sentry/protocol/e0;->r:Lj$/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-static {v3}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lio/sentry/protocol/e0;->r:Lj$/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    iget-object v0, v0, Lio/sentry/protocol/e0;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-static {v0}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v2, Lio/sentry/protocol/e0;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    move-object v2, v1

    .line 165
    :goto_0
    iput-object v2, p0, Lio/sentry/n3;->d:Lio/sentry/protocol/e0;

    .line 166
    .line 167
    iget-object v0, p1, Lio/sentry/n3;->e:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v0, p0, Lio/sentry/n3;->e:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, p1, Lio/sentry/n3;->t:Lio/sentry/protocol/t;

    .line 172
    .line 173
    iput-object v0, p0, Lio/sentry/n3;->t:Lio/sentry/protocol/t;

    .line 174
    .line 175
    iget-object v0, p1, Lio/sentry/n3;->f:Lio/sentry/protocol/n;

    .line 176
    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    new-instance v1, Lio/sentry/protocol/n;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Lio/sentry/protocol/n;->l:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v2, v1, Lio/sentry/protocol/n;->l:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v2, v0, Lio/sentry/protocol/n;->p:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v2, v1, Lio/sentry/protocol/n;->p:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v2, v0, Lio/sentry/protocol/n;->m:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v2, v1, Lio/sentry/protocol/n;->m:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v2, v0, Lio/sentry/protocol/n;->n:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v2, v1, Lio/sentry/protocol/n;->n:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, v0, Lio/sentry/protocol/n;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 201
    .line 202
    invoke-static {v2}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v1, Lio/sentry/protocol/n;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    iget-object v2, v0, Lio/sentry/protocol/n;->r:Lj$/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    invoke-static {v2}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v1, Lio/sentry/protocol/n;->r:Lj$/util/concurrent/ConcurrentHashMap;

    .line 215
    .line 216
    iget-object v2, v0, Lio/sentry/protocol/n;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 217
    .line 218
    invoke-static {v2}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v1, Lio/sentry/protocol/n;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 223
    .line 224
    iget-object v2, v0, Lio/sentry/protocol/n;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 225
    .line 226
    invoke-static {v2}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v1, Lio/sentry/protocol/n;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 231
    .line 232
    iget-object v2, v0, Lio/sentry/protocol/n;->o:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v2, v1, Lio/sentry/protocol/n;->o:Ljava/lang/Object;

    .line 235
    .line 236
    iget-object v2, v0, Lio/sentry/protocol/n;->u:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v2, v1, Lio/sentry/protocol/n;->u:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v2, v0, Lio/sentry/protocol/n;->s:Ljava/lang/Long;

    .line 241
    .line 242
    iput-object v2, v1, Lio/sentry/protocol/n;->s:Ljava/lang/Long;

    .line 243
    .line 244
    iget-object v0, v0, Lio/sentry/protocol/n;->v:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v0, v1, Lio/sentry/protocol/n;->v:Ljava/lang/String;

    .line 247
    .line 248
    :cond_1
    iput-object v1, p0, Lio/sentry/n3;->f:Lio/sentry/protocol/n;

    .line 249
    .line 250
    new-instance v0, Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-object v1, p1, Lio/sentry/n3;->g:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Lio/sentry/n3;->g:Ljava/util/ArrayList;

    .line 258
    .line 259
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 260
    .line 261
    iget-object v1, p1, Lio/sentry/n3;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 264
    .line 265
    .line 266
    iput-object v0, p0, Lio/sentry/n3;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 267
    .line 268
    iget-object v0, p1, Lio/sentry/n3;->h:Lio/sentry/b6;

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    new-array v2, v1, [Lio/sentry/f;

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Lio/sentry/b6;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, [Lio/sentry/f;

    .line 278
    .line 279
    iget-object v2, p1, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 280
    .line 281
    invoke-virtual {v2}, Lio/sentry/l5;->getMaxBreadcrumbs()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {v2}, Lio/sentry/n3;->c(I)Lio/sentry/b6;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    array-length v3, v0

    .line 290
    :goto_1
    if-ge v1, v3, :cond_2

    .line 291
    .line 292
    aget-object v4, v0, v1

    .line 293
    .line 294
    new-instance v5, Lio/sentry/f;

    .line 295
    .line 296
    invoke-direct {v5, v4}, Lio/sentry/f;-><init>(Lio/sentry/f;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v5}, Lio/sentry/b6;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_2
    iput-object v2, p0, Lio/sentry/n3;->h:Lio/sentry/b6;

    .line 306
    .line 307
    iget-object v0, p1, Lio/sentry/n3;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 308
    .line 309
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 310
    .line 311
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_4

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/util/Map$Entry;

    .line 333
    .line 334
    if-eqz v2, :cond_3

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v1, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_4
    iput-object v1, p0, Lio/sentry/n3;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 353
    .line 354
    iget-object v0, p1, Lio/sentry/n3;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 355
    .line 356
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 357
    .line 358
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_6

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/util/Map$Entry;

    .line 380
    .line 381
    if-eqz v2, :cond_5

    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v1, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_6
    iput-object v1, p0, Lio/sentry/n3;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 398
    .line 399
    new-instance v0, Lio/sentry/protocol/c;

    .line 400
    .line 401
    iget-object v1, p1, Lio/sentry/n3;->q:Lio/sentry/protocol/c;

    .line 402
    .line 403
    invoke-direct {v0, v1}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 404
    .line 405
    .line 406
    iput-object v0, p0, Lio/sentry/n3;->q:Lio/sentry/protocol/c;

    .line 407
    .line 408
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 409
    .line 410
    iget-object v1, p1, Lio/sentry/n3;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 411
    .line 412
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 413
    .line 414
    .line 415
    iput-object v0, p0, Lio/sentry/n3;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 416
    .line 417
    new-instance v0, Lio/sentry/l;

    .line 418
    .line 419
    iget-object p1, p1, Lio/sentry/n3;->s:Lio/sentry/l;

    .line 420
    .line 421
    invoke-direct {v0, p1}, Lio/sentry/l;-><init>(Lio/sentry/l;)V

    .line 422
    .line 423
    .line 424
    iput-object v0, p0, Lio/sentry/n3;->s:Lio/sentry/l;

    .line 425
    .line 426
    return-void
.end method

.method public static c(I)Lio/sentry/b6;
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lio/sentry/h;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lio/sentry/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lio/sentry/b6;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lio/sentry/b6;-><init>(Ljava/util/AbstractCollection;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lio/sentry/y;

    .line 15
    .line 16
    invoke-direct {p0}, Lio/sentry/y;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lio/sentry/b6;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lio/sentry/b6;-><init>(Ljava/util/AbstractCollection;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Lio/sentry/v5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->h:Lio/sentry/b6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Lio/sentry/protocol/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->d:Lio/sentry/protocol/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(Lio/sentry/l;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lio/sentry/n3;->s:Lio/sentry/l;

    .line 2
    .line 3
    new-instance v0, Lio/sentry/x5;

    .line 4
    .line 5
    iget-object v1, p1, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/protocol/t;

    .line 8
    .line 9
    iget-object p1, p1, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lio/sentry/z5;

    .line 12
    .line 13
    const-string v2, "default"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, p1, v2, v3}, Lio/sentry/x5;-><init>(Lio/sentry/protocol/t;Lio/sentry/z5;Ljava/lang/String;Lio/sentry/z5;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "auto"

    .line 20
    .line 21
    iput-object p1, v0, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 24
    .line 25
    invoke-virtual {p1}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lio/sentry/w0;

    .line 44
    .line 45
    invoke-interface {v1, v0, p0}, Lio/sentry/w0;->r(Lio/sentry/x5;Lio/sentry/n3;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final F()Lio/sentry/r4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->a:Lio/sentry/r4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Lio/sentry/protocol/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->t:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Lio/sentry/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->s:Lio/sentry/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I(Lio/sentry/l3;)Lio/sentry/v5;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/n3;->n:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lio/sentry/l3;->d(Lio/sentry/v5;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/sentry/v5;->a()Lio/sentry/v5;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    throw p0
.end method

.method public final J(Lio/sentry/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lio/sentry/config/a;->J(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final L(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lio/sentry/n3;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/n3;->q:Lio/sentry/protocol/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lio/sentry/protocol/a;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, v1, Lio/sentry/protocol/a;->t:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lio/sentry/protocol/a;->t:Ljava/util/List;

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 37
    .line 38
    invoke-virtual {p0}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lio/sentry/w0;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lio/sentry/w0;->s(Lio/sentry/protocol/c;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->b:Lio/sentry/g1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lio/sentry/g1;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final N()Lio/sentry/z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->u:Lio/sentry/z0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Lio/sentry/protocol/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->f:Lio/sentry/protocol/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lio/sentry/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->b:Lio/sentry/g1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final clear()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/sentry/n3;->a:Lio/sentry/r4;

    .line 3
    .line 4
    iput-object v0, p0, Lio/sentry/n3;->d:Lio/sentry/protocol/e0;

    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/n3;->f:Lio/sentry/protocol/n;

    .line 7
    .line 8
    iput-object v0, p0, Lio/sentry/n3;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lio/sentry/n3;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/n3;->h:Lio/sentry/b6;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/b6;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lio/sentry/w0;

    .line 41
    .line 42
    iget-object v2, p0, Lio/sentry/n3;->h:Lio/sentry/b6;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lio/sentry/w0;->t(Lio/sentry/b6;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lio/sentry/n3;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lio/sentry/n3;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lio/sentry/n3;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lio/sentry/n3;->r()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lio/sentry/n3;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final clone()Lio/sentry/v0;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/n3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/sentry/n3;-><init>(Lio/sentry/n3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 7
    new-instance v0, Lio/sentry/n3;

    invoke-direct {v0, p0}, Lio/sentry/n3;-><init>(Lio/sentry/n3;)V

    return-object v0
.end method

.method public final f(Lio/sentry/f;Lio/sentry/h0;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    new-instance p2, Lio/sentry/h0;

    .line 7
    .line 8
    invoke-direct {p2}, Lio/sentry/h0;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object p2, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/sentry/l5;->getBeforeBreadcrumb()Lio/sentry/a5;

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lio/sentry/n3;->h:Lio/sentry/b6;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lio/sentry/b6;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 22
    .line 23
    invoke-virtual {p2}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lio/sentry/w0;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lio/sentry/w0;->h(Lio/sentry/f;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/sentry/n3;->h:Lio/sentry/b6;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lio/sentry/w0;->t(Lio/sentry/b6;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/n3;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lio/sentry/w0;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lio/sentry/w0;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/n3;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lio/sentry/w0;->q(Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 43
    .line 44
    invoke-virtual {v0}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lio/sentry/w0;

    .line 63
    .line 64
    invoke-interface {v1, p1, p2}, Lio/sentry/w0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lio/sentry/n3;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lio/sentry/w0;->q(Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/n3;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lio/sentry/w0;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lio/sentry/w0;->i(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return-void
.end method

.method public final j()Lio/sentry/v5;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/n3;->n:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lio/sentry/v5;->b(Ljava/util/Date;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 25
    .line 26
    invoke-virtual {v1}, Lio/sentry/l5;->getContinuousProfiler()Lio/sentry/p0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lio/sentry/p0;->n()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/sentry/v5;->a()Lio/sentry/v5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v2, p0, Lio/sentry/n3;->m:Lio/sentry/v5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    throw p0
.end method

.method public final k()Lio/sentry/internal/debugmeta/c;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/n3;->n:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, v0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lio/sentry/v5;->b(Ljava/util/Date;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/sentry/l5;->getContinuousProfiler()Lio/sentry/p0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lio/sentry/p0;->n()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v2, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    :goto_0
    iget-object v2, v0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 39
    .line 40
    iget-object v3, v0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 41
    .line 42
    invoke-virtual {v3}, Lio/sentry/l5;->getRelease()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    new-instance v5, Lio/sentry/v5;

    .line 50
    .line 51
    iget-object v3, v0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 52
    .line 53
    invoke-virtual {v3}, Lio/sentry/l5;->getDistinctId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v3, v0, Lio/sentry/n3;->d:Lio/sentry/protocol/e0;

    .line 58
    .line 59
    iget-object v6, v0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 60
    .line 61
    invoke-virtual {v6}, Lio/sentry/l5;->getEnvironment()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    iget-object v6, v0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 66
    .line 67
    invoke-virtual {v6}, Lio/sentry/l5;->getRelease()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    sget-object v6, Lio/sentry/u5;->Ok:Lio/sentry/u5;

    .line 72
    .line 73
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {}, Lio/sentry/config/a;->k()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    iget-object v3, v3, Lio/sentry/protocol/e0;->o:Ljava/lang/String;

    .line 90
    .line 91
    move-object v15, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v15, v4

    .line 94
    :goto_1
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-direct/range {v5 .. v19}, Lio/sentry/v5;-><init>(Lio/sentry/u5;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, v0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2}, Lio/sentry/v5;->a()Lio/sentry/v5;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_2
    new-instance v2, Lio/sentry/internal/debugmeta/c;

    .line 113
    .line 114
    iget-object v0, v0, Lio/sentry/n3;->m:Lio/sentry/v5;

    .line 115
    .line 116
    invoke-virtual {v0}, Lio/sentry/v5;->a()Lio/sentry/v5;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v3, 0x5

    .line 121
    invoke-direct {v2, v0, v4, v3}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    move-object v4, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget-object v0, v0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 127
    .line 128
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 133
    .line 134
    const-string v3, "Release is not set on SentryOptions. Session could not be started"

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    new-array v5, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {v0, v2, v3, v5}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {v1}, Lio/sentry/s;->close()V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :goto_3
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    throw v2
.end method

.method public final l(Lio/sentry/r4;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/sentry/n3;->a:Lio/sentry/r4;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lio/sentry/w0;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lio/sentry/w0;->l(Lio/sentry/r4;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/n3;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lio/sentry/w0;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lio/sentry/w0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/n3;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lio/sentry/w0;->j(Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 43
    .line 44
    invoke-virtual {v0}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lio/sentry/w0;

    .line 63
    .line 64
    invoke-interface {v1, p1, p2}, Lio/sentry/w0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lio/sentry/n3;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lio/sentry/w0;->j(Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method

.method public final n(Lio/sentry/protocol/t;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/sentry/n3;->t:Lio/sentry/protocol/t;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lio/sentry/w0;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lio/sentry/w0;->n(Lio/sentry/protocol/t;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final o()Lio/sentry/l5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/n3;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/n3;->o:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-object v1, p0, Lio/sentry/n3;->b:Lio/sentry/g1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lio/sentry/w0;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lio/sentry/w0;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v1, p0}, Lio/sentry/w0;->r(Lio/sentry/x5;Lio/sentry/n3;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    throw p0
.end method

.method public final s(Lio/sentry/l4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/l5;->isTracingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/z3;->a()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lio/sentry/n3;->v:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/z3;->a()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "throwable cannot be null"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eq v0, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lio/sentry/util/e;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final t()Lio/sentry/protocol/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->q:Lio/sentry/protocol/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lio/sentry/k3;)Lio/sentry/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/n3;->p:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/n3;->s:Lio/sentry/l;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lio/sentry/k3;->a(Lio/sentry/l;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lio/sentry/l;

    .line 13
    .line 14
    iget-object p0, p0, Lio/sentry/n3;->s:Lio/sentry/l;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lio/sentry/l;-><init>(Lio/sentry/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n3;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Lio/sentry/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/n3;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/e1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lio/sentry/n3;->b:Lio/sentry/g1;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lio/sentry/g1;->b()Lio/sentry/e1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object p0
.end method

.method public final x(Lio/sentry/m3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/n3;->o:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lio/sentry/n3;->b:Lio/sentry/g1;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lio/sentry/m3;->e(Lio/sentry/g1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p0
.end method

.method public final y(Lio/sentry/protocol/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lio/sentry/g1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/n3;->o:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iput-object p1, p0, Lio/sentry/n3;->b:Lio/sentry/g1;

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/n3;->l:Lio/sentry/l5;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/l5;->getScopeObservers()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lio/sentry/w0;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lio/sentry/g1;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2, v3}, Lio/sentry/w0;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lio/sentry/e1;->l()Lio/sentry/x5;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2, v3, p0}, Lio/sentry/w0;->r(Lio/sentry/x5;Lio/sentry/n3;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    invoke-interface {v2, v3}, Lio/sentry/w0;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v3, p0}, Lio/sentry/w0;->r(Lio/sentry/x5;Lio/sentry/n3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    throw p0
.end method
