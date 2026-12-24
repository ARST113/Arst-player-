.class public final Lje0;
.super Lup0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# virtual methods
.method public final d(Lfp0;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lfp0;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/dolby-vision"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p1, Lfp0;->l:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    const-string v2, "dav1."

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    sget-object v0, Lme0;->n:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :try_start_0
    invoke-static {v1, v0, v0}, Lub1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move v2, v0

    .line 42
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lmb1;

    .line 53
    .line 54
    iget-object v3, v3, Lmb1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v3, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    :cond_2
    new-array v3, v0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 63
    .line 64
    :cond_3
    array-length v4, v3

    .line 65
    move v5, v0

    .line 66
    :goto_0
    if-ge v5, v4, :cond_1

    .line 67
    .line 68
    aget-object v6, v3, v5

    .line 69
    .line 70
    iget v6, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    const/16 v7, 0x400

    .line 73
    .line 74
    if-ne v6, v7, :cond_4

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v6, v0

    .line 79
    :goto_1
    or-int/2addr v2, v6

    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move v0, v2

    .line 84
    :catch_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sput-object v1, Lme0;->n:Ljava/lang/Boolean;

    .line 89
    .line 90
    :goto_2
    if-eqz v0, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "Dolby Vision "

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Lfp0;->l:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, " offered as AV1: no profile 10 decoder here"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lfp0;->a()Lep0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, "video/av01"

    .line 122
    .line 123
    invoke-static {v0}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p1, Lep0;->o:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    iput-object v0, p1, Lep0;->k:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v0, Lfp0;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Lfp0;-><init>(Lep0;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v0

    .line 138
    :cond_7
    :goto_3
    invoke-super {p0, p1}, Lup0;->d(Lfp0;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
