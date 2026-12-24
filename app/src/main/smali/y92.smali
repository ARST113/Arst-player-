.class public final Ly92;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public final l:Lwh1;

.field public final m:Lwh1;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Landroid/util/SparseArray;

.field public final q:Lh9;

.field public r:Landroid/net/Uri;

.field public s:Lja2;

.field public t:Lu82;

.field public u:Ljava/lang/String;

.field public v:J

.field public w:Lx92;

.field public x:Lw92;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lwh1;Lwh1;Landroid/net/Uri;Ljavax/net/SocketFactory;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly92;->l:Lwh1;

    .line 5
    .line 6
    iput-object p2, p0, Ly92;->m:Lwh1;

    .line 7
    .line 8
    iput-object p4, p0, Ly92;->n:Ljavax/net/SocketFactory;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ly92;->o:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    new-instance p1, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ly92;->p:Landroid/util/SparseArray;

    .line 23
    .line 24
    new-instance p1, Lh9;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lh9;-><init>(Ly92;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ly92;->q:Lh9;

    .line 30
    .line 31
    sget-object p1, Lka2;->a:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, -0x1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    move-object p1, p3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p3}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string p4, "@"

    .line 50
    .line 51
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Lim0;->h(Z)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p4, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p4, 0x1

    .line 65
    aget-object p1, p1, p4

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p4, p1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    iput-object p1, p0, Ly92;->r:Landroid/net/Uri;

    .line 80
    .line 81
    new-instance p1, Lja2;

    .line 82
    .line 83
    new-instance p4, Lz32;

    .line 84
    .line 85
    invoke-direct {p4, p0}, Lz32;-><init>(Ly92;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p4}, Lja2;-><init>(Lz32;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Ly92;->s:Lja2;

    .line 92
    .line 93
    const-wide/32 v0, 0xea60

    .line 94
    .line 95
    .line 96
    iput-wide v0, p0, Ly92;->v:J

    .line 97
    .line 98
    invoke-static {p3}, Lka2;->d(Landroid/net/Uri;)Lu82;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Ly92;->t:Lu82;

    .line 103
    .line 104
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    iput-wide p3, p0, Ly92;->C:J

    .line 110
    .line 111
    iput p2, p0, Ly92;->y:I

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly92;->o:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lba2;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Ly92;->m:Lwh1;

    .line 12
    .line 13
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lda2;

    .line 16
    .line 17
    iget-wide v0, p0, Lda2;->y:J

    .line 18
    .line 19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v0, v1}, Lp23;->u0(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lda2;->z:J

    .line 34
    .line 35
    cmp-long v2, v0, v2

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v0, v1}, Lp23;->u0(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    :goto_0
    iget-object p0, p0, Lda2;->o:Ly92;

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Ly92;->p(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v1, v0, Lba2;->b:Lj92;

    .line 53
    .line 54
    iget-object v1, v1, Lj92;->m:Lfa2;

    .line 55
    .line 56
    iget-object v1, v1, Lfa2;->b:Landroid/net/Uri;

    .line 57
    .line 58
    iget-object v2, v0, Lba2;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lba2;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Ly92;->u:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Ly92;->q:Lh9;

    .line 68
    .line 69
    iget-object v3, p0, Lh9;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ly92;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    iput v4, v3, Ly92;->y:I

    .line 75
    .line 76
    const-string v3, "Transport"

    .line 77
    .line 78
    invoke-static {v3, v0}, Lwt0;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    new-array v5, v5, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v3, v5, v4

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    aput-object v0, v5, v3

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {v3, v5, v0}, Lu52;->g(I[Ljava/lang/Object;Lh9;)Lu52;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    invoke-virtual {p0, v3, v2, v0, v1}, Lh9;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lla2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lh9;->B(Lla2;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly92;->w:Lx92;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lx92;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ly92;->w:Lx92;

    .line 10
    .line 11
    iget-object v0, p0, Ly92;->r:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v1, p0, Ly92;->u:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ly92;->q:Lh9;

    .line 19
    .line 20
    iget-object v3, v2, Lh9;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ly92;

    .line 23
    .line 24
    iget v4, v3, Ly92;->y:I

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v4, v5, :cond_1

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    iput v4, v3, Ly92;->y:I

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    sget-object v4, Lu52;->r:Lu52;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1, v4, v0}, Lh9;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lla2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Lh9;->B(Lla2;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p0, p0, Ly92;->s:Lja2;

    .line 47
    .line 48
    invoke-virtual {p0}, Lja2;->close()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final g(Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly92;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ly92;->m:Lwh1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwh1;->W(Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Ly92;->l:Lwh1;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lwh1;->Y(Ljava/lang/String;Ljava/io/IOException;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Landroid/net/Uri;)Ljava/net/Socket;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lim0;->h(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v0, 0x22a

    .line 25
    .line 26
    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ly92;->n:Ljavax/net/SocketFactory;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final l(J)V
    .locals 7

    .line 1
    iget v0, p0, Ly92;->y:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Ly92;->B:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ly92;->r:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v2, p0, Ly92;->u:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Ly92;->q:Lh9;

    .line 18
    .line 19
    iget-object v4, v3, Lh9;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ly92;

    .line 22
    .line 23
    iget v5, v4, Ly92;->y:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v5, v1, :cond_0

    .line 27
    .line 28
    move v1, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v1}, Lim0;->s(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    sget-object v5, Lu52;->r:Lu52;

    .line 36
    .line 37
    invoke-virtual {v3, v1, v2, v5, v0}, Lh9;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lla2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Lh9;->B(Lla2;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v6, v4, Ly92;->B:Z

    .line 45
    .line 46
    :cond_1
    iput-wide p1, p0, Ly92;->C:J

    .line 47
    .line 48
    return-void
.end method

.method public final p(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly92;->r:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Ly92;->u:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly92;->q:Lh9;

    .line 9
    .line 10
    iget-object v2, p0, Lh9;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ly92;

    .line 13
    .line 14
    iget v2, v2, Ly92;->y:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v5

    .line 27
    :goto_1
    invoke-static {v2}, Lim0;->s(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lma2;->c:Lma2;

    .line 31
    .line 32
    long-to-double p1, p1

    .line 33
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    div-double/2addr p1, v6

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array p2, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, p2, v4

    .line 46
    .line 47
    sget-object p1, Lp23;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    const-string v2, "npt=%.3f-"

    .line 52
    .line 53
    invoke-static {p1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-array p2, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v2, "Range"

    .line 60
    .line 61
    aput-object v2, p2, v4

    .line 62
    .line 63
    aput-object p1, p2, v5

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-static {v5, p2, p1}, Lu52;->g(I[Ljava/lang/Object;Lh9;)Lu52;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x6

    .line 71
    invoke-virtual {p0, p2, v1, p1, v0}, Lh9;->m(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lla2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lh9;->B(Lla2;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
