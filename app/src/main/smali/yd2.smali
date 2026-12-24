.class public final Lyd2;
.super Ld31;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsr0;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyd2;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lyd2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ld31;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lyd2;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lyd2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "Encoder doesn\'t support the provided bitRate: "

    .line 9
    .line 10
    check-cast p0, Lio/sentry/android/replay/video/d;

    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/android/replay/video/d;->b:Lio/sentry/android/replay/video/a;

    .line 13
    .line 14
    iget-object v2, p0, Lio/sentry/android/replay/video/d;->a:Lio/sentry/l5;

    .line 15
    .line 16
    iget-object v3, v1, Lio/sentry/android/replay/video/a;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, v1, Lio/sentry/android/replay/video/a;->e:I

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p0, Lio/sentry/android/replay/video/d;->c:Landroid/media/MediaCodec;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 53
    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", the value will be clamped to the closest one"

    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v7, 0x0

    .line 72
    new-array v7, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v5, v6, v0, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    invoke-virtual {v2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v2, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 105
    .line 106
    const-string v5, "Could not retrieve MediaCodec info"

    .line 107
    .line 108
    invoke-interface {v0, v2, v5, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_0
    iget p0, v1, Lio/sentry/android/replay/video/a;->b:I

    .line 112
    .line 113
    iget v0, v1, Lio/sentry/android/replay/video/a;->c:I

    .line 114
    .line 115
    invoke-static {v3, p0, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v0, "color-format"

    .line 123
    .line 124
    const v2, 0x7f000789

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const-string v0, "bitrate"

    .line 131
    .line 132
    invoke-virtual {p0, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    iget v0, v1, Lio/sentry/android/replay/video/a;->d:I

    .line 136
    .line 137
    int-to-float v0, v0

    .line 138
    const-string v1, "frame-rate"

    .line 139
    .line 140
    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 141
    .line 142
    .line 143
    const-string v0, "i-frame-interval"

    .line 144
    .line 145
    const/4 v1, 0x6

    .line 146
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_0
    check-cast p0, Lb63;

    .line 151
    .line 152
    new-instance v0, Lmm1;

    .line 153
    .line 154
    const/16 v1, 0xe

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lmm1;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p0}, Lb63;->d()La63;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    instance-of v2, p0, Lbv0;

    .line 164
    .line 165
    if-eqz v2, :cond_1

    .line 166
    .line 167
    check-cast p0, Lbv0;

    .line 168
    .line 169
    invoke-interface {p0}, Lbv0;->c()Lpl1;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    goto :goto_1

    .line 174
    :cond_1
    sget-object p0, Lo00;->m:Lo00;

    .line 175
    .line 176
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v2, Lar2;

    .line 183
    .line 184
    invoke-direct {v2, v1, v0, p0}, Lar2;-><init>(La63;Lz53;Lv;)V

    .line 185
    .line 186
    .line 187
    const-class p0, Lae2;

    .line 188
    .line 189
    invoke-static {p0}, Lj52;->a(Ljava/lang/Class;)Lhv;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 194
    .line 195
    invoke-virtual {v2, p0, v0}, Lar2;->n(Lhv;Ljava/lang/String;)Ly53;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lae2;

    .line 200
    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
