.class public final Lkl0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lqi0;
.implements Lqs0;
.implements Lwd1;


# instance fields
.field public l:J

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkl0;Ljd1;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lkl0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lkl0;->n:Ljava/lang/Object;

    iput-object p4, p0, Lkl0;->o:Ljava/lang/Object;

    iput-wide p5, p0, Lkl0;->l:J

    return-void
.end method

.method public constructor <init>(Lmf1;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl0;->p:Ljava/lang/Object;

    .line 31
    sget-object p1, Ljd1;->M:Ljd1;

    iput-object p1, p0, Lkl0;->m:Ljava/lang/Object;

    .line 32
    const-string p1, ""

    iput-object p1, p0, Lkl0;->n:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    iput-wide v0, p0, Lkl0;->l:J

    return-void
.end method

.method public constructor <init>(Lw32;Lfu2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkl0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkl0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/high16 p1, -0x8000000000000000L

    .line 12
    .line 13
    iput-wide p1, p0, Lkl0;->l:J

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lkl0;->o:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lkl0;->p:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(ILw31;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ILfh2;)V
    .locals 2

    .line 1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p2, Lfh2;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :goto_0
    iget-object p0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lmf1;

    .line 32
    .line 33
    iget-object p0, p0, Lmf1;->o:Lke1;

    .line 34
    .line 35
    iget-object p2, p2, Lfh2;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lke1;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lee1;

    .line 49
    .line 50
    iget-object p0, p0, Lee1;->a:Landroid/media/session/MediaSession;

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "event cannot be null or empty"

    .line 57
    .line 58
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILyt1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmf1;

    .line 4
    .line 5
    iget-object p1, p0, Lmf1;->i:Lue1;

    .line 6
    .line 7
    invoke-virtual {p1}, Lue1;->t()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lue1;->t:Lez1;

    .line 11
    .line 12
    const/16 p2, 0x14

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lez1;->W(I)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    iget v0, p0, Lmf1;->u:I

    .line 24
    .line 25
    if-eq v0, p2, :cond_1

    .line 26
    .line 27
    iput p2, p0, Lmf1;->u:I

    .line 28
    .line 29
    iget-object v0, p0, Lmf1;->o:Lke1;

    .line 30
    .line 31
    iget-object v0, v0, Lke1;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lee1;

    .line 34
    .line 35
    iget-object v0, v0, Lee1;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    or-int/lit8 p2, p2, 0x3

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lmf1;->P(Lez1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public f(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(ILoh2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(ILvy1;Lyt1;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()Ls32;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Lkl0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lkl0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lw32;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lw32;->a(Ls32;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_c

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    :goto_1
    iget-object v2, p0, Lkl0;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lw32;

    .line 30
    .line 31
    iget-object v2, v2, Lw32;->l:Lr32;

    .line 32
    .line 33
    iget-boolean v2, v2, Lr32;->C:Z

    .line 34
    .line 35
    if-nez v2, :cond_f

    .line 36
    .line 37
    iget-object v2, p0, Lkl0;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lfu2;

    .line 40
    .line 41
    iget-object v2, v2, Lfu2;->a:Lrp2;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v4, p0, Lkl0;->l:J

    .line 48
    .line 49
    sub-long/2addr v4, v2

    .line 50
    iget-object v6, p0, Lkl0;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmp-long v6, v4, v6

    .line 63
    .line 64
    if-gtz v6, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-wide v5, v4

    .line 68
    move-object v4, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lkl0;->m()La92;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-wide/32 v5, 0xee6b280

    .line 75
    .line 76
    .line 77
    add-long/2addr v2, v5

    .line 78
    iput-wide v2, p0, Lkl0;->l:J

    .line 79
    .line 80
    :goto_3
    if-nez v4, :cond_6

    .line 81
    .line 82
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    iget-object v3, p0, Lkl0;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    :goto_4
    move-object v4, v0

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    iget-object v4, p0, Lkl0;->p:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 99
    .line 100
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, La92;

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget-object v4, v2, La92;->a:Lb92;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-object v4, v2

    .line 115
    :goto_5
    if-nez v4, :cond_6

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    iget-object v2, v4, La92;->b:Lb92;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v5, 0x1

    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    iget-object v2, v4, La92;->c:Ljava/lang/Throwable;

    .line 125
    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    move v2, v5

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    move v2, v3

    .line 131
    :goto_6
    if-eqz v2, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0}, Lkl0;->l()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v4, La92;->a:Lb92;

    .line 137
    .line 138
    invoke-interface {v2}, Lb92;->isReady()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    iget-object v2, v4, La92;->a:Lb92;

    .line 145
    .line 146
    invoke-interface {v2}, Lb92;->c()La92;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_8
    iget-object v2, v4, La92;->b:Lb92;

    .line 151
    .line 152
    if-nez v2, :cond_9

    .line 153
    .line 154
    iget-object v2, v4, La92;->c:Ljava/lang/Throwable;

    .line 155
    .line 156
    if-nez v2, :cond_9

    .line 157
    .line 158
    move v3, v5

    .line 159
    :cond_9
    if-eqz v3, :cond_a

    .line 160
    .line 161
    iget-object v0, v4, La92;->a:Lb92;

    .line 162
    .line 163
    invoke-interface {v0}, Lb92;->d()Ls32;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    invoke-virtual {p0}, Lkl0;->l()V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_a
    :try_start_1
    iget-object v2, v4, La92;->c:Ljava/lang/Throwable;

    .line 172
    .line 173
    if-eqz v2, :cond_e

    .line 174
    .line 175
    instance-of v3, v2, Ljava/io/IOException;

    .line 176
    .line 177
    if-eqz v3, :cond_d

    .line 178
    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    move-object v1, v2

    .line 182
    check-cast v1, Ljava/io/IOException;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    invoke-static {v1, v2}, Lvi2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_7
    check-cast v2, Ljava/io/IOException;

    .line 189
    .line 190
    instance-of v2, v2, Lokhttp3/internal/ech/EchUntrustedException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    if-nez v2, :cond_c

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    invoke-virtual {p0}, Lkl0;->l()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_d
    :try_start_2
    throw v2

    .line 203
    :cond_e
    :goto_8
    iget-object v2, v4, La92;->b:Lb92;

    .line 204
    .line 205
    if-eqz v2, :cond_0

    .line 206
    .line 207
    iget-object v3, p0, Lkl0;->m:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lw32;

    .line 210
    .line 211
    iget-object v3, v3, Lw32;->q:Lhb;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Lhb;->addFirst(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 219
    .line 220
    const-string v1, "Canceled"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    :goto_9
    invoke-virtual {p0}, Lkl0;->l()V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public j(ILnh2;ZZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmf1;

    .line 4
    .line 5
    iget-object p1, p0, Lmf1;->i:Lue1;

    .line 6
    .line 7
    invoke-virtual {p1}, Lue1;->t()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lue1;->t:Lez1;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lmf1;->P(Lez1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkl0;

    .line 4
    .line 5
    iget-object v0, v0, Lkl0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmf1;

    .line 8
    .line 9
    iget-object v0, v0, Lmf1;->t:Lkl0;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Failed to load bitmap: "

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "MediaSessionLegacyStub"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkl0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lb92;

    .line 23
    .line 24
    invoke-interface {v2}, Lb92;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lb92;->a()Lb92;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Lkl0;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lw32;

    .line 37
    .line 38
    iget-object v3, v3, Lw32;->q:Lhb;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lhb;->addLast(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public m()La92;
    .locals 7

    .line 1
    iget-object v0, p0, Lkl0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw32;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lw32;->a(Ls32;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Lw32;->b()Lb92;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    new-instance v3, Lhl0;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lhl0;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :goto_0
    invoke-interface {v2}, Lb92;->isReady()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance p0, La92;

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v2, v1, v0}, La92;-><init>(Lb92;Ljava/lang/Throwable;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    instance-of v3, v2, Lhl0;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Lhl0;

    .line 42
    .line 43
    iget-object p0, v2, Lhl0;->a:La92;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v3, p0, Lkl0;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lha3;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, " connect "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lw32;->j:Lx4;

    .line 69
    .line 70
    iget-object v0, v0, Lx4;->h:Lly0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lly0;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lkl0;->n:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lfu2;

    .line 86
    .line 87
    invoke-virtual {v3}, Lfu2;->d()Leu2;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Ljl0;

    .line 92
    .line 93
    invoke-direct {v4, v0, v2, p0}, Ljl0;-><init>(Ljava/lang/String;Lb92;Lkl0;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5, v6}, Leu2;->d(Lcu2;J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-object v1
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmf1;

    .line 4
    .line 5
    iget-object v0, p0, Lmf1;->i:Lue1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lue1;->t()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lue1;->t:Lez1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lez1;->Y()Lo90;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lmf1;->o:Lke1;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lez1;->W(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lez1;->f()Lyc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lyc;->i:Lyc;

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lke1;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lee1;

    .line 39
    .line 40
    iget-object p0, p0, Lee1;->a:Landroid/media/session/MediaSession;

    .line 41
    .line 42
    invoke-virtual {v0}, Lyc;->c()Landroid/media/AudioAttributes;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object p1, p0, Lkl0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lkl0;

    .line 7
    .line 8
    iget-object p1, p1, Lkl0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lmf1;

    .line 11
    .line 12
    iget-object v0, p1, Lmf1;->t:Lkl0;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p1, Lmf1;->o:Lke1;

    .line 18
    .line 19
    iget-object v0, p0, Lkl0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljd1;

    .line 22
    .line 23
    iget-object v1, p0, Lkl0;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lkl0;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/net/Uri;

    .line 30
    .line 31
    iget-wide v3, p0, Lkl0;->l:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lu31;->b(Ljd1;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lkd1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v6, p0}, Lke1;->F(Lkd1;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lmf1;->i:Lue1;

    .line 41
    .line 42
    iget-object p1, p0, Lue1;->o:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Lme1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lme1;-><init>(Lue1;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lp23;->i0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public p()Lw32;
    .locals 0

    .line 1
    iget-object p0, p0, Lkl0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw32;

    .line 4
    .line 5
    return-object p0
.end method

.method public q(Lbd1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkl0;->w()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lmf1;

    .line 7
    .line 8
    iget-object v0, p0, Lmf1;->o:Lke1;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lke1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lee1;

    .line 15
    .line 16
    iget-object p1, p1, Lee1;->a:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lbd1;->d:Ljd1;

    .line 24
    .line 25
    iget-object p1, p1, Ljd1;->i:Li32;

    .line 26
    .line 27
    invoke-static {p1}, Lu31;->e(Li32;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, v0, Lke1;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lee1;

    .line 34
    .line 35
    iget-object v0, v0, Lee1;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lmf1;->i:Lue1;

    .line 41
    .line 42
    invoke-virtual {p1}, Lue1;->t()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lue1;->t:Lez1;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lmf1;->P(Lez1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public r(ILez1;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkl0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmf1;

    .line 4
    .line 5
    invoke-virtual {p2}, Lez1;->U0()Luv2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lkl0;->v(Luv2;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lez1;->W(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lez1;->I()Ljd1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Ljd1;->M:Ljd1;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Lkl0;->s(Ljd1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lez1;->V0()Ljd1;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lkl0;->w()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lez1;->z0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lkl0;->u(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lez1;->p0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lkl0;->t(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lez1;->Y()Lo90;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lkl0;->n()V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x14

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lez1;->W(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_1
    iget v1, p1, Lmf1;->u:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_2

    .line 70
    .line 71
    iput v0, p1, Lmf1;->u:I

    .line 72
    .line 73
    iget-object p1, p1, Lmf1;->o:Lke1;

    .line 74
    .line 75
    iget-object p1, p1, Lke1;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lee1;

    .line 78
    .line 79
    iget-object p1, p1, Lee1;->a:Landroid/media/session/MediaSession;

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p2}, Lez1;->T0()Lbd1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lkl0;->q(Lbd1;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public s(Ljd1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmf1;

    .line 4
    .line 5
    iget-object v0, p0, Lmf1;->o:Lke1;

    .line 6
    .line 7
    iget-object v1, v0, Lke1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfg0;

    .line 10
    .line 11
    iget-object v1, v1, Lfg0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lbc1;

    .line 14
    .line 15
    iget-object v1, v1, Lbc1;->a:Landroid/media/session/MediaController;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p1, p1, Ljd1;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lmf1;->K()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    iget-object p0, v0, Lke1;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lee1;

    .line 40
    .line 41
    iget-object p0, p0, Lee1;->a:Landroid/media/session/MediaSession;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public t(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmf1;

    .line 4
    .line 5
    iget-object p0, p0, Lmf1;->o:Lke1;

    .line 6
    .line 7
    sget v0, Lu31;->a:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    const-string v2, "LegacyConversions"

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "Unrecognized RepeatMode: "

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2, p1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :cond_2
    :goto_0
    iget-object p0, p0, Lke1;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lee1;

    .line 49
    .line 50
    iget p1, p0, Lee1;->j:I

    .line 51
    .line 52
    if-eq p1, v0, :cond_4

    .line 53
    .line 54
    iput v0, p0, Lee1;->j:I

    .line 55
    .line 56
    iget-object p1, p0, Lee1;->d:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    iget-object v2, p0, Lee1;->f:Landroid/os/RemoteCallbackList;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 62
    .line 63
    .line 64
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    sub-int/2addr v2, v1

    .line 66
    :goto_1
    iget-object v1, p0, Lee1;->f:Landroid/os/RemoteCallbackList;

    .line 67
    .line 68
    if-ltz v2, :cond_3

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Luy0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    :try_start_2
    invoke-interface {v1, v0}, Luy0;->b(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v1

    .line 83
    goto :goto_2

    .line 84
    :catch_1
    move-exception v1

    .line 85
    :goto_2
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 86
    .line 87
    const-string v4, "Dead object in setRepeatMode."

    .line 88
    .line 89
    invoke-static {v3, v4, v1}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 96
    .line 97
    .line 98
    monitor-exit p1

    .line 99
    goto :goto_5

    .line 100
    :goto_4
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw p0

    .line 102
    :cond_4
    :goto_5
    return-void
.end method

.method public u(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmf1;

    .line 4
    .line 5
    iget-object p0, p0, Lmf1;->o:Lke1;

    .line 6
    .line 7
    sget v0, Lu31;->a:I

    .line 8
    .line 9
    iget-object p0, p0, Lke1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lee1;

    .line 12
    .line 13
    iget v0, p0, Lee1;->k:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lee1;->k:I

    .line 18
    .line 19
    iget-object v0, p0, Lee1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lee1;->f:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lee1;->f:Landroid/os/RemoteCallbackList;

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Luy0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    invoke-interface {v2, p1}, Luy0;->d(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v2

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v2

    .line 49
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 50
    .line 51
    const-string v4, "Dead object in setShuffleMode."

    .line 52
    .line 53
    invoke-static {v3, v4, v2}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_4

    .line 64
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_4
    return-void
.end method

.method public v(Luv2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkl0;->x(Luv2;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkl0;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w()V
    .locals 11

    .line 1
    iget-object v0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lmf1;

    .line 5
    .line 6
    iget-object v0, v1, Lmf1;->i:Lue1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lue1;->t:Lez1;

    .line 12
    .line 13
    invoke-virtual {v2}, Lez1;->T0()Lbd1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Lez1;->V0()Ljd1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x10

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Lez1;->W(I)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lez1;->Q0()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2, v5}, Lez1;->W(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lez1;->getDuration()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v2, v3, Lbd1;->a:Ljava/lang/String;

    .line 54
    .line 55
    :goto_1
    move-object v5, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string v2, ""

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    const/4 v2, 0x0

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v3, v3, Lbd1;->f:Lxc1;

    .line 64
    .line 65
    iget-object v3, v3, Lxc1;->a:Landroid/net/Uri;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v6, v2

    .line 72
    :goto_3
    iget-object v3, p0, Lkl0;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljd1;

    .line 75
    .line 76
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v3, p0, Lkl0;->n:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v3, p0, Lkl0;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Landroid/net/Uri;

    .line 95
    .line 96
    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-wide v9, p0, Lkl0;->l:J

    .line 103
    .line 104
    cmp-long v3, v9, v7

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    iput-object v5, p0, Lkl0;->n:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v6, p0, Lkl0;->o:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v4, p0, Lkl0;->m:Ljava/lang/Object;

    .line 114
    .line 115
    iput-wide v7, p0, Lkl0;->l:J

    .line 116
    .line 117
    iget-object v3, v0, Lue1;->m:Lwj;

    .line 118
    .line 119
    invoke-interface {v3, v4}, Lwj;->e(Ljd1;)Ls51;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iput-object v2, v1, Lmf1;->t:Lkl0;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    :try_start_0
    invoke-static {v3}, Lle1;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    move-object v2, p0

    .line 140
    :cond_5
    :goto_4
    move-wide v9, v7

    .line 141
    move-object v8, v6

    .line 142
    move-object v6, v4

    .line 143
    goto :goto_7

    .line 144
    :catch_0
    move-exception v0

    .line 145
    :goto_5
    move-object p0, v0

    .line 146
    goto :goto_6

    .line 147
    :catch_1
    move-exception v0

    .line 148
    goto :goto_5

    .line 149
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "Failed to load bitmap: "

    .line 152
    .line 153
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string v0, "MediaSessionLegacyStub"

    .line 168
    .line 169
    invoke-static {v0, p0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move-wide v9, v7

    .line 174
    move-object v8, v6

    .line 175
    move-object v6, v4

    .line 176
    new-instance v4, Lkl0;

    .line 177
    .line 178
    move-object v7, v5

    .line 179
    move-object v5, p0

    .line 180
    invoke-direct/range {v4 .. v10}, Lkl0;-><init>(Lkl0;Ljd1;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 181
    .line 182
    .line 183
    move-object v5, v7

    .line 184
    iput-object v4, v1, Lmf1;->t:Lkl0;

    .line 185
    .line 186
    iget-object p0, v0, Lue1;->l:Landroid/os/Handler;

    .line 187
    .line 188
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lef;

    .line 192
    .line 193
    const/4 v7, 0x1

    .line 194
    invoke-direct {v0, p0, v7}, Lef;-><init>(Landroid/os/Handler;B)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Lrs0;

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-direct {p0, v3, v4, v7}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3, p0, v0}, Ls51;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    :goto_7
    iget-object p0, v1, Lmf1;->o:Lke1;

    .line 207
    .line 208
    move-object v4, v6

    .line 209
    move-object v6, v8

    .line 210
    move-wide v7, v9

    .line 211
    move-object v9, v2

    .line 212
    invoke-static/range {v4 .. v9}, Lu31;->b(Ljd1;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lkd1;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v0}, Lke1;->F(Lkd1;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public x(Luv2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmf1;

    .line 4
    .line 5
    iget-object v1, v0, Lmf1;->i:Lue1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmf1;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Luv2;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    sget v0, Lu31;->a:I

    .line 22
    .line 23
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ltv2;

    .line 29
    .line 30
    invoke-direct {v0}, Ltv2;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    move v4, v2

    .line 35
    :goto_0
    invoke-virtual {p1}, Luv2;->o()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v4, v5, :cond_1

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    invoke-virtual {p1, v4, v0, v5, v6}, Luv2;->m(ILtv2;J)Ltv2;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Ltv2;->c:Lbd1;

    .line 48
    .line 49
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ly5;

    .line 66
    .line 67
    const/4 v9, 0x4

    .line 68
    move-object v5, p0

    .line 69
    invoke-direct/range {v4 .. v9}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-ge v2, p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lbd1;

    .line 83
    .line 84
    iget-object p0, p0, Lbd1;->d:Ljd1;

    .line 85
    .line 86
    iget-object p0, p0, Ljd1;->k:[B

    .line 87
    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ly5;->run()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object p1, v1, Lue1;->m:Lwj;

    .line 98
    .line 99
    invoke-interface {p1, p0}, Lwj;->h([B)Ls51;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, v1, Lue1;->l:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lef;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-direct {v0, p1, v5}, Lef;-><init>(Landroid/os/Handler;B)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v4, v0}, Ls51;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    return-void

    .line 124
    :cond_4
    :goto_3
    iget-object p0, v0, Lmf1;->o:Lke1;

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Lke1;->H(Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
