.class public final Lhy;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/Closeable;
.implements Lmr1;


# static fields
.field public static final B:Lg71;

.field public static final C:Lqf1;


# instance fields
.field public final A:Ljava/util/concurrent/locks/ReentrantLock;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Lbd2;

.field public n:Ljy;

.field public final o:Lch2;

.field public final p:Lch2;

.field public final q:Ldr1;

.field public final r:Lz32;

.field public s:Lrp2;

.field public final t:Lgd2;

.field public final u:Lch2;

.field public final v:Lzj2;

.field public final w:Lkr1;

.field public final x:Lql2;

.field public final y:Lwa0;

.field public final z:Lhd2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lhy;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhy;->B:Lg71;

    .line 8
    .line 9
    new-instance v0, Lqf1;

    .line 10
    .line 11
    new-instance v1, Lco1;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lco1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lmm1;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lmm1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lco1;

    .line 24
    .line 25
    const/16 v4, 0x9

    .line 26
    .line 27
    invoke-direct {v2, v4}, Lco1;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lmm1;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lmm1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    new-array v4, v4, [Llr1;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v1, v4, v6

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object v3, v4, v1

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    aput-object v2, v4, v1

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    aput-object v5, v4, v1

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, v0, Lqf1;->l:Ljava/lang/Object;

    .line 54
    .line 55
    sput-object v0, Lhy;->C:Lqf1;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lql2;Lgd2;Lhd2;Lch2;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhy;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Lch2;

    .line 13
    .line 14
    invoke-direct {v0}, Lch2;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhy;->o:Lch2;

    .line 18
    .line 19
    new-instance v2, Lch2;

    .line 20
    .line 21
    invoke-direct {v2}, Lch2;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lhy;->p:Lch2;

    .line 25
    .line 26
    new-instance v2, Ldr1;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v2, Ldr1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37
    .line 38
    new-instance v3, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v2, Ldr1;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v2, Ldr1;->c:Ljava/util/HashMap;

    .line 51
    .line 52
    iput-object v2, p0, Lhy;->q:Ldr1;

    .line 53
    .line 54
    new-instance v3, Lub2;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lhy;->A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65
    .line 66
    iput-object p1, p0, Lhy;->x:Lql2;

    .line 67
    .line 68
    iput-object p2, p0, Lhy;->t:Lgd2;

    .line 69
    .line 70
    iget-object p2, p1, Lql2;->m:Le03;

    .line 71
    .line 72
    new-instance v4, Lpf;

    .line 73
    .line 74
    new-instance v6, Lmm1;

    .line 75
    .line 76
    const/16 v5, 0xb

    .line 77
    .line 78
    invoke-direct {v6, v5}, Lmm1;-><init>(B)V

    .line 79
    .line 80
    .line 81
    const/16 v5, 0x13

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    sget-object v8, Lhy;->C:Lqf1;

    .line 85
    .line 86
    move-object v7, p0

    .line 87
    invoke-direct/range {v4 .. v9}, Lpf;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, v4, p1}, Le03;->x(Lpf;Lql2;)Lwa0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v7, Lhy;->y:Lwa0;

    .line 95
    .line 96
    iput-object p3, v7, Lhy;->z:Lhd2;

    .line 97
    .line 98
    iput-object p4, v7, Lhy;->u:Lch2;

    .line 99
    .line 100
    invoke-virtual {p3, v7}, Lhd2;->a(Ljava/lang/AutoCloseable;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lz32;

    .line 104
    .line 105
    const/16 p2, 0x8

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    invoke-direct {p0, p2, p3}, Lz32;-><init>(BZ)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 112
    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    invoke-direct {p2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lz32;->m:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance p2, Ljava/util/concurrent/Semaphore;

    .line 121
    .line 122
    invoke-direct {p2, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lz32;->n:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p0, v7, Lhy;->r:Lz32;

    .line 128
    .line 129
    iget-boolean p0, p1, Lql2;->f:Z

    .line 130
    .line 131
    if-eqz p0, :cond_0

    .line 132
    .line 133
    new-instance p0, Lor1;

    .line 134
    .line 135
    iget-object p2, p1, Lql2;->h:Lef2;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Lor1;->l:Lef2;

    .line 141
    .line 142
    iput-object p0, v7, Lhy;->v:Lzj2;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    sget-object p0, Lhy;->B:Lg71;

    .line 146
    .line 147
    invoke-interface {p0}, Lg71;->e()V

    .line 148
    .line 149
    .line 150
    new-instance p0, Lmm1;

    .line 151
    .line 152
    invoke-direct {p0, v1}, Lmm1;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object p0, v7, Lhy;->v:Lzj2;

    .line 156
    .line 157
    :goto_0
    new-instance p0, Lkr1;

    .line 158
    .line 159
    iget-object p1, p1, Lql2;->h:Lef2;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 165
    .line 166
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lkr1;->a:Lef2;

    .line 170
    .line 171
    iput-object p0, v7, Lhy;->w:Lkr1;

    .line 172
    .line 173
    new-instance p0, Lbd2;

    .line 174
    .line 175
    iget-object p1, v7, Lhy;->w:Lkr1;

    .line 176
    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lbd2;->m:Lch2;

    .line 181
    .line 182
    iput-object p1, p0, Lbd2;->n:Lkr1;

    .line 183
    .line 184
    new-instance p1, Lab2;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance p2, Lrb2;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v2, p2, Lrb2;->m:Ldr1;

    .line 195
    .line 196
    new-instance p3, Lwc2;

    .line 197
    .line 198
    iget-object p4, v7, Lhy;->v:Lzj2;

    .line 199
    .line 200
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v0, p3, Lwc2;->m:Lch2;

    .line 204
    .line 205
    iput-object p4, p3, Lwc2;->n:Lzj2;

    .line 206
    .line 207
    new-instance p4, Lhb2;

    .line 208
    .line 209
    iget-object v0, v7, Lhy;->r:Lz32;

    .line 210
    .line 211
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, p4, Lhb2;->m:Lz32;

    .line 215
    .line 216
    new-instance v0, Lwa2;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v2, v0, Lwa2;->m:Ldr1;

    .line 222
    .line 223
    new-instance v1, Lhc2;

    .line 224
    .line 225
    invoke-direct {v1, v3, v2}, Lhc2;-><init>(Lub2;Ldr1;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lva2;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v3, Ll30;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v3, v2, Lv;->l:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v2, v1, Lv;->l:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v1, v0, Lv;->l:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v0, p4, Lv;->l:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object p4, p3, Lv;->l:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object p3, p2, Lv;->l:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object p2, p1, Lv;->l:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object p1, p0, Lv;->l:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object p0, v7, Lhy;->m:Lbd2;

    .line 255
    .line 256
    return-void
.end method


# virtual methods
.method public final b(Ljd2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhy;->m:Lbd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhy;->z:Lhd2;

    .line 2
    .line 3
    const-string v1, "Closed connection to {}"

    .line 4
    .line 5
    iget-object v2, p0, Lhy;->y:Lwa0;

    .line 6
    .line 7
    sget-object v3, Lhy;->B:Lg71;

    .line 8
    .line 9
    iget-object v4, p0, Lhy;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-gtz v4, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v4, p0, Lhy;->o:Lch2;

    .line 18
    .line 19
    iget-object v5, v4, Lch2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, v4, Lch2;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Leh2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    :try_start_3
    invoke-virtual {v5}, Leh2;->p()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v4

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v6

    .line 61
    :try_start_4
    iget-wide v7, v5, Leh2;->l:J

    .line 62
    .line 63
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v3, v5, v6}, Lg71;->r(Ljava/lang/Long;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v2}, Lwa0;->f()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lhy;->p()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v3, v2, v1}, Lg71;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Liy;

    .line 82
    .line 83
    iget-object p0, p0, Lhy;->n:Ljy;

    .line 84
    .line 85
    iget-object p0, p0, Ljy;->c:Lbh2;

    .line 86
    .line 87
    iget-object v2, p0, Lbh2;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget p0, p0, Lbh2;->c:I

    .line 90
    .line 91
    invoke-direct {v1, v2, p0}, Liy;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v0, Lhd2;->a:Lnt2;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lnt2;->b0(Ljava/lang/Object;)Laj1;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception v4

    .line 101
    :try_start_5
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 102
    .line 103
    .line 104
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    :goto_1
    invoke-virtual {v2}, Lwa0;->f()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lhy;->p()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v3, v2, v1}, Lg71;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Liy;

    .line 116
    .line 117
    iget-object p0, p0, Lhy;->n:Ljy;

    .line 118
    .line 119
    iget-object p0, p0, Ljy;->c:Lbh2;

    .line 120
    .line 121
    iget-object v2, p0, Lbh2;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget p0, p0, Lbh2;->c:I

    .line 124
    .line 125
    invoke-direct {v1, v2, p0}, Liy;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Lhd2;->a:Lnt2;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lnt2;->b0(Ljava/lang/Object;)Laj1;

    .line 131
    .line 132
    .line 133
    throw v4

    .line 134
    :cond_1
    return-void
.end method

.method public final g(Lcom/hierynomus/protocol/transport/TransportException;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhy;->q:Ldr1;

    .line 2
    .line 3
    iget-object v1, v0, Ldr1;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, v0, Ldr1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ls62;

    .line 44
    .line 45
    iget-object v5, v0, Ldr1;->c:Ljava/util/HashMap;

    .line 46
    .line 47
    iget-object v6, v4, Ls62;->d:Ljava/util/UUID;

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v4, v4, Ls62;->a:Lv12;

    .line 53
    .line 54
    iget-object v5, v4, Lv12;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    new-instance v6, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 62
    .line 63
    invoke-direct {v6, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iput-object v6, v4, Lv12;->g:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v4, v4, Lv12;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/util/concurrent/locks/Condition;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 91
    .line 92
    .line 93
    :try_start_3
    invoke-virtual {p0}, Lhy;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "{} while closing connection on error, ignoring: {}"

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object v1, Lhy;->B:Lg71;

    .line 113
    .line 114
    invoke-interface {v1, p1, p0, v0}, Lg71;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public final i(Lpf;)Leh2;
    .locals 9

    .line 1
    new-instance v0, Lmd2;

    .line 2
    .line 3
    new-instance v1, Lqf1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lqf1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lhy;->x:Lql2;

    .line 9
    .line 10
    invoke-direct {v0, p0, v2, v1}, Lmd2;-><init>(Lhy;Lql2;Lqf1;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Lmd2;->b(Lpf;)Lqf;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    :try_start_1
    iget-object v3, p1, Lpf;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    instance-of v4, v1, Lko1;
    :try_end_1
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    :try_start_2
    iget-object v4, v2, Lql2;->p:Lqk;

    .line 28
    .line 29
    iget-boolean v4, v4, Lqk;->l:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lpf;->U()Z

    .line 34
    .line 35
    .line 36
    move-result v4
    :try_end_2
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    :try_start_3
    const-string v4, "Guest"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object v4, p1, Lpf;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, [C

    .line 50
    .line 51
    array-length v4, v4
    :try_end_3
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v4, v6

    .line 59
    :goto_0
    if-eqz v4, :cond_2

    .line 60
    .line 61
    :cond_1
    :try_start_4
    new-instance v4, Lqo1;

    .line 62
    .line 63
    check-cast v1, Lko1;
    :try_end_4
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 64
    .line 65
    :try_start_5
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v7, v4, Lqo1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    iput-object v1, v4, Lqo1;->a:Lko1;

    .line 76
    .line 77
    move-object v1, v4

    .line 78
    :cond_2
    new-instance v4, Lld2;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v4, Lld2;->a:Lqf;

    .line 84
    .line 85
    iput-object p1, v4, Lld2;->d:Lpf;
    :try_end_5
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 86
    .line 87
    :try_start_6
    invoke-interface {v1, v2}, Lqf;->a(Lql2;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lmd2;->b:Ljy;
    :try_end_6
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 91
    .line 92
    :try_start_7
    iget-object p1, p1, Ljy;->a:[B

    .line 93
    .line 94
    array-length v1, p1

    .line 95
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_7
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 99
    :try_start_8
    invoke-virtual {v0, v4, p1}, Lmd2;->d(Lld2;[B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lmd2;->e(Lld2;)Leh2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v1, Lmd2;->r:Lg71;

    .line 107
    .line 108
    invoke-virtual {p0}, Lhy;->p()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-wide v7, p1, Leh2;->l:J

    .line 113
    .line 114
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v2
    :try_end_8
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 118
    const/4 v4, 0x3

    .line 119
    :try_start_9
    new-array v4, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v3, v4, v6

    .line 122
    .line 123
    aput-object p0, v4, v5

    .line 124
    .line 125
    const/4 p0, 0x2

    .line 126
    aput-object v2, v4, p0
    :try_end_9
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 127
    .line 128
    :try_start_a
    invoke-interface {v1, v4}, Lg71;->z([Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v0, Lmd2;->d:Lch2;

    .line 132
    .line 133
    iget-wide v0, p1, Leh2;->l:J

    .line 134
    .line 135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_a
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 139
    :try_start_b
    iget-object v1, p0, Lch2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_b
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 142
    .line 143
    .line 144
    :try_start_c
    iget-object p0, p0, Lch2;->b:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 147
    .line 148
    .line 149
    :try_start_d
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_d
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 158
    :catch_1
    move-exception p0

    .line 159
    :goto_1
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final l(ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lhy;->y:Lwa0;

    .line 8
    .line 9
    invoke-virtual {v3}, Lwa0;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1d

    .line 14
    .line 15
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    invoke-direct {v4, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v3, Lwa0;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljavax/net/SocketFactory;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v6, v5, v4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, v3, Lwa0;->g:Ljava/lang/Object;

    .line 37
    .line 38
    iget v6, v3, Lwa0;->b:I

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 44
    .line 45
    iget-object v6, v3, Lwa0;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Ljava/net/Socket;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/16 v7, 0x2328

    .line 54
    .line 55
    invoke-direct {v4, v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v3, Lwa0;->h:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v4, Lva0;

    .line 61
    .line 62
    iget-object v6, v3, Lwa0;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/net/Socket;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v7, v3, Lwa0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lpf;

    .line 73
    .line 74
    iget-object v8, v7, Lpf;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Llr1;

    .line 77
    .line 78
    iget-object v7, v7, Lpf;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lmr1;

    .line 81
    .line 82
    invoke-direct {v4, v5, v6, v8, v7}, Lva0;-><init>(Ljava/lang/String;Ljava/io/InputStream;Llr1;Lmr1;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, v3, Lwa0;->i:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v3, v4, Lva0;->p:Ljava/lang/Thread;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v4, v4, Lva0;->l:Lg71;

    .line 94
    .line 95
    const-string v6, "Starting PacketReader on thread: {}"

    .line 96
    .line 97
    invoke-interface {v4, v5, v6}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljy;

    .line 104
    .line 105
    iget-object v4, v0, Lhy;->x:Lql2;

    .line 106
    .line 107
    iget-object v5, v4, Lql2;->e:Ljava/util/UUID;

    .line 108
    .line 109
    invoke-direct {v3, v5, v2, v1, v4}, Ljy;-><init>(Ljava/util/UUID;Ljava/lang/String;ILql2;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v0, Lhy;->n:Ljy;

    .line 113
    .line 114
    new-instance v1, Lkd2;

    .line 115
    .line 116
    iget-object v2, v0, Lhy;->n:Ljy;

    .line 117
    .line 118
    invoke-direct {v1, v0, v4, v2}, Lkd2;-><init>(Lhy;Lql2;Ljy;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lkd2;->c:Lhy;

    .line 122
    .line 123
    iget-object v3, v2, Lhy;->u:Lch2;

    .line 124
    .line 125
    sget-object v4, Lkd2;->e:Lg71;

    .line 126
    .line 127
    iget-object v5, v1, Lkd2;->a:Lql2;

    .line 128
    .line 129
    iget-object v6, v5, Lql2;->a:Ljava/util/EnumSet;

    .line 130
    .line 131
    invoke-static {v6}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-string v7, "Negotiating dialects {}"

    .line 136
    .line 137
    invoke-interface {v4, v6, v7}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v6, v5, Lql2;->g:Z

    .line 141
    .line 142
    const/4 v7, 0x1

    .line 143
    const/4 v8, 0x0

    .line 144
    iget-object v9, v1, Lkd2;->d:Lmf;

    .line 145
    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    new-instance v6, Lta2;

    .line 149
    .line 150
    iget-object v10, v5, Lql2;->a:Ljava/util/EnumSet;

    .line 151
    .line 152
    invoke-static {v10}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    new-instance v11, Lua2;

    .line 157
    .line 158
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-direct {v6, v11}, Ljd2;-><init>(Lid2;)V

    .line 162
    .line 163
    .line 164
    iput-object v10, v6, Lta2;->n:Ljava/util/EnumSet;

    .line 165
    .line 166
    iget-object v10, v2, Lhy;->r:Lz32;

    .line 167
    .line 168
    invoke-virtual {v10, v7}, Lz32;->A(I)[J

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    aget-wide v11, v10, v8

    .line 173
    .line 174
    const-wide/16 v13, 0x0

    .line 175
    .line 176
    cmp-long v10, v11, v13

    .line 177
    .line 178
    if-nez v10, :cond_3

    .line 179
    .line 180
    new-instance v10, Ls62;

    .line 181
    .line 182
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-direct {v10, v6, v11, v12, v13}, Ls62;-><init>(Ljd2;JLjava/util/UUID;)V

    .line 187
    .line 188
    .line 189
    iget-object v11, v2, Lhy;->q:Ldr1;

    .line 190
    .line 191
    invoke-virtual {v11, v10}, Ldr1;->c(Ls62;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v9, Lmf;->l:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v2, v2, Lhy;->y:Lwa0;

    .line 197
    .line 198
    invoke-virtual {v2, v6}, Lwa0;->o(Ljd2;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v10, Ls62;->a:Lv12;

    .line 202
    .line 203
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 209
    .line 210
    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-wide v10, v5, Lql2;->n:J

    .line 214
    .line 215
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 216
    .line 217
    :try_start_0
    invoke-virtual {v2, v10, v11, v6}, Lv12;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    if-eqz v2, :cond_1

    .line 222
    .line 223
    check-cast v2, Lcc2;

    .line 224
    .line 225
    instance-of v6, v2, Lac2;

    .line 226
    .line 227
    if-eqz v6, :cond_0

    .line 228
    .line 229
    check-cast v2, Lac2;

    .line 230
    .line 231
    iget-object v6, v2, Lac2;->q:Ljb2;

    .line 232
    .line 233
    sget-object v10, Ljb2;->p:Ljb2;

    .line 234
    .line 235
    if-ne v6, v10, :cond_5

    .line 236
    .line 237
    invoke-virtual {v1}, Lkd2;->a()Lac2;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    goto :goto_2

    .line 242
    :cond_0
    const-string v0, "Expected a SMB2 NEGOTIATE Response to our SMB_COM_NEGOTIATE, but got: "

    .line 243
    .line 244
    invoke-static {v2, v0}, Lb70;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 249
    .line 250
    const-string v1, "Timeout expired"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 256
    .line 257
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    :try_start_2
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    .line 268
    :catch_0
    move-exception v0

    .line 269
    goto :goto_0

    .line 270
    :catch_1
    move-exception v0

    .line 271
    :goto_0
    instance-of v1, v0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 272
    .line 273
    if-eqz v1, :cond_2

    .line 274
    .line 275
    check-cast v0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_2
    new-instance v1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 279
    .line 280
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v1

    .line 284
    :goto_1
    throw v0

    .line 285
    :catch_2
    move-exception v0

    .line 286
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 294
    .line 295
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :cond_3
    const-string v0, "The SMBv1 SMB_COM_NEGOTIATE packet needs to be the first packet sent."

    .line 300
    .line 301
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_4
    invoke-virtual {v1}, Lkd2;->a()Lac2;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :cond_5
    :goto_2
    iput-object v2, v9, Lmf;->m:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v6, v2, Ljd2;->l:Lid2;

    .line 312
    .line 313
    check-cast v6, Lfc2;

    .line 314
    .line 315
    iget-wide v10, v6, Lfc2;->j:J

    .line 316
    .line 317
    invoke-static {v10, v11}, Lgo1;->a(J)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_1c

    .line 322
    .line 323
    iget-object v2, v9, Lmf;->m:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Lac2;

    .line 326
    .line 327
    iget-object v6, v2, Lac2;->q:Ljb2;

    .line 328
    .line 329
    sget-object v10, Ldd2;->o:Ldd2;

    .line 330
    .line 331
    sget-object v11, Ljb2;->s:Ljb2;

    .line 332
    .line 333
    if-ne v6, v11, :cond_11

    .line 334
    .line 335
    iget-object v2, v2, Lac2;->x:Ljava/util/List;

    .line 336
    .line 337
    if-eqz v2, :cond_10

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move v6, v8

    .line 344
    move v12, v6

    .line 345
    move v13, v12

    .line 346
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    if-eqz v14, :cond_12

    .line 351
    .line 352
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    check-cast v14, Lxb2;

    .line 357
    .line 358
    iget-object v15, v14, Lxb2;->a:Lyb2;

    .line 359
    .line 360
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-eqz v15, :cond_d

    .line 365
    .line 366
    if-eq v15, v7, :cond_a

    .line 367
    .line 368
    const/4 v8, 0x2

    .line 369
    if-ne v15, v8, :cond_9

    .line 370
    .line 371
    if-nez v13, :cond_8

    .line 372
    .line 373
    check-cast v14, Lbb2;

    .line 374
    .line 375
    iget-object v8, v14, Lbb2;->b:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-eqz v13, :cond_7

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    if-ne v13, v7, :cond_6

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    sget-object v13, Lad2;->m:Lad2;

    .line 395
    .line 396
    if-ne v14, v13, :cond_6

    .line 397
    .line 398
    const-string v8, "SMB3CompressionAlgorithm is \'NONE\', continuing without compression"

    .line 399
    .line 400
    invoke-interface {v4, v8}, Lg71;->k(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_6
    invoke-static {v8}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 405
    .line 406
    .line 407
    :goto_4
    move-object/from16 v16, v2

    .line 408
    .line 409
    move v13, v7

    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_7
    const-string v0, "The SMB2CompressionCapabilities NegotiateContext should contain at least 1 algorithm"

    .line 413
    .line 414
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_8
    const-string v0, "SMB2_COMPRESSION_CAPABILITIES should only appear once in the NegotiateContextList"

    .line 419
    .line 420
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_9
    const-string v0, "unknown negotiate context type"

    .line 425
    .line 426
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_a
    if-nez v12, :cond_c

    .line 431
    .line 432
    check-cast v14, Lkb2;

    .line 433
    .line 434
    iget-object v8, v14, Lkb2;->b:Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-ne v12, v7, :cond_b

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Ldd2;

    .line 448
    .line 449
    iput-object v8, v9, Lmf;->n:Ljava/lang/Object;

    .line 450
    .line 451
    move-object/from16 v16, v2

    .line 452
    .line 453
    move v12, v7

    .line 454
    goto :goto_5

    .line 455
    :cond_b
    const-string v0, "The SMB2EncryptionCapabilities NegotiateContext does not contain exactly 1 cipher"

    .line 456
    .line 457
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_c
    const-string v0, "SMB2_ENCRYPTION_CAPABILITIES should only appear once in the NegotiateContextList"

    .line 462
    .line 463
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_d
    if-nez v6, :cond_f

    .line 468
    .line 469
    check-cast v14, Lgc2;

    .line 470
    .line 471
    iget-object v6, v14, Lgc2;->b:Ljava/util/List;

    .line 472
    .line 473
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    if-ne v8, v7, :cond_e

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Led2;

    .line 485
    .line 486
    iput-object v6, v9, Lmf;->o:Ljava/lang/Object;

    .line 487
    .line 488
    iget-object v6, v9, Lmf;->l:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v6, Ljd2;

    .line 491
    .line 492
    invoke-static {v6}, Lm23;->n(Ljd2;)[B

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    iget-object v8, v9, Lmf;->m:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v8, Lac2;

    .line 499
    .line 500
    invoke-static {v8}, Lm23;->n(Ljd2;)[B

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    iget-object v14, v9, Lmf;->o:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v14, Led2;

    .line 507
    .line 508
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const-string v14, "SHA-512"

    .line 512
    .line 513
    :try_start_3
    iget-object v15, v5, Lql2;->h:Lef2;

    .line 514
    .line 515
    invoke-interface {v15, v14}, Lef2;->n(Ljava/lang/String;)Lyg;

    .line 516
    .line 517
    .line 518
    move-result-object v14
    :try_end_3
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 519
    iget-object v15, v14, Lyg;->a:Ljk0;

    .line 520
    .line 521
    invoke-interface {v15}, Ljk0;->e()I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    new-array v7, v7, [B

    .line 526
    .line 527
    invoke-interface {v15}, Ljk0;->reset()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14, v7}, Lyg;->b([B)V

    .line 531
    .line 532
    .line 533
    array-length v7, v6

    .line 534
    move-object/from16 v16, v2

    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    invoke-interface {v15, v2, v6, v7}, Ljk0;->c(I[BI)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14}, Lyg;->a()[B

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-interface {v15}, Ljk0;->reset()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v6}, Lyg;->b([B)V

    .line 548
    .line 549
    .line 550
    array-length v6, v8

    .line 551
    invoke-interface {v15, v2, v8, v6}, Ljk0;->c(I[BI)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14}, Lyg;->a()[B

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iput-object v2, v9, Lmf;->p:Ljava/lang/Object;

    .line 559
    .line 560
    const/4 v6, 0x1

    .line 561
    :goto_5
    move-object/from16 v2, v16

    .line 562
    .line 563
    const/4 v7, 0x1

    .line 564
    const/4 v8, 0x0

    .line 565
    goto/16 :goto_3

    .line 566
    .line 567
    :catch_3
    move-exception v0

    .line 568
    new-instance v1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 569
    .line 570
    const-string v2, "Cannot get the message digest for SHA-512"

    .line 571
    .line 572
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    throw v1

    .line 576
    :cond_e
    const-string v0, "The SMB2PreauthIntegrityCapabilities NegotiateContext does not contain exactly 1 hash algorithm"

    .line 577
    .line 578
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :cond_f
    const-string v0, "SMB2_PREAUTH_INTEGRITY_CAPABILITIES should only appear once in the NegotiateContextList"

    .line 583
    .line 584
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_10
    const-string v0, "negotiate context list is null for SMB 3.1.1 dialect"

    .line 589
    .line 590
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_11
    invoke-virtual {v6}, Ljb2;->a()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_12

    .line 599
    .line 600
    iget-object v2, v9, Lmf;->m:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v2, Lac2;

    .line 603
    .line 604
    iget-object v2, v2, Lac2;->s:Ljava/util/EnumSet;

    .line 605
    .line 606
    sget-object v5, Lob2;->n:Lob2;

    .line 607
    .line 608
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_12

    .line 613
    .line 614
    iput-object v10, v9, Lmf;->n:Ljava/lang/Object;

    .line 615
    .line 616
    :cond_12
    iget-object v1, v1, Lkd2;->b:Ljy;

    .line 617
    .line 618
    iget-object v2, v1, Ljy;->c:Lbh2;

    .line 619
    .line 620
    iget-object v5, v9, Lmf;->m:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v5, Lac2;

    .line 623
    .line 624
    iget-object v6, v5, Lac2;->r:Ljava/util/UUID;

    .line 625
    .line 626
    iget-object v7, v5, Lac2;->q:Ljb2;

    .line 627
    .line 628
    iget v8, v5, Lac2;->p:I

    .line 629
    .line 630
    iget-object v5, v5, Lac2;->s:Ljava/util/EnumSet;

    .line 631
    .line 632
    iget-boolean v12, v2, Lbh2;->a:Z

    .line 633
    .line 634
    iget-object v13, v2, Lbh2;->b:Ljava/lang/String;

    .line 635
    .line 636
    if-nez v12, :cond_1b

    .line 637
    .line 638
    const/4 v12, 0x1

    .line 639
    iput-boolean v12, v2, Lbh2;->a:Z

    .line 640
    .line 641
    iput-object v6, v2, Lbh2;->d:Ljava/util/UUID;

    .line 642
    .line 643
    iput-object v7, v2, Lbh2;->e:Ljb2;

    .line 644
    .line 645
    iput v8, v2, Lbh2;->f:I

    .line 646
    .line 647
    iput-object v5, v2, Lbh2;->g:Ljava/util/EnumSet;

    .line 648
    .line 649
    iget-object v5, v3, Lch2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 650
    .line 651
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 652
    .line 653
    .line 654
    :try_start_4
    iget-object v6, v3, Lch2;->b:Ljava/util/HashMap;

    .line 655
    .line 656
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    check-cast v6, Lbh2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 663
    .line 664
    .line 665
    if-nez v6, :cond_13

    .line 666
    .line 667
    iget-object v5, v3, Lch2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 668
    .line 669
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 670
    .line 671
    .line 672
    :try_start_5
    iget-object v3, v3, Lch2;->b:Ljava/util/HashMap;

    .line 673
    .line 674
    invoke-virtual {v3, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 678
    .line 679
    .line 680
    goto :goto_7

    .line 681
    :catchall_1
    move-exception v0

    .line 682
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_13
    iget-object v3, v6, Lbh2;->d:Ljava/util/UUID;

    .line 687
    .line 688
    iget-object v5, v2, Lbh2;->d:Ljava/util/UUID;

    .line 689
    .line 690
    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    iget-object v5, v6, Lbh2;->e:Ljb2;

    .line 695
    .line 696
    iget-object v7, v2, Lbh2;->e:Ljb2;

    .line 697
    .line 698
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    iget v7, v6, Lbh2;->f:I

    .line 703
    .line 704
    iget v8, v2, Lbh2;->f:I

    .line 705
    .line 706
    if-ne v7, v8, :cond_14

    .line 707
    .line 708
    const/4 v7, 0x1

    .line 709
    goto :goto_6

    .line 710
    :cond_14
    const/4 v7, 0x0

    .line 711
    :goto_6
    iget-object v8, v6, Lbh2;->g:Ljava/util/EnumSet;

    .line 712
    .line 713
    iget-object v2, v2, Lbh2;->g:Ljava/util/EnumSet;

    .line 714
    .line 715
    invoke-interface {v8, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v3, :cond_1a

    .line 720
    .line 721
    if-eqz v5, :cond_1a

    .line 722
    .line 723
    if-eqz v7, :cond_1a

    .line 724
    .line 725
    if-eqz v2, :cond_1a

    .line 726
    .line 727
    move-object v2, v6

    .line 728
    :goto_7
    iget-object v3, v9, Lmf;->m:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v3, Lac2;

    .line 731
    .line 732
    iput-object v2, v1, Ljy;->c:Lbh2;

    .line 733
    .line 734
    new-instance v2, Li40;

    .line 735
    .line 736
    iget-object v5, v3, Lac2;->q:Ljb2;

    .line 737
    .line 738
    iget v6, v3, Lac2;->t:I

    .line 739
    .line 740
    iget v7, v3, Lac2;->u:I

    .line 741
    .line 742
    iget v8, v3, Lac2;->v:I

    .line 743
    .line 744
    sget-object v12, Lob2;->m:Lob2;

    .line 745
    .line 746
    invoke-virtual {v1, v12}, Ljy;->a(Lob2;)Z

    .line 747
    .line 748
    .line 749
    move-result v12

    .line 750
    const/4 v13, 0x1

    .line 751
    invoke-direct {v2, v13}, Li40;-><init>(B)V

    .line 752
    .line 753
    .line 754
    iput-object v5, v2, Li40;->e:Ljava/io/Serializable;

    .line 755
    .line 756
    const/high16 v5, 0x10000

    .line 757
    .line 758
    if-eqz v12, :cond_15

    .line 759
    .line 760
    goto :goto_8

    .line 761
    :cond_15
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    :goto_8
    iput v6, v2, Li40;->b:I

    .line 766
    .line 767
    if-eqz v12, :cond_16

    .line 768
    .line 769
    goto :goto_9

    .line 770
    :cond_16
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    :goto_9
    iput v7, v2, Li40;->c:I

    .line 775
    .line 776
    if-eqz v12, :cond_17

    .line 777
    .line 778
    goto :goto_a

    .line 779
    :cond_17
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    :goto_a
    iput v8, v2, Li40;->d:I

    .line 784
    .line 785
    iput-object v2, v1, Ljy;->b:Li40;

    .line 786
    .line 787
    iget-object v2, v9, Lmf;->n:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Ldd2;

    .line 790
    .line 791
    iput-object v2, v1, Ljy;->i:Ldd2;

    .line 792
    .line 793
    iget-object v2, v9, Lmf;->o:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v2, Led2;

    .line 796
    .line 797
    iput-object v2, v1, Ljy;->g:Led2;

    .line 798
    .line 799
    iget-object v2, v9, Lmf;->p:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v2, [B

    .line 802
    .line 803
    if-eqz v2, :cond_18

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_18
    const/4 v13, 0x0

    .line 807
    new-array v2, v13, [B

    .line 808
    .line 809
    :goto_b
    iput-object v2, v1, Ljy;->h:[B

    .line 810
    .line 811
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 812
    .line 813
    .line 814
    iget-object v2, v3, Lac2;->w:Lgn0;

    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    const-string v2, "Negotiated the following connection settings: {}"

    .line 820
    .line 821
    invoke-interface {v4, v1, v2}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    iget-object v1, v0, Lhy;->n:Ljy;

    .line 825
    .line 826
    iget-object v2, v0, Lhy;->w:Lkr1;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    iget-object v3, v1, Ljy;->b:Li40;

    .line 832
    .line 833
    iget-object v3, v3, Li40;->e:Ljava/io/Serializable;

    .line 834
    .line 835
    check-cast v3, Ljb2;

    .line 836
    .line 837
    iput-object v3, v2, Lkr1;->c:Ljb2;

    .line 838
    .line 839
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_19

    .line 844
    .line 845
    iget-object v10, v1, Ljy;->i:Ldd2;

    .line 846
    .line 847
    iput-object v10, v2, Lkr1;->b:Ldd2;

    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_19
    iput-object v10, v2, Lkr1;->b:Ldd2;

    .line 851
    .line 852
    :goto_c
    sget-object v1, Lkr1;->d:Lg71;

    .line 853
    .line 854
    const-string v2, "Initialized PacketEncryptor with Cipher << {} >>"

    .line 855
    .line 856
    invoke-interface {v1, v10, v2}, Lg71;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    new-instance v1, Lrp2;

    .line 860
    .line 861
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 862
    .line 863
    .line 864
    new-instance v2, Lmm1;

    .line 865
    .line 866
    const/16 v3, 0x18

    .line 867
    .line 868
    invoke-direct {v2, v3}, Lmm1;-><init>(B)V

    .line 869
    .line 870
    .line 871
    iput-object v2, v1, Lrp2;->l:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v1, v0, Lhy;->s:Lrp2;

    .line 874
    .line 875
    const-string v1, "Successfully connected to: {}"

    .line 876
    .line 877
    invoke-virtual {v0}, Lhy;->p()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    sget-object v2, Lhy;->B:Lg71;

    .line 882
    .line 883
    invoke-interface {v2, v0, v1}, Lg71;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :cond_1a
    new-instance v0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 888
    .line 889
    const-string v1, "Different server found for same hostname \'"

    .line 890
    .line 891
    const-string v2, "\', disconnecting..."

    .line 892
    .line 893
    invoke-static {v1, v13, v2}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :catchall_2
    move-exception v0

    .line 902
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_1b
    const-string v0, "Server object \'"

    .line 907
    .line 908
    const-string v1, "\' already initialized"

    .line 909
    .line 910
    invoke-static {v0, v13, v1}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_1c
    new-instance v0, Lcom/hierynomus/mssmb2/SMBApiException;

    .line 919
    .line 920
    iget-object v1, v2, Ljd2;->l:Lid2;

    .line 921
    .line 922
    check-cast v1, Lfc2;

    .line 923
    .line 924
    const-string v2, "Failure during dialect negotiation"

    .line 925
    .line 926
    invoke-direct {v0, v1, v2}, Lcom/hierynomus/mssmb2/SMBApiException;-><init>(Lfc2;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :cond_1d
    invoke-virtual {v0}, Lhy;->p()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    const-string v1, "This connection is already connected to "

    .line 935
    .line 936
    invoke-static {v1, v0}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy;->n:Ljy;

    .line 2
    .line 3
    iget-object p0, p0, Ljy;->c:Lbh2;

    .line 4
    .line 5
    iget-object p0, p0, Lbh2;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final r(Lcc2;)Lgq;
    .locals 10

    .line 1
    iget-object v0, p0, Lhy;->r:Lz32;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcc2;->e()Lcc2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lxa2;

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lhy;->A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, v0, Lz32;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/concurrent/Semaphore;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Lcc2;->d()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v3, v4

    .line 30
    const/high16 v5, 0x10000

    .line 31
    .line 32
    div-int/2addr v3, v5

    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    add-int/2addr v3, v4

    .line 38
    sget-object v5, Lhy;->B:Lg71;

    .line 39
    .line 40
    if-le v3, v4, :cond_1

    .line 41
    .line 42
    :try_start_1
    iget-object v6, p0, Lhy;->n:Ljy;

    .line 43
    .line 44
    sget-object v7, Lob2;->m:Lob2;

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljy;->a(Lob2;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    const-string v3, "Connection to {} does not support multi-credit requests."

    .line 53
    .line 54
    invoke-virtual {p0}, Lhy;->p()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v5, v6, v3}, Lg71;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    move v3, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-ge v3, v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-le v3, v4, :cond_0

    .line 67
    .line 68
    if-le v2, v4, :cond_0

    .line 69
    .line 70
    add-int/lit8 v3, v2, -0x1

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1}, Ljd2;->c()Lid2;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lfc2;

    .line 77
    .line 78
    iput v3, v6, Lfc2;->b:I

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    const-string v6, "There are no credits left to send {}, will block until there are more credits available."

    .line 83
    .line 84
    invoke-virtual {p1}, Ljd2;->c()Lid2;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lfc2;

    .line 89
    .line 90
    iget-object v7, v7, Lfc2;->e:Ltb2;

    .line 91
    .line 92
    invoke-interface {v5, v7, v6}, Lg71;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_1
    invoke-virtual {v0, v3}, Lz32;->A(I)[J

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Ljd2;->c()Lid2;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lfc2;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    aget-wide v8, v0, v7

    .line 110
    .line 111
    iput-wide v8, v6, Lfc2;->f:J

    .line 112
    .line 113
    invoke-virtual {p1}, Ljd2;->c()Lid2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lfc2;

    .line 118
    .line 119
    rsub-int v6, v2, 0x200

    .line 120
    .line 121
    sub-int/2addr v6, v3

    .line 122
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    iput v6, v0, Lfc2;->c:I

    .line 127
    .line 128
    const-string v0, "Granted {} (out of {}) credits to {}"

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v6, 0x3

    .line 139
    new-array v6, v6, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v3, v6, v7

    .line 142
    .line 143
    aput-object v2, v6, v4

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    aput-object p1, v6, v2

    .line 147
    .line 148
    invoke-interface {v5, v0, v6}, Lg71;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 152
    .line 153
    .line 154
    new-instance v0, Ls62;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcc2;->e()Lcc2;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1}, Ljd2;->c()Lid2;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lfc2;

    .line 165
    .line 166
    iget-wide v2, v2, Lfc2;->f:J

    .line 167
    .line 168
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-direct {v0, v1, v2, v3, v4}, Ls62;-><init>(Ljd2;JLjava/util/UUID;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lhy;->q:Ldr1;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ldr1;->c(Ls62;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lfe;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljd2;->c()Lid2;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lfc2;

    .line 187
    .line 188
    iget-wide v2, v2, Lfc2;->h:J

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p0, v1, Lfe;->c:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v0, v1, Lfe;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iput-wide v2, v1, Lfe;->a:J

    .line 198
    .line 199
    new-instance v2, Lgq;

    .line 200
    .line 201
    new-instance v3, Lw12;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Ls62;->a:Lv12;

    .line 207
    .line 208
    iput-object v0, v3, Lw12;->l:Lv12;

    .line 209
    .line 210
    invoke-direct {v2, v3, v1}, Lgq;-><init>(Lw12;Lfe;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_4
    const/4 v2, 0x0

    .line 219
    :goto_3
    iget-object p0, p0, Lhy;->y:Lwa0;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lwa0;->o(Ljd2;)V

    .line 222
    .line 223
    .line 224
    return-object v2
.end method

.method public final s(Lcc2;)Lcc2;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lhy;->r(Lcc2;)Lgq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lhy;->x:Lql2;

    .line 6
    .line 7
    iget-wide v0, p0, Lql2;->n:J

    .line 8
    .line 9
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    :try_start_0
    iget-object p1, p1, Lgq;->l:Lw12;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, p0}, Lw12;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    check-cast p0, Lcc2;

    .line 18
    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p0

    .line 23
    :goto_0
    instance-of p1, p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, p1

    .line 36
    :goto_1
    throw p0

    .line 37
    :catch_2
    move-exception p0

    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method
