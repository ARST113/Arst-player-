.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lrg1;


# instance fields
.field public final a:Lqf1;

.field public b:Lz50;

.field public c:Lwr2;

.field public d:Z

.field public e:B

.field public final f:Lmf0;

.field public final g:Lm40;

.field public final h:Lxl0;

.field public i:Ljd0;

.field public j:Lxl0;

.field public final k:Z

.field public final l:Z

.field public final m:J


# direct methods
.method public constructor <init>(Lw20;)V
    .locals 2

    .line 1
    new-instance v0, Lqf1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqf1;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lqf1;

    .line 10
    .line 11
    new-instance p1, Lpf;

    .line 12
    .line 13
    invoke-direct {p1}, Lpf;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Ljd0;

    .line 17
    .line 18
    new-instance p1, Lmf0;

    .line 19
    .line 20
    const/16 v0, 0x1a

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lmf0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lmf0;

    .line 26
    .line 27
    sget-object p1, Ld60;->H:Lm40;

    .line 28
    .line 29
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lm40;

    .line 30
    .line 31
    new-instance p1, Lxl0;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lxl0;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lxl0;

    .line 37
    .line 38
    new-instance p1, Lxl0;

    .line 39
    .line 40
    const/16 v0, 0x18

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lxl0;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lxl0;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:Z

    .line 49
    .line 50
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    .line 56
    .line 57
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    iput-byte v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:B

    .line 61
    .line 62
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Lrg1;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final b(Lbd1;)Lvh;
    .locals 14

    .line 1
    iget-object v0, p1, Lbd1;->b:Lwc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lz50;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lz50;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lmf0;

    .line 16
    .line 17
    const/16 v2, 0x1b

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lmf0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lz50;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iput-byte v1, v0, Lz50;->b:B

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lz50;

    .line 28
    .line 29
    :cond_0
    move-object v5, v0

    .line 30
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lwr2;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-object v0, v5, Lz50;->c:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 37
    .line 38
    iput-boolean v0, v5, Lz50;->a:Z

    .line 39
    .line 40
    iget-byte v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:B

    .line 41
    .line 42
    iput-byte v0, v5, Lz50;->b:B

    .line 43
    .line 44
    iget-object v0, p1, Lbd1;->b:Lwc1;

    .line 45
    .line 46
    iget-object v0, v0, Lwc1;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lmf0;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Leg0;

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-direct {v1, v2, v0, v3}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    move-object v2, v1

    .line 63
    :cond_2
    new-instance v0, Llw0;

    .line 64
    .line 65
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Ljd0;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Ljd0;->h(Lbd1;)Lid0;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lxl0;

    .line 72
    .line 73
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lm40;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v9, Ld60;

    .line 79
    .line 80
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lqf1;

    .line 81
    .line 82
    invoke-direct {v9, v4, v8, v2}, Ld60;-><init>(Lqf1;Lxl0;Lrw0;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 86
    .line 87
    iget-boolean v13, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:Z

    .line 88
    .line 89
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lxl0;

    .line 90
    .line 91
    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    move-object v2, v0

    .line 95
    invoke-direct/range {v2 .. v13}, Llw0;-><init>(Lbd1;Lqf1;Lz50;Lxl0;Lid0;Lxl0;Ld60;JZI)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public final c(Lxl0;)Lrg1;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lxl0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d(Ljd0;)Lrg1;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Ljd0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Lrg1;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:B

    .line 3
    .line 4
    return-object p0
.end method

.method public final f(Lwr2;)Lrg1;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lwr2;

    .line 2
    .line 3
    return-object p0
.end method
