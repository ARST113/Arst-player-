.class public final synthetic Lqx0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsr0;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqx0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lqx0;->m:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqx0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lay0;

    .line 4
    .line 5
    iget-wide v1, p0, Lqx0;->m:J

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-wide v3, v0, Lay0;->x:J

    .line 9
    .line 10
    iget-wide v5, v0, Lay0;->w:J

    .line 11
    .line 12
    cmp-long p0, v3, v5

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    move p0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v7, 0x1

    .line 21
    .line 22
    add-long/2addr v5, v7

    .line 23
    iput-wide v5, v0, Lay0;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    move p0, v4

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    sget-object v1, Lai0;->o:Lai0;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v1, p0}, Lay0;->b(Lai0;Lai0;Ljava/io/IOException;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, -0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :try_start_1
    iget-object p0, v0, Lay0;->I:Liy0;

    .line 39
    .line 40
    invoke-virtual {p0, v3, v4, v4}, Liy0;->r(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    sget-object v3, Lai0;->o:Lai0;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v3, p0}, Lay0;->b(Lai0;Lai0;Ljava/io/IOException;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v0

    .line 57
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lqx0;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqx0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La42;

    .line 9
    .line 10
    iget-wide v1, p0, Lqx0;->m:J

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean p0, v0, La42;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :try_start_1
    iget-object p0, v0, La42;->k:Lq73;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v3, v0, La42;->w:Z

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget v3, v0, La42;->v:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    move v3, v4

    .line 35
    :goto_1
    iget v5, v0, La42;->v:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    add-int/2addr v5, v6

    .line 39
    iput v5, v0, La42;->v:I

    .line 40
    .line 41
    iput-boolean v6, v0, La42;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v8, "sent ping but didn\'t receive pong within "

    .line 53
    .line 54
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v8, v0, La42;->c:J

    .line 58
    .line 59
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v8, "ms (after "

    .line 63
    .line 64
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sub-int/2addr v3, v6

    .line 68
    const-string v6, " successful ping/pongs)"

    .line 69
    .line 70
    invoke-static {v4, v3, v6}, Lnm2;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {p0, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0, v7, v5}, La42;->c(La42;Ljava/lang/Exception;Lg82;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :try_start_2
    sget-object v3, Lwo;->o:Lwo;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/16 v4, 0x9

    .line 87
    .line 88
    invoke-virtual {p0, v4, v3}, Lq73;->b(ILwo;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception p0

    .line 93
    invoke-static {v0, p0, v7, v5}, La42;->c(La42;Ljava/lang/Exception;Lg82;I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :goto_3
    monitor-exit v0

    .line 102
    throw p0

    .line 103
    :pswitch_0
    invoke-direct {p0}, Lqx0;->d()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
