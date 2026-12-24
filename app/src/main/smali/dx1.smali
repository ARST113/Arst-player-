.class public final Ldx1;
.super Lxl0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic u:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lxl0;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldx1;->u:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final t(Ly20;)J
    .locals 4

    .line 1
    iget-object v0, p1, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/IOException;

    .line 4
    .line 5
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 6
    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v2, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 15
    .line 16
    iget v2, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->o:I

    .line 17
    .line 18
    const/16 v3, 0x1ad

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    iget-object v0, p0, Ldx1;->u:Lcom/brouken/player/PlayerActivity;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->v:Lz32;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_2
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget p0, p1, Ly20;->m:I

    .line 44
    .line 45
    if-le p0, v2, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const-wide/16 p0, 0x7530

    .line 49
    .line 50
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->I4(Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0

    .line 59
    :cond_4
    if-eqz v1, :cond_6

    .line 60
    .line 61
    iget p1, p1, Ly20;->m:I

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    if-le p1, v0, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const-wide/32 v2, 0xea60

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->I4(Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-object p0, p0, Ldx1;->u:Lcom/brouken/player/PlayerActivity;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    add-long/2addr v2, v0

    .line 85
    iput-wide v2, p0, Lcom/brouken/player/PlayerActivity;->V:J

    .line 86
    .line 87
    return-wide v0

    .line 88
    :cond_6
    iget-object v0, p1, Ly20;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/io/IOException;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/brouken/player/n;->h(Ljava/lang/Throwable;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    iget-object v0, p1, Ly20;->n:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/io/IOException;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/brouken/player/PlayerActivity;->j3(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    invoke-super {p0, p1}, Lxl0;->t(Ly20;)J

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    return-wide p0

    .line 114
    :cond_8
    :goto_3
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    return-wide p0
.end method
