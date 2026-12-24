.class public abstract Lpc2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final l:Ljb2;

.field public final m:Leh2;

.field public final n:J

.field public final o:J


# direct methods
.method public constructor <init>(Leh2;Lql2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Leh2;->m:Lhy;

    .line 5
    .line 6
    iget-object v0, v0, Lhy;->n:Ljy;

    .line 7
    .line 8
    iget-object v0, v0, Ljy;->b:Li40;

    .line 9
    .line 10
    iget-object v0, v0, Li40;->e:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v0, Ljb2;

    .line 13
    .line 14
    iput-object v0, p0, Lpc2;->l:Ljb2;

    .line 15
    .line 16
    iput-object p1, p0, Lpc2;->m:Leh2;

    .line 17
    .line 18
    iget-wide v0, p1, Leh2;->l:J

    .line 19
    .line 20
    iput-wide v0, p0, Lpc2;->n:J

    .line 21
    .line 22
    iget-wide p1, p2, Lql2;->n:J

    .line 23
    .line 24
    iput-wide p1, p0, Lpc2;->o:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Lcc2;Ljava/util/EnumSet;)Lcc2;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lpc2;->m:Leh2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Leh2;->r(Lcc2;)Lgq;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 7
    :try_start_1
    iget-wide v0, p0, Lpc2;->o:J

    .line 8
    .line 9
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    iget-object p1, p1, Lgq;->l:Lw12;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, p0}, Lw12;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcc2;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljd2;->c()Lid2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lfc2;

    .line 24
    .line 25
    iget-wide v0, p1, Lfc2;->j:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Lgo1;->b(J)Lgo1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Lcom/rapid7/helper/smbj/io/SMB2Exception;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "expected="

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/rapid7/helper/smbj/io/SMB2Exception;-><init>(Lfc2;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance p1, Ljava/io/IOException;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :catch_1
    move-exception p0

    .line 66
    new-instance p1, Ljava/nio/channels/InterruptedByTimeoutException;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/nio/channels/InterruptedByTimeoutException;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/nio/channels/InterruptedByTimeoutException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :catch_2
    move-exception p0

    .line 76
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :catch_3
    move-exception p0

    .line 86
    new-instance p1, Ljava/io/IOException;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :catch_4
    move-exception p0

    .line 93
    throw p0
.end method
