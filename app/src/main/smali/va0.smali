.class public final Lva0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final l:Lg71;

.field public final m:Ljava/io/BufferedInputStream;

.field public final n:Lmr1;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/lang/Thread;

.field public final q:Llr1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;Llr1;Lmr1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lva0;

    .line 5
    .line 6
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lva0;->l:Lg71;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lva0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    instance-of v0, p2, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p2, Ljava/io/BufferedInputStream;

    .line 25
    .line 26
    iput-object p2, p0, Lva0;->m:Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lva0;->m:Ljava/io/BufferedInputStream;

    .line 35
    .line 36
    :goto_0
    iput-object p4, p0, Lva0;->n:Lmr1;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/Thread;

    .line 39
    .line 40
    const-string p4, "Packet Reader for "

    .line 41
    .line 42
    invoke-static {p4, p1}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p2, p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lva0;->p:Ljava/lang/Thread;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lva0;->q:Llr1;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lva0;->m:Ljava/io/BufferedInputStream;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    sub-int/2addr v0, v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 18
    .line 19
    new-instance p1, Ljava/io/EOFException;

    .line 20
    .line 21
    const-string v0, "EOF while reading packet"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lva0;->a([B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lhn;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Llh0;->d:Llh0;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, v2}, Ljn;-><init>([BZLlh0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljn;->m()B

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v2, v0, [B

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Ljn;->n([BI)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    aget-byte p0, v2, p0

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x10

    .line 28
    .line 29
    const/high16 v0, 0xff0000

    .line 30
    .line 31
    and-int/2addr p0, v0

    .line 32
    aget-byte v0, v2, v1

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x8

    .line 35
    .line 36
    const v1, 0xff00

    .line 37
    .line 38
    .line 39
    and-int/2addr v0, v1

    .line 40
    or-int/2addr p0, v0

    .line 41
    const/4 v0, 0x2

    .line 42
    aget-byte v0, v2, v0

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 45
    .line 46
    or-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lva0;->n:Lmr1;

    .line 2
    .line 3
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lva0;->l:Lg71;

    .line 12
    .line 13
    iget-object v3, p0, Lva0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lva0;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lva0;->a([B)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lva0;->q:Llr1;

    .line 33
    .line 34
    invoke-interface {v4, v1}, Llr1;->read([B)Ljd2;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_0
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    :try_start_1
    const-string v4, "Received packet {}"

    .line 39
    .line 40
    invoke-interface {v2, v1, v4}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lmr1;->b(Ljd2;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    goto :goto_2

    .line 49
    :catch_1
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :catch_2
    move-exception v1

    .line 52
    :goto_1
    new-instance v4, Lcom/hierynomus/protocol/transport/TransportException;

    .line 53
    .line 54
    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v4

    .line 58
    :catch_3
    move-exception v1

    .line 59
    throw v1
    :try_end_1
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_0
    invoke-interface {v2, v1}, Lg71;->y(Lcom/hierynomus/protocol/transport/TransportException;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lmr1;->g(Lcom/hierynomus/protocol/transport/TransportException;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const-string v0, "{} stopped."

    .line 81
    .line 82
    iget-object p0, p0, Lva0;->p:Ljava/lang/Thread;

    .line 83
    .line 84
    invoke-interface {v2, p0, v0}, Lg71;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method
