.class public final Lj03;
.super Ljp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final b:Landroid/content/Context;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lce;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp0;-><init>(Lce;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj03;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lxd;)Lbe;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lj03;->g(Lxd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljp0;->a:Lce;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lce;->c(Lxd;)Lbe;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lae;

    .line 15
    .line 16
    invoke-direct {p0}, Lae;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    iput v0, p0, Lae;->a:I

    .line 22
    .line 23
    iget-object v0, p1, Lxd;->a:Lfp0;

    .line 24
    .line 25
    iget v0, v0, Lfp0;->L:I

    .line 26
    .line 27
    iput v0, p0, Lae;->b:I

    .line 28
    .line 29
    const/16 v0, 0x18fc

    .line 30
    .line 31
    iput v0, p0, Lae;->c:I

    .line 32
    .line 33
    const v0, 0x78000

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lae;->f:I

    .line 37
    .line 38
    iget v0, p1, Lxd;->e:I

    .line 39
    .line 40
    iput v0, p0, Lae;->h:I

    .line 41
    .line 42
    iget-object v0, p1, Lxd;->b:Lyc;

    .line 43
    .line 44
    iput-object v0, p0, Lae;->g:Lyc;

    .line 45
    .line 46
    iget p1, p1, Lxd;->f:I

    .line 47
    .line 48
    iput p1, p0, Lae;->i:I

    .line 49
    .line 50
    new-instance p1, Lbe;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lbe;-><init>(Lae;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public final e(Lxd;)Lzd;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lj03;->g(Lxd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lyd;

    .line 8
    .line 9
    invoke-direct {p0}, Lyd;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    iput p1, p0, Lyd;->a:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lyd;->a()Lzd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Ljp0;->a:Lce;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lce;->e(Lxd;)Lzd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final f(Lbe;)Lwd;
    .locals 7

    .line 1
    iget v0, p1, Lbe;->a:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p1, Lbe;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lj03;->c:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lbe;->g:Lyc;

    .line 22
    .line 23
    invoke-virtual {v0}, Lyc;->c()Landroid/media/AudioAttributes;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lj03;->b:Landroid/content/Context;

    .line 28
    .line 29
    const v2, 0x2ee00

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x18fc

    .line 33
    .line 34
    invoke-static {v1, v0, v2, v3}, Lab;->q(Landroid/content/Context;Landroid/media/AudioAttributes;II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :try_start_0
    new-instance v1, Lqz0;

    .line 42
    .line 43
    iget-object v0, p1, Lbe;->g:Lyc;

    .line 44
    .line 45
    invoke-virtual {v0}, Lyc;->c()Landroid/media/AudioAttributes;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget v3, p1, Lbe;->h:I

    .line 50
    .line 51
    iget v6, p1, Lbe;->f:I

    .line 52
    .line 53
    const v4, 0x2ee00

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x18fc

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lqz0;-><init>(Landroid/media/AudioAttributes;IIII)V

    .line 59
    .line 60
    .line 61
    const-string v0, "truehd: MAT frames in IEC 61937 at 192 kHz 7.1"

    .line 62
    .line 63
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lh03;

    .line 67
    .line 68
    iget v2, p1, Lbe;->b:I

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lh03;-><init>(Lqz0;I)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "truehd: no IEC 61937 track ("

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, "), raw"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lj03;->c:Z

    .line 99
    .line 100
    iget-object p0, p0, Ljp0;->a:Lce;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lce;->f(Lbe;)Lwd;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_1
    :goto_0
    iget-object p0, p0, Ljp0;->a:Lce;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lce;->f(Lbe;)Lwd;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final g(Lxd;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lxd;->a:Lfp0;

    .line 2
    .line 3
    iget-object v0, v0, Lfp0;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "audio/true-hd"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lxd;->a:Lfp0;

    .line 14
    .line 15
    iget v0, v0, Lfp0;->L:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p1, Lxd;->g:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lj03;->c:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lxd;->b:Lyc;

    .line 28
    .line 29
    invoke-virtual {p1}, Lyc;->c()Landroid/media/AudioAttributes;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lj03;->b:Landroid/content/Context;

    .line 34
    .line 35
    const v0, 0x2ee00

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x18fc

    .line 39
    .line 40
    invoke-static {p0, p1, v0, v1}, Lab;->q(Landroid/content/Context;Landroid/media/AudioAttributes;II)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method
