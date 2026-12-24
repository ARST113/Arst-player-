.class public final Lv60;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lfb1;


# instance fields
.field public final l:Lqo2;

.field public final m:Ldk0;

.field public n:Le62;

.field public o:Lfb1;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Ldk0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv60;->m:Ldk0;

    .line 5
    .line 6
    new-instance p1, Lqo2;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lit1;->d:Lit1;

    .line 12
    .line 13
    iput-object v0, p1, Lqo2;->o:Lit1;

    .line 14
    .line 15
    iput-object p1, p0, Lv60;->l:Lqo2;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lv60;->p:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Le62;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Le62;->getMediaClock()Lfb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lv60;->o:Lfb1;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lv60;->o:Lfb1;

    .line 14
    .line 15
    iput-object p1, p0, Lv60;->n:Le62;

    .line 16
    .line 17
    iget-object p0, p0, Lv60;->l:Lqo2;

    .line 18
    .line 19
    iget-object p0, p0, Lqo2;->o:Lit1;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lfb1;->setPlaybackParameters(Lit1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "Multiple renderer media clocks enabled."

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const/16 v1, 0x3e8

    .line 36
    .line 37
    invoke-direct {p1, v0, p0, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    return-void
.end method

.method public final getPlaybackParameters()Lit1;
    .locals 1

    .line 1
    iget-object v0, p0, Lv60;->o:Lfb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lfb1;->getPlaybackParameters()Lit1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lv60;->l:Lqo2;

    .line 11
    .line 12
    iget-object p0, p0, Lqo2;->o:Lit1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final getPositionUs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv60;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lv60;->l:Lqo2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqo2;->getPositionUs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object p0, p0, Lv60;->o:Lfb1;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lfb1;->getPositionUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final hasSkippedSilenceSinceLastCall()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv60;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lv60;->o:Lfb1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lfb1;->hasSkippedSilenceSinceLastCall()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final setPlaybackParameters(Lit1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv60;->o:Lfb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfb1;->setPlaybackParameters(Lit1;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv60;->o:Lfb1;

    .line 9
    .line 10
    invoke-interface {p1}, Lfb1;->getPlaybackParameters()Lit1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object p0, p0, Lv60;->l:Lqo2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lqo2;->setPlaybackParameters(Lit1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
