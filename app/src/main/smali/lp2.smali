.class public final Llp2;
.super Landroid/media/AudioTrack;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static volatile e:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:I

.field public final b:Lkp2;

.field public final c:Lkp2;

.field public final d:Lmk0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llp2;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;IIILmk0;)V
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p4

    .line 6
    move v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 8
    .line 9
    .line 10
    iput p3, v0, Llp2;->a:I

    .line 11
    .line 12
    iput-object p6, v0, Llp2;->d:Lmk0;

    .line 13
    .line 14
    new-instance p0, Lkp2;

    .line 15
    .line 16
    invoke-direct {p0, p3}, Lkp2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Llp2;->b:Lkp2;

    .line 20
    .line 21
    new-instance p0, Lkp2;

    .line 22
    .line 23
    invoke-direct {p0, p3}, Lkp2;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Llp2;->c:Lkp2;

    .line 27
    .line 28
    return-void
.end method

.method public static b(Z)Ljava/lang/String;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    sget-object v0, Llp2;->e:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/media/AudioTrack;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v3, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move-object v0, v2

    .line 33
    :goto_1
    if-nez v0, :cond_3

    .line 34
    .line 35
    :catch_0
    :goto_2
    return-object v2

    .line 36
    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x2

    .line 41
    const/16 v4, 0x1d

    .line 42
    .line 43
    if-eq v2, v3, :cond_b

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-eq v2, v3, :cond_a

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    if-eq v2, v3, :cond_a

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    if-eq v2, v3, :cond_9

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    if-eq v2, v3, :cond_8

    .line 56
    .line 57
    const/16 v3, 0x15

    .line 58
    .line 59
    if-eq v2, v3, :cond_7

    .line 60
    .line 61
    const/16 v3, 0x16

    .line 62
    .line 63
    if-eq v2, v3, :cond_6

    .line 64
    .line 65
    if-eq v2, v4, :cond_5

    .line 66
    .line 67
    const/16 v3, 0x1e

    .line 68
    .line 69
    if-eq v2, v3, :cond_4

    .line 70
    .line 71
    packed-switch v2, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    packed-switch v2, :pswitch_data_1

    .line 75
    .line 76
    .line 77
    const-string v3, "type "

    .line 78
    .line 79
    invoke-static {v2, v3}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_3

    .line 84
    :pswitch_0
    const-string v2, "remote submix"

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_1
    const-string v2, "HDMI ARC"

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :pswitch_2
    const-string v2, "HDMI"

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :pswitch_3
    const-string v2, "Bluetooth"

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const-string v2, "HDMI eARC"

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :pswitch_4
    const-string v2, "USB"

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    const-string v2, "bus"

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_8
    const-string v2, "S/PDIF"

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_9
    const-string v2, "analog line"

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_a
    const-string v2, "wired headphones"

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_b
    const-string v2, "speaker"

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/16 v5, 0x9

    .line 121
    .line 122
    if-eq v3, v5, :cond_d

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/16 v5, 0xa

    .line 129
    .line 130
    if-eq v3, v5, :cond_d

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ne v3, v4, :cond_c

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_c
    const/4 v1, 0x0

    .line 140
    :cond_d
    :goto_4
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz p0, :cond_e

    .line 145
    .line 146
    if-eqz v1, :cond_e

    .line 147
    .line 148
    if-eqz v0, :cond_e

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-lez p0, :cond_e

    .line 155
    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v1, " ("

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ")"

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_e
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final a()J
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Llp2;->b:Lkp2;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v0}, Lkp2;->a(JI)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-wide v6, v1, Lkp2;->d:J

    .line 14
    .line 15
    iput-wide v2, v1, Lkp2;->d:J

    .line 16
    .line 17
    iget v0, p0, Llp2;->a:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    cmp-long v0, v6, v0

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Llp2;->d:Lmk0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lmk0;->run()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-wide v4
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/media/AudioTrack;->flush()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llp2;->b:Lkp2;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lkp2;->b:J

    .line 16
    .line 17
    iput-wide v1, v0, Lkp2;->c:J

    .line 18
    .line 19
    iput-wide v1, v0, Lkp2;->d:J

    .line 20
    .line 21
    iget-object p0, p0, Llp2;->c:Lkp2;

    .line 22
    .line 23
    iput-wide v1, p0, Lkp2;->b:J

    .line 24
    .line 25
    iput-wide v1, p0, Lkp2;->c:J

    .line 26
    .line 27
    iput-wide v1, p0, Lkp2;->d:J

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final getPlaybackHeadPosition()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Llp2;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int p0, v0

    .line 6
    return p0
.end method

.method public final getTimestamp(Landroid/media/AudioTimestamp;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iget-wide v2, p1, Landroid/media/AudioTimestamp;->framePosition:J

    .line 17
    .line 18
    long-to-int v2, v2

    .line 19
    invoke-virtual {p0}, Llp2;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget v5, p0, Llp2;->a:I

    .line 24
    .line 25
    int-to-long v5, v5

    .line 26
    mul-long/2addr v0, v5

    .line 27
    const-wide/32 v5, 0x3b9aca00

    .line 28
    .line 29
    .line 30
    div-long/2addr v0, v5

    .line 31
    sub-long/2addr v3, v0

    .line 32
    iget-object p0, p0, Llp2;->c:Lkp2;

    .line 33
    .line 34
    invoke-virtual {p0, v3, v4, v2}, Lkp2;->a(JI)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p1, Landroid/media/AudioTimestamp;->framePosition:J

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method
