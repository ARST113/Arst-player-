.class public Landroidx/media3/decoder/iamf/IamfAudioRenderer;
.super Lx30;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx30;"
    }
.end annotation


# instance fields
.field public final l:Lxe;

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:I

.field public final q:J

.field public final r:Z


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->c:Lqe;

    .line 4
    .line 5
    iget-object v2, p1, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->a:Lxe;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lx30;-><init>(Landroid/os/Handler;Lqe;Lxe;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->l:Lxe;

    .line 11
    .line 12
    iget v0, p1, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->f:I

    .line 13
    .line 14
    iput v0, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->m:I

    .line 15
    .line 16
    iget v0, p1, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->g:I

    .line 17
    .line 18
    iput v0, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->n:I

    .line 19
    .line 20
    iget v0, p1, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->d:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->o:I

    .line 23
    .line 24
    iget-object v0, p1, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->e:Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->q:J

    .line 31
    .line 32
    iget-boolean p1, p1, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->h:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->r:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final createDecoder(Lfp0;Lp00;)Lw30;
    .locals 10

    .line 1
    const-string p2, "createIamfDecoder"

    .line 2
    .line 3
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->l:Lxe;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->o:I

    .line 13
    .line 14
    if-eq v3, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v1}, Lxe;->l()Lfd;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    const-string p2, "IamfAudioRenderer"

    .line 24
    .line 25
    const-string v3, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 26
    .line 27
    invoke-static {p2, v3}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    move v3, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v3, p2, Lfd;->d:Lj01;

    .line 33
    .line 34
    sget-object v4, Lez0;->a:Lv01;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_5

    .line 41
    .line 42
    iget-boolean v4, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->r:Z

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    move v3, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v3}, Lez0;->a(Lj01;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-static {v3}, Lez0;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const-string v3, "IamfUtil"

    .line 60
    .line 61
    const-string v4, "No spatializer channel mask is compatible with IAMF, falling back to speaker layout."

    .line 62
    .line 63
    invoke-static {v3, v4}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    iget-object p2, p2, Lfd;->c:Lj01;

    .line 67
    .line 68
    invoke-static {p2}, Lez0;->a(Lj01;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-static {p2}, Lez0;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    :goto_0
    iput v3, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->p:I

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    if-ne v3, v0, :cond_6

    .line 82
    .line 83
    move v0, p2

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    move v0, v2

    .line 86
    :goto_1
    invoke-interface {v1}, Lxe;->f()Lyc;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    iget-boolean v4, v3, Lyc;->f:Z

    .line 93
    .line 94
    if-ne v4, v0, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    if-eqz v3, :cond_8

    .line 98
    .line 99
    invoke-virtual {v3}, Lyc;->a()Lg2;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    goto :goto_2

    .line 104
    :cond_8
    new-instance v3, Lg2;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput v2, v3, Lg2;->a:I

    .line 110
    .line 111
    iput v2, v3, Lg2;->b:I

    .line 112
    .line 113
    iput p2, v3, Lg2;->c:I

    .line 114
    .line 115
    iput p2, v3, Lg2;->d:I

    .line 116
    .line 117
    iput v2, v3, Lg2;->e:I

    .line 118
    .line 119
    iput-boolean v2, v3, Lg2;->f:Z

    .line 120
    .line 121
    iput-boolean p2, v3, Lg2;->g:Z

    .line 122
    .line 123
    move-object p2, v3

    .line 124
    :goto_2
    iput-boolean v0, p2, Lg2;->f:Z

    .line 125
    .line 126
    new-instance v2, Lyc;

    .line 127
    .line 128
    iget v3, p2, Lg2;->a:I

    .line 129
    .line 130
    iget v4, p2, Lg2;->b:I

    .line 131
    .line 132
    iget v5, p2, Lg2;->c:I

    .line 133
    .line 134
    iget v6, p2, Lg2;->d:I

    .line 135
    .line 136
    iget v7, p2, Lg2;->e:I

    .line 137
    .line 138
    iget-boolean v8, p2, Lg2;->f:Z

    .line 139
    .line 140
    iget-boolean v9, p2, Lg2;->g:Z

    .line 141
    .line 142
    invoke-direct/range {v2 .. v9}, Lyc;-><init>(IIIIIZZ)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v2}, Lxe;->v(Lyc;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    new-instance v3, Landroidx/media3/decoder/iamf/IamfDecoder;

    .line 149
    .line 150
    iget-object v4, p1, Lfp0;->s:Ljava/util/List;

    .line 151
    .line 152
    iget v5, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->p:I

    .line 153
    .line 154
    iget v8, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->m:I

    .line 155
    .line 156
    iget v9, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->n:I

    .line 157
    .line 158
    iget-wide v6, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->q:J

    .line 159
    .line 160
    invoke-direct/range {v3 .. v9}, Landroidx/media3/decoder/iamf/IamfDecoder;-><init>(Ljava/util/List;IJII)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    return-object v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "IamfAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutputFormat(Lw30;)Lfp0;
    .locals 3

    .line 1
    check-cast p1, Landroidx/media3/decoder/iamf/IamfDecoder;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroidx/media3/decoder/iamf/IamfDecoder;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1}, Landroidx/media3/decoder/iamf/IamfDecoder;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroidx/media3/decoder/iamf/IamfDecoder;->getSampleRate()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    if-ne p0, v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Unsupported sample type: "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    invoke-static {v2, v0, p1}, Lp23;->K(III)Lfp0;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Landroidx/media3/decoder/iamf/IamfDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string p1, "IamfAudioRenderer"

    .line 50
    .line 51
    const-string v0, "Failed to get output sample type from decoder"

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lep0;

    .line 57
    .line 58
    invoke-direct {p0}, Lep0;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lfp0;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lfp0;-><init>(Lep0;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lx30;->handleMessage(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p2, Lyc;

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    iget p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->p:I

    .line 13
    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-boolean v0, p2, Lyc;->f:Z

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;->l:Lxe;

    .line 24
    .line 25
    if-ne v0, p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, p2}, Lxe;->v(Lyc;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p2}, Lyc;->a()Lg2;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-boolean p1, p2, Lg2;->f:Z

    .line 36
    .line 37
    new-instance v0, Lyc;

    .line 38
    .line 39
    iget v1, p2, Lg2;->a:I

    .line 40
    .line 41
    iget v2, p2, Lg2;->b:I

    .line 42
    .line 43
    iget v3, p2, Lg2;->c:I

    .line 44
    .line 45
    iget v4, p2, Lg2;->d:I

    .line 46
    .line 47
    iget v5, p2, Lg2;->e:I

    .line 48
    .line 49
    iget-boolean v6, p2, Lg2;->f:Z

    .line 50
    .line 51
    iget-boolean v7, p2, Lg2;->g:Z

    .line 52
    .line 53
    invoke-direct/range {v0 .. v7}, Lyc;-><init>(IIIIIZZ)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Lxe;->v(Lyc;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final supportsFormatInternal(Lfp0;)I
    .locals 0

    .line 1
    sget-object p0, Landroidx/media3/decoder/iamf/IamfLibrary;->a:Lv31;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv31;->isAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lfp0;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "audio/iamf"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x4

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
