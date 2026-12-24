.class public abstract Loj2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final w:Lco1;

.field public static final x:Lmm1;


# instance fields
.field public final l:Lzl2;

.field public final m:Lf03;

.field public final n:J

.field public final o:Leh2;

.field public final p:Ljb2;

.field public final q:I

.field public final r:J

.field public final s:I

.field public final t:J

.field public final u:J

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll00;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Ll00;-><init>([B[B)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lco1;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lco1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Loj2;->w:Lco1;

    .line 26
    .line 27
    new-instance v0, Lmm1;

    .line 28
    .line 29
    const/16 v1, 0x11

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lmm1;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Loj2;->x:Lmm1;

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Lzl2;Lf03;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loj2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Loj2;->l:Lzl2;

    .line 13
    .line 14
    iput-object p2, p0, Loj2;->m:Lf03;

    .line 15
    .line 16
    iget-object p1, p2, Lf03;->c:Leh2;

    .line 17
    .line 18
    iput-object p1, p0, Loj2;->o:Leh2;

    .line 19
    .line 20
    iget-object v0, p2, Lf03;->d:Li40;

    .line 21
    .line 22
    iget-object v1, v0, Li40;->e:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v1, Ljb2;

    .line 25
    .line 26
    iput-object v1, p0, Loj2;->p:Ljb2;

    .line 27
    .line 28
    iget-object v1, p2, Lf03;->e:Lql2;

    .line 29
    .line 30
    iget v2, v1, Lql2;->i:I

    .line 31
    .line 32
    iget v3, v0, Li40;->c:I

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, p0, Loj2;->q:I

    .line 39
    .line 40
    iget-wide v2, v1, Lql2;->j:J

    .line 41
    .line 42
    iput-wide v2, p0, Loj2;->r:J

    .line 43
    .line 44
    iget v2, v1, Lql2;->l:I

    .line 45
    .line 46
    iget v0, v0, Li40;->b:I

    .line 47
    .line 48
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Loj2;->s:I

    .line 53
    .line 54
    iget-wide v0, v1, Lql2;->n:J

    .line 55
    .line 56
    iput-wide v0, p0, Loj2;->t:J

    .line 57
    .line 58
    iget-wide v0, p1, Leh2;->l:J

    .line 59
    .line 60
    iput-wide v0, p0, Loj2;->u:J

    .line 61
    .line 62
    iget-wide p1, p2, Lf03;->a:J

    .line 63
    .line 64
    iput-wide p1, p0, Loj2;->n:J

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public b(Ll00;)V
    .locals 9

    .line 1
    new-instance v0, Lza2;

    .line 2
    .line 3
    sget-object v3, Ltb2;->s:Ltb2;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    iget-object v2, p0, Loj2;->p:Ljb2;

    .line 9
    .line 10
    iget-wide v4, p0, Loj2;->u:J

    .line 11
    .line 12
    iget-wide v6, p0, Loj2;->n:J

    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lza2;-><init>(ILjb2;Ltb2;JJB)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lza2;->q:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v4, Loj2;->x:Lmm1;

    .line 20
    .line 21
    iget-wide v5, p0, Loj2;->t:J

    .line 22
    .line 23
    const-string v2, "Close"

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    move-object v1, v0

    .line 27
    move-object v0, p0

    .line 28
    invoke-virtual/range {v0 .. v6}, Loj2;->i(Lcc2;Ljava/lang/String;Ljava/lang/Object;Ljp2;J)Lcc2;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final close()V
    .locals 11

    .line 1
    iget-object v0, p0, Loj2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Loj2;->m:Lf03;

    .line 11
    .line 12
    iget-object v1, p0, Lf03;->f:Lhd2;

    .line 13
    .line 14
    iget-object v2, p0, Lf03;->c:Leh2;

    .line 15
    .line 16
    const-string v0, "Error closing connection to "

    .line 17
    .line 18
    :try_start_0
    new-instance v3, Lya2;

    .line 19
    .line 20
    iget-object v4, p0, Lf03;->d:Li40;

    .line 21
    .line 22
    iget-object v4, v4, Li40;->e:Ljava/io/Serializable;

    .line 23
    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Ljb2;

    .line 26
    .line 27
    iget-wide v7, v2, Leh2;->l:J

    .line 28
    .line 29
    iget-wide v9, p0, Lf03;->a:J

    .line 30
    .line 31
    sget-object v6, Ltb2;->q:Ltb2;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-direct/range {v3 .. v10}, Lya2;-><init>(ILjb2;Ltb2;JJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Leh2;->r(Lcc2;)Lgq;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lf03;->e:Lql2;

    .line 42
    .line 43
    iget-wide v4, v4, Lql2;->n:J

    .line 44
    .line 45
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :try_start_1
    iget-object v3, v3, Lgq;->l:Lw12;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5, v6}, Lw12;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    check-cast v3, Lcc2;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljd2;->c()Lid2;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lfc2;

    .line 60
    .line 61
    iget-wide v4, v4, Lfc2;->j:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Lgo1;->a(J)Z

    .line 64
    .line 65
    .line 66
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    new-instance p0, Lmh2;

    .line 70
    .line 71
    iget-wide v2, v2, Leh2;->l:J

    .line 72
    .line 73
    invoke-direct {p0, v2, v3}, Lmh2;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lhd2;->a:Lnt2;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lnt2;->b0(Ljava/lang/Object;)Laj1;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    :try_start_3
    new-instance v4, Lcom/hierynomus/mssmb2/SMBApiException;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljd2;->c()Lid2;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lfc2;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lf03;->b:Lzl2;

    .line 96
    .line 97
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v4, v3, p0}, Lcom/hierynomus/mssmb2/SMBApiException;-><init>(Lfc2;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v4

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    goto :goto_4

    .line 111
    :catch_0
    move-exception v0

    .line 112
    :goto_0
    move-object p0, v0

    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception v0

    .line 115
    goto :goto_0

    .line 116
    :catch_2
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    goto :goto_3

    .line 119
    :goto_1
    instance-of v0, p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    check-cast p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    new-instance v0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object p0, v0

    .line 132
    :goto_2
    throw p0

    .line 133
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    :goto_4
    new-instance v0, Lmh2;

    .line 147
    .line 148
    iget-wide v2, v2, Leh2;->l:J

    .line 149
    .line 150
    invoke-direct {v0, v2, v3}, Lmh2;-><init>(J)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v1, Lhd2;->a:Lnt2;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lnt2;->b0(Ljava/lang/Object;)Laj1;

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    check-cast p1, Loj2;

    .line 19
    .line 20
    iget-object p0, p0, Loj2;->l:Lzl2;

    .line 21
    .line 22
    iget-object p1, p1, Loj2;->l:Lzl2;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lzl2;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final g(Lcc2;)Lgq;
    .locals 1

    .line 1
    iget-object v0, p0, Loj2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Loj2;->o:Leh2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leh2;->r(Lcc2;)Lgq;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, " has already been closed"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Loj2;->l:Lzl2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzl2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method

.method public final i(Lcc2;Ljava/lang/String;Ljava/lang/Object;Ljp2;J)Lcc2;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Loj2;->g(Lcc2;)Lgq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p1, p5, v0

    .line 8
    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_0 .. :try_end_0} :catch_3

    .line 12
    .line 13
    :try_start_1
    iget-object p0, p0, Lgq;->l:Lw12;

    .line 14
    .line 15
    invoke-virtual {p0, p5, p6, p1}, Lw12;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_1 .. :try_end_1} :catch_3

    .line 19
    :try_start_2
    check-cast p0, Lcc2;

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    :goto_0
    instance-of p1, p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    check-cast p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p0, p1

    .line 38
    :goto_1
    throw p0

    .line 39
    :catch_2
    move-exception p0

    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_2
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_2 .. :try_end_2} :catch_3

    .line 53
    :cond_1
    :try_start_3
    iget-object p0, p0, Lgq;->l:Lw12;

    .line 54
    .line 55
    invoke-virtual {p0}, Lw12;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_3 .. :try_end_3} :catch_3

    .line 59
    :try_start_4
    check-cast p0, Lcc2;
    :try_end_4
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_4 .. :try_end_4} :catch_3

    .line 60
    .line 61
    :goto_2
    invoke-virtual {p0}, Ljd2;->c()Lid2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lfc2;

    .line 66
    .line 67
    iget-wide p5, p1, Lfc2;->j:J

    .line 68
    .line 69
    invoke-interface {p4, p5, p6}, Ljp2;->b(J)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    new-instance p1, Lcom/hierynomus/mssmb2/SMBApiException;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljd2;->c()Lid2;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lfc2;

    .line 83
    .line 84
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p2, " failed for "

    .line 90
    .line 91
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p0, p2}, Lcom/hierynomus/mssmb2/SMBApiException;-><init>(Lfc2;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :catch_3
    move-exception p0

    .line 106
    goto :goto_3

    .line 107
    :catch_4
    move-exception p0

    .line 108
    :try_start_5
    new-instance p1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :catch_5
    move-exception p0

    .line 115
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1
    :try_end_5
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_5 .. :try_end_5} :catch_3

    .line 128
    :goto_3
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method
