.class public final Lhx1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lg6;


# instance fields
.field public final synthetic a:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    .line 1
    const-string p0, "video renderer: enabled"

    .line 2
    .line 3
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(Ll61;Led1;)V
    .locals 9

    .line 1
    iget-wide v0, p1, Ll61;->g:J

    .line 2
    .line 3
    iget v2, p2, Led1;->a:I

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    iget v3, p0, Lcom/brouken/player/PlayerActivity;->b2:I

    .line 15
    .line 16
    add-int/2addr v3, v4

    .line 17
    iput v3, p0, Lcom/brouken/player/PlayerActivity;->b2:I

    .line 18
    .line 19
    :cond_1
    if-ne v2, v4, :cond_2

    .line 20
    .line 21
    iget v3, p2, Led1;->c:I

    .line 22
    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-eq v3, v4, :cond_2

    .line 27
    .line 28
    iget-wide v3, p2, Led1;->b:J

    .line 29
    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v5, v3, v5

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    iget-wide v5, p2, Led1;->d:J

    .line 40
    .line 41
    cmp-long p2, v5, v3

    .line 42
    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    iget-wide v7, p0, Lcom/brouken/player/PlayerActivity;->C0:J

    .line 46
    .line 47
    add-long/2addr v7, v0

    .line 48
    iput-wide v7, p0, Lcom/brouken/player/PlayerActivity;->C0:J

    .line 49
    .line 50
    sub-long/2addr v5, v3

    .line 51
    iget-wide v3, p0, Lcom/brouken/player/PlayerActivity;->D0:J

    .line 52
    .line 53
    add-long/2addr v3, v5

    .line 54
    iput-wide v3, p0, Lcom/brouken/player/PlayerActivity;->D0:J

    .line 55
    .line 56
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p2, "load: done type="

    .line 59
    .line 60
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p2, " at "

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Ll61;->b:Lc30;

    .line 72
    .line 73
    iget-wide v2, p2, Lc30;->f:J

    .line 74
    .line 75
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, ", "

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p2, " B in "

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide p1, p1, Ll61;->f:J

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " ms"

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->F7()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    const-string p0, "drm: keys loaded"

    .line 2
    .line 3
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Lcu1;Lke1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    sget-object p0, Lft1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Lbu1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lx43;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lve;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "audio track: init encoding="

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lve;->a:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, " rate="

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lve;->b:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " tunneling="

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p1, Lve;->d:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " offload="

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p1, Lve;->e:Z

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 9

    .line 1
    const-string v0, "audio sink error: "

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 11
    .line 12
    iget-boolean v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->m:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->n:Lfp0;

    .line 19
    .line 20
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v0}, Lkx1;->A()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/brouken/player/PlayerActivity;->G:Lkx1;

    .line 38
    .line 39
    iget-boolean v1, v1, Lkx1;->e:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->U0()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-wide v3, p0, Lcom/brouken/player/PlayerActivity;->N0:J

    .line 49
    .line 50
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v5, v3, v5

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    sub-long v3, v1, v3

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-wide/16 v7, 0x7d0

    .line 67
    .line 68
    cmp-long v3, v3, v7

    .line 69
    .line 70
    if-gez v3, :cond_2

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v3, v6

    .line 75
    :goto_0
    iput-wide v1, p0, Lcom/brouken/player/PlayerActivity;->N0:J

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-object p1, p1, Lfp0;->p:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 82
    .line 83
    new-instance v2, Lrv1;

    .line 84
    .line 85
    invoke-direct {v2, p0, v0, p1, v6}, Lrv1;-><init>(Lcom/brouken/player/PlayerActivity;ZLjava/lang/String;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lve;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "audio track: released encoding="

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Lve;->a:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "surface: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "x"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Ly23;->R(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/brouken/player/PlayerActivity;->T0:Z

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput-boolean p2, p0, Lcom/brouken/player/PlayerActivity;->T0:Z

    .line 40
    .line 41
    sget-object p0, Lkf2;->c:Lkf2;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Luj0;->x1(Lkf2;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 47
    .line 48
    invoke-virtual {p0}, Luj0;->O0()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    const-wide/16 v0, 0x1

    .line 53
    .line 54
    sub-long/2addr p1, v0

    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    invoke-virtual {p0, p1, p2}, Luj0;->r1(J)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    const-string p0, "audio renderer: disabled"

    .line 2
    .line 3
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "video decoder: released "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    const-string p0, "audio renderer: enabled"

    .line 2
    .line 3
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->C:Lcom/brouken/player/AmbientView;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/brouken/player/AmbientView;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/brouken/player/AmbientView;->w:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    const-wide/16 v4, 0x1388

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/brouken/player/AmbientView;->w:J

    .line 30
    .line 31
    iput v3, p0, Lcom/brouken/player/AmbientView;->v:I

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/brouken/player/AmbientView;->v:I

    .line 34
    .line 35
    add-int/2addr v0, p1

    .line 36
    iput v0, p0, Lcom/brouken/player/AmbientView;->v:I

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    if-lt v0, p1, :cond_2

    .line 40
    .line 41
    iput v3, p0, Lcom/brouken/player/AmbientView;->v:I

    .line 42
    .line 43
    const-string p1, "dropped frames"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/brouken/player/AmbientView;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final m(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/brouken/player/PlayerActivity;->o0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->c2:Z

    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "video decoder: init "

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p3, " in "

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " ms"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n(Ly30;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "video renderer: disabled after "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Ly30;->e:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, " rendered, "

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p1, p1, Ly30;->g:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " dropped"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p(IJLf6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Led1;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "load: start type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Led1;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    const-string p1, " retry "

    .line 16
    .line 17
    invoke-static {p2, p1}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, ""

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iget-object v0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 39
    .line 40
    iget-wide v0, v0, Lcom/brouken/player/PlayerActivity;->V:J

    .line 41
    .line 42
    cmp-long p1, p1, v0

    .line 43
    .line 44
    if-ltz p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 47
    .line 48
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/brouken/player/PlayerActivity;->V:J

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final r(Ll61;Led1;Ljava/io/IOException;)V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "load: error at "

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p1, Ll61;->b:Lc30;

    .line 9
    .line 10
    iget-wide v0, p2, Lc30;->f:J

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, " after "

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v0, p1, Ll61;->g:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, " B in "

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v0, p1, Ll61;->f:J

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, " ms: "

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    instance-of p2, p3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    check-cast p3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 48
    .line 49
    iget-object p1, p3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->p:Ljava/util/Map;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p1, Ll61;->d:Ljava/util/Map;

    .line 53
    .line 54
    :goto_0
    invoke-static {p1}, Lcom/brouken/player/PlayerActivity;->r5(Ljava/util/Map;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "audio codec error: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, " "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/brouken/player/PlayerActivity;->F0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/brouken/player/PlayerActivity;->N0:J

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/brouken/player/PlayerActivity;->C0:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/brouken/player/PlayerActivity;->D0:J

    .line 15
    .line 16
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/brouken/player/PlayerActivity;->z0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v0, "audio decoder: init "

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "video codec error: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, " "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/brouken/player/PlayerActivity;->F0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/brouken/player/PlayerActivity;->e4(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final w(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "drm: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ls81;->u:[Ljava/util/UUID;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eq p1, v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    const-string v1, " < "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    instance-of v1, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-object v1, p1

    .line 55
    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 56
    .line 57
    iget v1, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->o:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    instance-of v1, p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string v1, "No license URL"

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const-string v1, " (no licence address)"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final x(Ll61;Led1;)V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "load: canceled type="

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p2, p2, Led1;->a:I

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p2, " at "

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Ll61;->b:Lc30;

    .line 19
    .line 20
    iget-wide v0, p2, Lc30;->f:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, " after "

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v0, p1, Ll61;->g:J

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, " B in "

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v0, p1, Ll61;->f:J

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, " ms"

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Ll61;->d:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/brouken/player/PlayerActivity;->r5(Ljava/util/Map;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final y(Lf6;Led1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lf6;Lfp0;Lb40;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "video input: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Lfp0;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p2, Lfp0;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p2, Lfp0;->w:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "x"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p2, Lfp0;->x:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, " reuse="

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p3, p3, Lb40;->d:I

    .line 51
    .line 52
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p3, ""

    .line 61
    .line 62
    :goto_0
    invoke-static {v0, p3}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 66
    .line 67
    iget-boolean p3, p3, Lcom/brouken/player/PlayerActivity;->p0:Z

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    invoke-static {p2}, Lcom/brouken/player/PlayerActivity;->k3(Lfp0;)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move p3, v0

    .line 78
    :goto_1
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget v2, p1, Lf6;->c:I

    .line 83
    .line 84
    invoke-virtual {v1}, Luj0;->V()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eq v2, v1, :cond_2

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v1, v0

    .line 93
    :goto_2
    if-eqz p3, :cond_4

    .line 94
    .line 95
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-object p2, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget p0, p1, Lf6;->c:I

    .line 104
    .line 105
    iput p0, p2, Lcom/brouken/player/PlayerActivity;->x0:I

    .line 106
    .line 107
    iput p3, p2, Lcom/brouken/player/PlayerActivity;->y0:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v0, "rebuild: picture effect off, "

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 132
    .line 133
    invoke-virtual {p0, p3}, Lcom/brouken/player/PlayerActivity;->v3(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    sget-object p3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 138
    .line 139
    if-eqz p3, :cond_6

    .line 140
    .line 141
    iget-object p3, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 142
    .line 143
    invoke-virtual {p3}, Lcom/brouken/player/PlayerActivity;->m()Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_6

    .line 148
    .line 149
    iget-object p3, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 150
    .line 151
    invoke-virtual {p3, p2}, Lcom/brouken/player/PlayerActivity;->o(Lfp0;)I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    const v2, 0x7f13003a

    .line 156
    .line 157
    .line 158
    if-ne p3, v2, :cond_6

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 163
    .line 164
    iget p1, p1, Lf6;->c:I

    .line 165
    .line 166
    iput p1, p0, Lcom/brouken/player/PlayerActivity;->x0:I

    .line 167
    .line 168
    iput v0, p0, Lcom/brouken/player/PlayerActivity;->y0:I

    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    const-string p1, "rebuild: upscaler off, HDR"

    .line 172
    .line 173
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lcom/brouken/player/PlayerActivity;->j(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    iget-object p1, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 183
    .line 184
    iget-boolean p1, p1, Lcom/brouken/player/PlayerActivity;->p0:Z

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    iget p1, p2, Lfp0;->w:I

    .line 189
    .line 190
    if-lez p1, :cond_a

    .line 191
    .line 192
    iget p3, p2, Lfp0;->x:I

    .line 193
    .line 194
    if-lez p3, :cond_a

    .line 195
    .line 196
    iget-object v0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget v1, p2, Lfp0;->E:F

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    cmpl-float v2, v1, v2

    .line 206
    .line 207
    const/high16 v3, 0x3f800000    # 1.0f

    .line 208
    .line 209
    if-lez v2, :cond_7

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    move v1, v3

    .line 213
    :goto_3
    int-to-float p1, p1

    .line 214
    mul-float/2addr p1, v1

    .line 215
    int-to-float p3, p3

    .line 216
    div-float/2addr p1, p3

    .line 217
    iget p2, p2, Lfp0;->C:I

    .line 218
    .line 219
    rem-int/lit16 p2, p2, 0xb4

    .line 220
    .line 221
    if-eqz p2, :cond_8

    .line 222
    .line 223
    div-float p1, v3, p1

    .line 224
    .line 225
    :cond_8
    const p2, 0x7f0a0114

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 233
    .line 234
    if-eqz p2, :cond_9

    .line 235
    .line 236
    invoke-virtual {p2, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 237
    .line 238
    .line 239
    :cond_9
    iget-object p0, p0, Lhx1;->a:Lcom/brouken/player/PlayerActivity;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lcom/brouken/player/PlayerActivity;->Z2(F)V

    .line 242
    .line 243
    .line 244
    :cond_a
    return-void
.end method
