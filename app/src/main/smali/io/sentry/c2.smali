.class public final Lio/sentry/c2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/c0;
.implements Ljava/io/Closeable;


# instance fields
.field public final l:Lio/sentry/l5;

.field public final m:Lio/sentry/internal/debugmeta/c;

.field public final n:Lio/sentry/u;

.field public volatile o:Lio/sentry/k0;


# direct methods
.method public constructor <init>(Lio/sentry/l5;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/sentry/c2;->o:Lio/sentry/k0;

    .line 6
    .line 7
    iput-object p1, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 8
    .line 9
    new-instance v0, Lio/sentry/d2;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lio/sentry/d2;-><init>(Lio/sentry/l5;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lio/sentry/u;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lio/sentry/u;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lio/sentry/c2;->n:Lio/sentry/u;

    .line 20
    .line 21
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 22
    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v0, p1, v3, v2}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lio/sentry/c2;->m:Lio/sentry/internal/debugmeta/c;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Lio/sentry/n5;Lio/sentry/h0;)Lio/sentry/n5;
    .locals 1

    .line 1
    iget-object v0, p1, Lio/sentry/z3;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "java"

    .line 6
    .line 7
    iput-object v0, p1, Lio/sentry/z3;->s:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/sentry/c2;->p(Lio/sentry/z3;Lio/sentry/h0;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lio/sentry/c2;->l(Lio/sentry/z3;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lio/sentry/p5;->k:Lio/sentry/protocol/r;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iput-object p0, p1, Lio/sentry/z3;->n:Lio/sentry/protocol/r;

    .line 29
    .line 30
    :cond_1
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/c2;->o:Lio/sentry/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/c2;->o:Lio/sentry/k0;

    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/k0;->f:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(Lio/sentry/protocol/a0;Lio/sentry/h0;)Lio/sentry/protocol/a0;
    .locals 2

    .line 1
    iget-object v0, p1, Lio/sentry/z3;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "java"

    .line 6
    .line 7
    iput-object v0, p1, Lio/sentry/z3;->s:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Lio/sentry/z3;->y:Lio/sentry/protocol/d;

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lio/sentry/protocol/d;->a(Lio/sentry/protocol/d;Lio/sentry/l5;)Lio/sentry/protocol/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-object v0, p1, Lio/sentry/z3;->y:Lio/sentry/protocol/d;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/sentry/c2;->p(Lio/sentry/z3;Lio/sentry/h0;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lio/sentry/c2;->l(Lio/sentry/z3;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-object p1
.end method

.method public final i(Lio/sentry/l4;Lio/sentry/h0;)Lio/sentry/l4;
    .locals 7

    .line 1
    iget-object v0, p1, Lio/sentry/z3;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "java"

    .line 6
    .line 7
    iput-object v0, p1, Lio/sentry/z3;->s:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object v2, p1, Lio/sentry/z3;->u:Ljava/lang/Throwable;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    iget-object v1, p0, Lio/sentry/c2;->n:Lio/sentry/u;

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v6}, Lio/sentry/u;->j(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lio/sentry/y1;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lio/sentry/y1;-><init>(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p1, Lio/sentry/l4;->E:Lio/sentry/y1;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p1, Lio/sentry/z3;->y:Lio/sentry/protocol/d;

    .line 48
    .line 49
    iget-object v1, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lio/sentry/protocol/d;->a(Lio/sentry/protocol/d;Lio/sentry/l5;)Lio/sentry/protocol/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iput-object v0, p1, Lio/sentry/z3;->y:Lio/sentry/protocol/d;

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v1}, Lio/sentry/l5;->getModulesLoader()Lio/sentry/internal/modules/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lio/sentry/internal/modules/a;->a()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v2, p1, Lio/sentry/l4;->J:Ljava/util/AbstractMap;

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    new-instance v2, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p1, Lio/sentry/l4;->J:Ljava/util/AbstractMap;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {p0, p1, p2}, Lio/sentry/c2;->p(Lio/sentry/z3;Lio/sentry/h0;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_f

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lio/sentry/c2;->l(Lio/sentry/z3;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lio/sentry/l4;->D:Lio/sentry/y1;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, v0, Lio/sentry/y1;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v0, v2

    .line 103
    :goto_1
    if-nez v0, :cond_f

    .line 104
    .line 105
    iget-object v0, p1, Lio/sentry/l4;->E:Lio/sentry/y1;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    move-object v0, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object v0, v0, Lio/sentry/y1;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    :goto_2
    if-eqz v0, :cond_9

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v4, v2

    .line 126
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_a

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lio/sentry/protocol/s;

    .line 137
    .line 138
    iget-object v6, v5, Lio/sentry/protocol/s;->q:Lio/sentry/protocol/k;

    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    iget-object v6, v5, Lio/sentry/protocol/s;->o:Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    if-nez v4, :cond_8

    .line 147
    .line 148
    new-instance v4, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget-object v5, v5, Lio/sentry/protocol/s;->o:Ljava/lang/Long;

    .line 154
    .line 155
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    move-object v4, v2

    .line 160
    :cond_a
    invoke-virtual {v1}, Lio/sentry/l5;->isAttachThreads()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const/4 v5, 0x0

    .line 165
    iget-object p0, p0, Lio/sentry/c2;->m:Lio/sentry/internal/debugmeta/c;

    .line 166
    .line 167
    if-nez v3, :cond_d

    .line 168
    .line 169
    const-class v3, Lio/sentry/hints/a;

    .line 170
    .line 171
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v3, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_b

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_b
    invoke-virtual {v1}, Lio/sentry/l5;->isAttachStacktrace()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_f

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_f

    .line 195
    .line 196
    :cond_c
    const-class v0, Lio/sentry/hints/d;

    .line 197
    .line 198
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_f

    .line 207
    .line 208
    new-instance p2, Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p2, v2, v5}, Lio/sentry/internal/debugmeta/c;->q(Ljava/util/Map;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    new-instance p2, Lio/sentry/y1;

    .line 229
    .line 230
    invoke-direct {p2, p0}, Lio/sentry/y1;-><init>(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    iput-object p2, p1, Lio/sentry/l4;->D:Lio/sentry/y1;

    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_d
    :goto_4
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    instance-of v0, p2, Lio/sentry/hints/a;

    .line 241
    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    check-cast p2, Lio/sentry/hints/a;

    .line 245
    .line 246
    invoke-interface {p2}, Lio/sentry/hints/a;->c()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    :cond_e
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p0, p2, v4, v5}, Lio/sentry/internal/debugmeta/c;->q(Ljava/util/Map;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-instance p2, Lio/sentry/y1;

    .line 259
    .line 260
    invoke-direct {p2, p0}, Lio/sentry/y1;-><init>(Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    iput-object p2, p1, Lio/sentry/l4;->D:Lio/sentry/y1;

    .line 264
    .line 265
    :cond_f
    return-object p1
.end method

.method public final l(Lio/sentry/z3;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lio/sentry/z3;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/l5;->getRelease()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lio/sentry/z3;->q:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lio/sentry/z3;->r:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/l5;->getEnvironment()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lio/sentry/z3;->r:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p1, Lio/sentry/z3;->v:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/sentry/l5;->getServerName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lio/sentry/z3;->v:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/sentry/l5;->isAttachServerName()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    iget-object v0, p1, Lio/sentry/z3;->v:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/c2;->o:Lio/sentry/k0;

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    sget-object v0, Lio/sentry/k0;->g:Lio/sentry/k0;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Lio/sentry/k0;->h:Lio/sentry/util/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :try_start_0
    sget-object v1, Lio/sentry/k0;->g:Lio/sentry/k0;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    new-instance v1, Lio/sentry/k0;

    .line 68
    .line 69
    invoke-direct {v1}, Lio/sentry/k0;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lio/sentry/k0;->g:Lio/sentry/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lio/sentry/s;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/s;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    throw p0

    .line 90
    :cond_4
    :goto_3
    sget-object v0, Lio/sentry/k0;->g:Lio/sentry/k0;

    .line 91
    .line 92
    iput-object v0, p0, Lio/sentry/c2;->o:Lio/sentry/k0;

    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lio/sentry/c2;->o:Lio/sentry/k0;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lio/sentry/c2;->o:Lio/sentry/k0;

    .line 99
    .line 100
    iget-wide v1, v0, Lio/sentry/k0;->c:J

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    cmp-long v1, v1, v3

    .line 107
    .line 108
    if-gez v1, :cond_6

    .line 109
    .line 110
    iget-object v1, v0, Lio/sentry/k0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lio/sentry/k0;->a()V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object v0, v0, Lio/sentry/k0;->b:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, p1, Lio/sentry/z3;->v:Ljava/lang/String;

    .line 126
    .line 127
    :cond_7
    iget-object v0, p1, Lio/sentry/z3;->w:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    iget-object v0, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 132
    .line 133
    invoke-virtual {v0}, Lio/sentry/l5;->getDist()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p1, Lio/sentry/z3;->w:Ljava/lang/String;

    .line 138
    .line 139
    :cond_8
    iget-object v0, p1, Lio/sentry/z3;->n:Lio/sentry/protocol/r;

    .line 140
    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 144
    .line 145
    invoke-virtual {v0}, Lio/sentry/l5;->getSdkVersion()Lio/sentry/protocol/r;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p1, Lio/sentry/z3;->n:Lio/sentry/protocol/r;

    .line 150
    .line 151
    :cond_9
    iget-object v0, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 152
    .line 153
    iget-object v1, p1, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 154
    .line 155
    if-nez v1, :cond_a

    .line 156
    .line 157
    new-instance v1, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v0}, Lio/sentry/l5;->getTags()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p1, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    invoke-virtual {v0}, Lio/sentry/l5;->getTags()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_c

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/util/Map$Entry;

    .line 197
    .line 198
    iget-object v2, p1, Lio/sentry/z3;->p:Ljava/util/AbstractMap;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_b

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1, v2, v1}, Lio/sentry/z3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_c
    :goto_5
    iget-object v0, p1, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 227
    .line 228
    if-nez v0, :cond_d

    .line 229
    .line 230
    new-instance v0, Lio/sentry/protocol/e0;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v0, p1, Lio/sentry/z3;->t:Lio/sentry/protocol/e0;

    .line 236
    .line 237
    :cond_d
    iget-object p1, v0, Lio/sentry/protocol/e0;->o:Ljava/lang/String;

    .line 238
    .line 239
    if-nez p1, :cond_e

    .line 240
    .line 241
    iget-object p0, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 242
    .line 243
    invoke-virtual {p0}, Lio/sentry/l5;->isSendDefaultPii()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_e

    .line 248
    .line 249
    const-string p0, "{{auto}}"

    .line 250
    .line 251
    iput-object p0, v0, Lio/sentry/protocol/e0;->o:Ljava/lang/String;

    .line 252
    .line 253
    :cond_e
    return-void
.end method

.method public final p(Lio/sentry/z3;Lio/sentry/h0;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Lio/sentry/config/a;->G(Lio/sentry/h0;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p0, Lio/sentry/c2;->l:Lio/sentry/l5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    const-string p1, "Event was cached so not applying data relevant to the current app execution/version: %s"

    .line 25
    .line 26
    invoke-interface {p0, p2, p1, v0}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v1
.end method
