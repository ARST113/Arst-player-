.class public abstract Lbi;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Le62;
.implements Lg62;


# instance fields
.field private clock:Ltv;

.field private configuration:Lh62;

.field private final formatHolder:Lip0;

.field private index:I

.field private lastResetPositionUs:J

.field private final lock:Ljava/lang/Object;

.field private mediaPeriodId:Lsg1;

.field private playerId:Lty1;

.field private readingPositionUs:J

.field private rendererCapabilitiesListener:Lf62;

.field private state:I

.field private stream:Lxd2;

.field private streamEndPositionUs:J

.field private streamFormats:[Lfp0;

.field private streamIsFinal:Z

.field private streamOffsetUs:J

.field private throwRendererExceptionIsExecuting:Z

.field private timeline:Luv2;

.field private final trackType:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbi;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lbi;->trackType:I

    .line 12
    .line 13
    new-instance p1, Lip0;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbi;->formatHolder:Lip0;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Lbi;->readingPositionUs:J

    .line 23
    .line 24
    sget-object p1, Luv2;->a:Lqv2;

    .line 25
    .line 26
    iput-object p1, p0, Lbi;->timeline:Luv2;

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lbi;->streamEndPositionUs:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbi;->timeline:Luv2;

    .line 2
    .line 3
    invoke-virtual {v0}, Luv2;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lbi;->mediaPeriodId:Lsg1;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, p0, Lbi;->timeline:Luv2;

    .line 20
    .line 21
    iget-object v4, v0, Lsg1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Luv2;->b(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, -0x1

    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    iput-wide v1, p0, Lbi;->streamEndPositionUs:J

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lbi;->timeline:Luv2;

    .line 34
    .line 35
    new-instance v2, Lrv2;

    .line 36
    .line 37
    invoke-direct {v2}, Lrv2;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v1, v3, v2, v5}, Luv2;->f(ILrv2;Z)Lrv2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v1, v1, Lrv2;->d:J

    .line 46
    .line 47
    iput-wide v1, p0, Lbi;->streamEndPositionUs:J

    .line 48
    .line 49
    iget v1, v0, Lsg1;->b:I

    .line 50
    .line 51
    if-eq v1, v4, :cond_2

    .line 52
    .line 53
    sget-object v2, Lr4;->c:Lr4;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lr4;->a(I)Lp4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lp4;->e:[J

    .line 60
    .line 61
    iget v0, v0, Lsg1;->c:I

    .line 62
    .line 63
    aget-wide v0, v1, v0

    .line 64
    .line 65
    iput-wide v0, p0, Lbi;->streamEndPositionUs:J

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget v0, v0, Lsg1;->e:I

    .line 69
    .line 70
    if-eq v0, v4, :cond_3

    .line 71
    .line 72
    sget-object v1, Lr4;->c:Lr4;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lr4;->a(I)Lp4;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    iput-wide v0, p0, Lbi;->streamEndPositionUs:J

    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :cond_4
    :goto_0
    iput-wide v1, p0, Lbi;->streamEndPositionUs:J

    .line 87
    .line 88
    return-void
.end method

.method public final clearListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbi;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lbi;->rendererCapabilitiesListener:Lf62;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public final createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, p1, p2, v0, p3}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    return-object p0
.end method

.method public final createRendererException(Ljava/lang/Throwable;Lfp0;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v2, p0, Lbi;->throwRendererExceptionIsExecuting:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lbi;->throwRendererExceptionIsExecuting:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-interface {p0, p2}, Lg62;->supportsFormat(Lfp0;)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v3, v3, 0x7

    .line 17
    .line 18
    iput-boolean v2, p0, Lbi;->throwRendererExceptionIsExecuting:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v2, p0, Lbi;->throwRendererExceptionIsExecuting:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v2, p0, Lbi;->throwRendererExceptionIsExecuting:Z

    .line 26
    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_0
    invoke-interface {p0}, Le62;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p0}, Lbi;->getIndex()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v8, p0, Lbi;->mediaPeriodId:Lsg1;

    .line 37
    .line 38
    move v1, v0

    .line 39
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    move v7, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v3

    .line 46
    :goto_1
    const/4 v1, 0x1

    .line 47
    move-object v2, p1

    .line 48
    move-object v6, p2

    .line 49
    move v9, p3

    .line 50
    move v3, p4

    .line 51
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILfp0;ILsg1;Z)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final disable()V
    .locals 3

    .line 1
    iget v0, p0, Lbi;->state:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-static {v2}, Lim0;->s(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbi;->formatHolder:Lip0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lip0;->a:Lcd0;

    .line 16
    .line 17
    iput-object v2, v0, Lip0;->b:Lfp0;

    .line 18
    .line 19
    iput v1, p0, Lbi;->state:I

    .line 20
    .line 21
    iput-object v2, p0, Lbi;->stream:Lxd2;

    .line 22
    .line 23
    iput-object v2, p0, Lbi;->streamFormats:[Lfp0;

    .line 24
    .line 25
    iput-boolean v1, p0, Lbi;->streamIsFinal:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lbi;->onDisabled()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lbi;->mediaPeriodId:Lsg1;

    .line 31
    .line 32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lbi;->streamEndPositionUs:J

    .line 38
    .line 39
    return-void
.end method

.method public final enable(Lh62;[Lfp0;Lxd2;JZZJJLsg1;)V
    .locals 11

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    iget v1, p0, Lbi;->state:I

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move v1, v10

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v9

    .line 12
    :goto_0
    invoke-static {v1}, Lim0;->s(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbi;->configuration:Lh62;

    .line 16
    .line 17
    move-object/from16 v8, p12

    .line 18
    .line 19
    iput-object v8, p0, Lbi;->mediaPeriodId:Lsg1;

    .line 20
    .line 21
    iput v10, p0, Lbi;->state:I

    .line 22
    .line 23
    move/from16 p1, p7

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lbi;->onEnabled(ZZ)V

    .line 26
    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-wide/from16 v4, p8

    .line 32
    .line 33
    move-wide/from16 v6, p10

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v8}, Lbi;->replaceStream([Lfp0;Lxd2;JJLsg1;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v9, p0, Lbi;->streamIsFinal:Z

    .line 39
    .line 40
    iput-wide v4, p0, Lbi;->lastResetPositionUs:J

    .line 41
    .line 42
    iput-wide v4, p0, Lbi;->readingPositionUs:J

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5, v0, v10}, Lbi;->onPositionReset(JZZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public enableMayRenderStartOfStream()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCapabilities()Lg62;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getClock()Ltv;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi;->clock:Ltv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getConfiguration()Lh62;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi;->configuration:Lh62;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getDurationToProgressUs(JJ)J
    .locals 0

    .line 1
    invoke-interface {p0}, Le62;->getState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Le62;->isReady()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Le62;->isEnded()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    const-wide/32 p0, 0xf4240

    .line 21
    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_1
    const-wide/16 p0, 0x2710

    .line 25
    .line 26
    return-wide p0
.end method

.method public final getFormatHolder()Lip0;
    .locals 1

    .line 1
    iget-object p0, p0, Lbi;->formatHolder:Lip0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lip0;->a:Lcd0;

    .line 5
    .line 6
    iput-object v0, p0, Lip0;->b:Lfp0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lbi;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLastResetPositionUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbi;->lastResetPositionUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaClock()Lfb1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getMediaPeriodId()Lsg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi;->mediaPeriodId:Lsg1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlayerId()Lty1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi;->playerId:Lty1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getReadingPositionUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbi;->readingPositionUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getState()I
    .locals 0

    .line 1
    iget p0, p0, Lbi;->state:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStream()Lxd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi;->stream:Lxd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStreamEndPositionUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbi;->streamEndPositionUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStreamFormats()[Lfp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi;->streamFormats:[Lfp0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getStreamOffsetUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbi;->streamOffsetUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeline()Luv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi;->timeline:Luv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrackType()I
    .locals 0

    .line 1
    iget p0, p0, Lbi;->trackType:I

    .line 2
    .line 3
    return p0
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hasReadStreamToEnd()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi;->readingPositionUs:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final init(ILty1;Ltv;)V
    .locals 0

    .line 1
    iput p1, p0, Lbi;->index:I

    .line 2
    .line 3
    iput-object p2, p0, Lbi;->playerId:Lty1;

    .line 4
    .line 5
    iput-object p3, p0, Lbi;->clock:Ltv;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbi;->onInit()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final isCurrentStreamFinal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbi;->streamIsFinal:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEnded()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbi;->hasReadStreamToEnd()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isSourceReady()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbi;->hasReadStreamToEnd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lbi;->streamIsFinal:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lbi;->stream:Lxd2;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lxd2;->isReady()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final maybeThrowStreamError()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbi;->stream:Lxd2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lxd2;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract onDisabled()V
.end method

.method public onEnabled(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onPositionReset(JZZ)V
.end method

.method public onRelease()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRendererCapabilitiesChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbi;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbi;->rendererCapabilitiesListener:Lf62;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Li80;

    .line 10
    .line 11
    iget-object v0, p0, Li80;->g:Lc80;

    .line 12
    .line 13
    iget-boolean v0, v0, Lc80;->E0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Li80;->a:Ldk0;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ldk0;->r:Lxt2;

    .line 22
    .line 23
    const/16 v0, 0x1a

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lxt2;->h(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public onReset()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopped()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStreamChanged([Lfp0;JJLsg1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTimelineChanged(Luv2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final readSource(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 5

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lbi;->stream:Lxd2;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1, p2, p3}, Lxd2;->i(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v1, -0x4

    .line 18
    if-ne p3, v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p2}, Lmn;->isEndOfStream()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-wide/high16 p1, -0x8000000000000000L

    .line 29
    .line 30
    iput-wide p1, p0, Lbi;->readingPositionUs:J

    .line 31
    .line 32
    :cond_1
    iget-boolean p0, p0, Lbi;->streamIsFinal:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const/4 p0, -0x3

    .line 38
    return p0

    .line 39
    :cond_3
    iget-wide v1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 40
    .line 41
    iget-wide v3, p0, Lbi;->streamOffsetUs:J

    .line 42
    .line 43
    add-long/2addr v1, v3

    .line 44
    iput-wide v1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    iget-wide p1, p0, Lbi;->readingPositionUs:J

    .line 49
    .line 50
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, p0, Lbi;->readingPositionUs:J

    .line 55
    .line 56
    return p3

    .line 57
    :cond_4
    const/4 p2, -0x5

    .line 58
    if-ne p3, p2, :cond_5

    .line 59
    .line 60
    iget-object p2, p1, Lip0;->b:Lfp0;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-wide v0, p2, Lfp0;->u:J

    .line 66
    .line 67
    const-wide v2, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmp-long v2, v0, v2

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2}, Lfp0;->a()Lep0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-wide v2, p0, Lbi;->streamOffsetUs:J

    .line 81
    .line 82
    add-long/2addr v0, v2

    .line 83
    iput-wide v0, p2, Lep0;->t:J

    .line 84
    .line 85
    new-instance p0, Lfp0;

    .line 86
    .line 87
    invoke-direct {p0, p2}, Lfp0;-><init>(Lep0;)V

    .line 88
    .line 89
    .line 90
    iput-object p0, p1, Lip0;->b:Lfp0;

    .line 91
    .line 92
    :cond_5
    return p3
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, Lbi;->state:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbi;->onRelease()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final replaceStream([Lfp0;Lxd2;JJLsg1;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbi;->streamIsFinal:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lim0;->s(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lbi;->stream:Lxd2;

    .line 9
    .line 10
    iput-object p7, p0, Lbi;->mediaPeriodId:Lsg1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbi;->a()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lbi;->readingPositionUs:J

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-wide p3, p0, Lbi;->readingPositionUs:J

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lbi;->streamFormats:[Lfp0;

    .line 26
    .line 27
    iput-wide p5, p0, Lbi;->streamOffsetUs:J

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-wide v2, p3

    .line 32
    move-wide v4, p5

    .line 33
    move-object v6, p7

    .line 34
    invoke-virtual/range {v0 .. v6}, Lbi;->onStreamChanged([Lfp0;JJLsg1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget v0, p0, Lbi;->state:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbi;->formatHolder:Lip0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lip0;->a:Lcd0;

    .line 15
    .line 16
    iput-object v1, v0, Lip0;->b:Lfp0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbi;->onReset()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final resetPosition(JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbi;->streamIsFinal:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lbi;->lastResetPositionUs:J

    .line 5
    .line 6
    iput-wide p1, p0, Lbi;->readingPositionUs:J

    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lbi;->skipSource(J)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p3, v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lbi;->onPositionReset(JZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setCurrentStreamFinal()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbi;->streamIsFinal:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setListener(Lf62;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbi;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lbi;->rendererCapabilitiesListener:Lf62;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public setPlaybackSpeed(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setTimeline(Luv2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbi;->timeline:Luv2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbi;->timeline:Luv2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbi;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lbi;->timeline:Luv2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbi;->onTimelineChanged(Luv2;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public skipSource(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lbi;->stream:Lxd2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lbi;->streamOffsetUs:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lxd2;->m(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final start()V
    .locals 2

    .line 1
    iget v0, p0, Lbi;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Lim0;->s(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lbi;->state:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lbi;->onStarted()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget v0, p0, Lbi;->state:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lbi;->state:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lbi;->onStopped()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public supportsMixedMimeTypeAdaptation()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public supportsResetPositionWithoutKeyFrameReset(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
