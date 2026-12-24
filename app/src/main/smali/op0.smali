.class public abstract Lop0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Le62;


# instance fields
.field public final l:Le62;


# direct methods
.method public constructor <init>(Le62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lop0;->l:Le62;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public disable()V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->disable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enable(Lh62;[Lfp0;Lxd2;JZZJJLsg1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p12}, Le62;->enable(Lh62;[Lfp0;Lxd2;JZZJJLsg1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final enableMayRenderStartOfStream()V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->enableMayRenderStartOfStream()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCapabilities()Lg62;
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->getCapabilities()Lg62;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDurationToProgressUs(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Le62;->getDurationToProgressUs(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getMediaClock()Lfb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->getMediaClock()Lfb1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getReadingPositionUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->getReadingPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->getState()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStream()Lxd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->getStream()Lxd2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTrackType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->getTrackType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lwy1;->handleMessage(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hasReadStreamToEnd()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->hasReadStreamToEnd()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final init(ILty1;Ltv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Le62;->init(ILty1;Ltv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isCurrentStreamFinal()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->isCurrentStreamFinal()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isEnded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->isEnded()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final maybeThrowStreamError()V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->maybeThrowStreamError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public render(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Le62;->render(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public replaceStream([Lfp0;Lxd2;JJLsg1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p7}, Le62;->replaceStream([Lfp0;Lxd2;JJLsg1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetPosition(JZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Le62;->resetPosition(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCurrentStreamFinal()V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->setCurrentStreamFinal()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPlaybackSpeed(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Le62;->setPlaybackSpeed(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTimeline(Luv2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Le62;->setTimeline(Luv2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final start()V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final stop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0}, Le62;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final supportsResetPositionWithoutKeyFrameReset(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lop0;->l:Le62;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Le62;->supportsResetPositionWithoutKeyFrameReset(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
