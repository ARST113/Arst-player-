.class public final Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lrg1;


# instance fields
.field public final a:Lzk2;

.field public final b:Lw20;

.field public final c:Lxl0;

.field public d:Ljd0;

.field public e:Lxl0;

.field public final f:S


# direct methods
.method public constructor <init>(Lw20;)V
    .locals 2

    .line 1
    new-instance v0, Lzk2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzk2;-><init>(Lw20;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lzk2;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Lw20;

    .line 12
    .line 13
    new-instance p1, Lpf;

    .line 14
    .line 15
    invoke-direct {p1}, Lpf;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Ljd0;

    .line 19
    .line 20
    new-instance p1, Lxl0;

    .line 21
    .line 22
    const/16 v1, 0x1a

    .line 23
    .line 24
    invoke-direct {p1, v1}, Lxl0;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lxl0;

    .line 28
    .line 29
    const/16 p1, 0x7530

    .line 30
    .line 31
    iput-short p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:S

    .line 32
    .line 33
    new-instance p1, Lxl0;

    .line 34
    .line 35
    const/16 v1, 0x18

    .line 36
    .line 37
    invoke-direct {p1, v1}, Lxl0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Lxl0;

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    iput-boolean p0, v0, Lzk2;->m:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Lrg1;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lzk2;

    .line 3
    .line 4
    iput-boolean v0, v1, Lzk2;->m:Z

    .line 5
    .line 6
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
    new-instance v0, Lwh1;

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lwh1;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lbd1;->b:Lwc1;

    .line 14
    .line 15
    iget-object v1, v1, Lwc1;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Leg0;

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-direct {v2, v0, v1, v3}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    move-object v7, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v7, v0

    .line 32
    :goto_0
    new-instance v4, Lfo2;

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Ljd0;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljd0;->h(Lbd1;)Lid0;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget-object v11, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lxl0;

    .line 41
    .line 42
    iget-short v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:S

    .line 43
    .line 44
    int-to-long v12, v0

    .line 45
    iget-object v6, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Lw20;

    .line 46
    .line 47
    iget-object v8, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lzk2;

    .line 48
    .line 49
    iget-object v9, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Lxl0;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    invoke-direct/range {v4 .. v13}, Lfo2;-><init>(Lbd1;Lw20;Lbs1;Lzk2;Lxl0;Lid0;Lxl0;J)V

    .line 53
    .line 54
    .line 55
    return-object v4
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
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lxl0;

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
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Ljd0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Lrg1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f(Lwr2;)Lrg1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lzk2;

    .line 2
    .line 3
    iput-object p1, v0, Lzk2;->o:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method
