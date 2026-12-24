.class public final Lw80;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx20;


# instance fields
.field public final l:Lx20;

.field public final m:Lv80;

.field public n:Ljava/io/IOException;

.field public o:Landroid/net/Uri;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lx20;Lv80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw80;->l:Lx20;

    .line 5
    .line 6
    iput-object p2, p0, Lw80;->m:Lv80;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Le50;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw80;->l:Lx20;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lx20;->F(Le50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lc30;)J
    .locals 6

    .line 1
    iget-object v0, p1, Lc30;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "smb"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    iput-boolean v1, p0, Lw80;->q:Z

    .line 16
    .line 17
    iget-object v1, p0, Lw80;->m:Lv80;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lv80;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    :try_start_0
    iget-object v3, p0, Lw80;->l:Lx20;

    .line 27
    .line 28
    invoke-interface {v3, p1}, Lx20;->a(Lc30;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iput-boolean v2, p0, Lw80;->p:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    iget-boolean p0, p0, Lw80;->q:Z

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lv80;->b(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-wide v3

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v3

    .line 45
    move-object v4, v3

    .line 46
    :goto_0
    if-eqz v4, :cond_3

    .line 47
    .line 48
    :try_start_1
    instance-of v5, v4, Ljava/io/InterruptedIOException;

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    instance-of v4, v4, Ljava/net/SocketTimeoutException;

    .line 53
    .line 54
    xor-int/2addr v2, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v2, v0

    .line 62
    :goto_1
    if-nez v2, :cond_5

    .line 63
    .line 64
    iput-object v3, p0, Lw80;->n:Ljava/io/IOException;

    .line 65
    .line 66
    iget-object p1, p1, Lc30;->a:Landroid/net/Uri;

    .line 67
    .line 68
    iput-object p1, p0, Lw80;->o:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    iget-boolean p0, p0, Lw80;->q:Z

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lv80;->b(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    const-wide/16 p0, -0x1

    .line 78
    .line 79
    return-wide p0

    .line 80
    :cond_5
    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    :goto_2
    iget-boolean p0, p0, Lw80;->q:Z

    .line 82
    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lv80;->b(I)V

    .line 86
    .line 87
    .line 88
    :cond_6
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw80;->n:Ljava/io/IOException;

    .line 3
    .line 4
    iput-object v0, p0, Lw80;->o:Landroid/net/Uri;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lw80;->p:Z

    .line 8
    .line 9
    iget-object p0, p0, Lw80;->l:Lx20;

    .line 10
    .line 11
    invoke-interface {p0}, Lx20;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()Ljava/util/Map;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw80;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lw80;->l:Lx20;

    .line 6
    .line 7
    invoke-interface {p0}, Lx20;->l()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw80;->n:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lw80;->q:Z

    .line 6
    .line 7
    iget-object v1, p0, Lw80;->l:Lx20;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1, p2, p3}, Lq20;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lw80;->m:Lv80;

    .line 17
    .line 18
    invoke-virtual {p0}, Lv80;->a()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {v1, p1, p2, p3}, Lq20;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {p0, p1}, Lv80;->b(I)V

    .line 26
    .line 27
    .line 28
    return p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p2}, Lv80;->b(I)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lw80;->n:Ljava/io/IOException;

    .line 37
    .line 38
    throw v0
.end method

.method public final y()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw80;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lw80;->l:Lx20;

    .line 6
    .line 7
    invoke-interface {p0}, Lx20;->y()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lw80;->o:Landroid/net/Uri;

    .line 13
    .line 14
    return-object p0
.end method
