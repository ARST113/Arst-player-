.class public final Ljc0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final l:Landroid/os/Handler;

.field public final m:La4;

.field public n:Lpy1;

.field public o:Z

.field public p:J

.field public final q:Lcom/brouken/player/dtpv/DoubleTapPlayerView;


# direct methods
.method public constructor <init>(Lcom/brouken/player/dtpv/DoubleTapPlayerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc0;->q:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljc0;->l:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance p1, La4;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, La4;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ljc0;->m:La4;

    .line 21
    .line 22
    const-wide/16 v0, 0x28a

    .line 23
    .line 24
    iput-wide v0, p0, Ljc0;->p:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Ljc0;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iput-boolean v1, p0, Ljc0;->o:Z

    .line 7
    .line 8
    iget-object v0, p0, Ljc0;->l:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v2, p0, Ljc0;->m:La4;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, Ljc0;->p:J

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ljc0;->n:Lpy1;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    check-cast p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;

    .line 32
    .line 33
    sget-boolean p1, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    check-cast p1, Luj0;

    .line 44
    .line 45
    invoke-virtual {p1}, Luj0;->O0()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    cmp-long p1, v2, v4

    .line 52
    .line 53
    if-ltz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-lez p1, :cond_3

    .line 64
    .line 65
    float-to-double v2, v0

    .line 66
    iget-object p1, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-double v4, p1

    .line 73
    const-wide v6, 0x3fd6666666666666L    # 0.35

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v4, v6

    .line 79
    cmpl-double p1, v2, v4

    .line 80
    .line 81
    if-ltz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-double v4, p1

    .line 90
    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-double/2addr v4, v6

    .line 96
    cmpg-double p1, v2, v4

    .line 97
    .line 98
    if-gtz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/brouken/player/PlayerActivity;->w3(Lcu1;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of p1, p1, Lcom/brouken/player/PlayerActivity;

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->h3()V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :cond_1
    iget-object p0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 127
    .line 128
    check-cast p0, Luj0;

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    invoke-virtual {p0, p1}, Luj0;->k(Z)V

    .line 132
    .line 133
    .line 134
    return v1

    .line 135
    :cond_2
    iget-object p1, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 136
    .line 137
    check-cast p1, Luj0;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Luj0;->k(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->d()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-object p0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_0
    return v1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Ljc0;->o:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ljc0;->n:Lpy1;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    check-cast p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->n(FF)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljc0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ljc0;->n:Lpy1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Ljc0;->o:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-boolean p1, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 8
    .line 9
    iget-object p0, p0, Ljc0;->q:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p1, p1, Lcom/brouken/player/PlayerActivity;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->l6()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return v0

    .line 31
    :cond_2
    sget-boolean p1, Lcom/brouken/player/PlayerActivity;->ja:Z

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->j()V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    sget-boolean p1, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_4
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljc0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ljc0;->n:Lpy1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    check-cast p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->n(FF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method
