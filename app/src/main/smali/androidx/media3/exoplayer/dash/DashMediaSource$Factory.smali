.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lrg1;


# instance fields
.field public final a:Lke1;

.field public final b:Lw20;

.field public c:Ljd0;

.field public final d:Lxl0;

.field public e:Lxl0;

.field public final f:S

.field public final g:I


# direct methods
.method public constructor <init>(Lw20;)V
    .locals 2

    .line 1
    new-instance v0, Lke1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lke1;-><init>(Lw20;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lke1;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lw20;

    .line 12
    .line 13
    new-instance p1, Lpf;

    .line 14
    .line 15
    invoke-direct {p1}, Lpf;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Ljd0;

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
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lxl0;

    .line 28
    .line 29
    const/16 p1, 0x7530

    .line 30
    .line 31
    iput-short p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    .line 32
    .line 33
    const p1, 0x4c4b40

    .line 34
    .line 35
    .line 36
    iput p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    .line 37
    .line 38
    new-instance p1, Lxl0;

    .line 39
    .line 40
    const/16 v1, 0x18

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lxl0;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lxl0;

    .line 46
    .line 47
    iget-object p0, v0, Lke1;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lqk;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lqk;->l:Z

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Lrg1;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lke1;

    .line 2
    .line 3
    iget-object v0, v0, Lke1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqk;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lqk;->l:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public final b(Lbd1;)Lvh;
    .locals 12

    .line 1
    iget-object v2, p1, Lbd1;->b:Lwc1;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Lb20;

    .line 7
    .line 8
    invoke-direct {v2}, Lb20;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, Lbd1;->b:Lwc1;

    .line 12
    .line 13
    iget-object v3, v3, Lwc1;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Leg0;

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    invoke-direct {v4, v2, v3, v5}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    move-object v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v2

    .line 30
    :goto_0
    new-instance v2, Li20;

    .line 31
    .line 32
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Ljd0;

    .line 33
    .line 34
    invoke-interface {v4, p1}, Ljd0;->h(Lbd1;)Lid0;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lxl0;

    .line 39
    .line 40
    iget-short v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    .line 41
    .line 42
    int-to-long v8, v4

    .line 43
    iget v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    .line 44
    .line 45
    int-to-long v10, v4

    .line 46
    move-object v4, v2

    .line 47
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lw20;

    .line 48
    .line 49
    move-object v5, v4

    .line 50
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lke1;

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lxl0;

    .line 53
    .line 54
    move-object v1, v5

    .line 55
    move-object v5, v0

    .line 56
    move-object v0, v1

    .line 57
    move-object v1, p1

    .line 58
    invoke-direct/range {v0 .. v11}, Li20;-><init>(Lbd1;Lw20;Lbs1;Lke1;Lxl0;Lid0;Lxl0;JJ)V

    .line 59
    .line 60
    .line 61
    return-object v0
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
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lxl0;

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
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Ljd0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Lrg1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lke1;

    .line 2
    .line 3
    iget-object v0, v0, Lke1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lwr2;)Lrg1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lke1;

    .line 2
    .line 3
    iget-object v0, v0, Lke1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqk;

    .line 6
    .line 7
    iput-object p1, v0, Lqk;->m:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method
