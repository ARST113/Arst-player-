.class public final Lpz0;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final m:I

.field public final n:Ljava/nio/ByteBuffer;

.field public o:Z

.field public p:J


# direct methods
.method public constructor <init>(Lwd;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x1800

    .line 5
    .line 6
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lpz0;->n:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    iput p2, p0, Lpz0;->m:I

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpz0;->n:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lv;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lwd;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v4, v5, v3, v0}, Lwd;->s(JILjava/nio/ByteBuffer;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutput$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    iget-wide v2, p0, Lpz0;->p:J

    .line 28
    .line 29
    const-wide/16 v4, 0x7d00

    .line 30
    .line 31
    add-long/2addr v2, v4

    .line 32
    iput-wide v2, p0, Lpz0;->p:J

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-boolean v1, p0, Lpz0;->o:Z

    .line 38
    .line 39
    invoke-super {p0}, Lv;->stop()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final getPositionUs()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpz0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpz0;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lv;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwd;

    .line 11
    .line 12
    invoke-interface {v0}, Lwd;->getPositionUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lpz0;->p:J

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public final s(JILjava/nio/ByteBuffer;)Z
    .locals 8

    .line 1
    iget-object p3, p0, Lpz0;->n:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2, v2, p3}, Lv;->s(JILjava/nio/ByteBuffer;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x6

    .line 30
    if-lt v0, v3, :cond_5

    .line 31
    .line 32
    const/16 v3, 0x17f8

    .line 33
    .line 34
    if-gt v0, v3, :cond_5

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/nio/Buffer;->position()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    const/16 v4, -0x78e

    .line 49
    .line 50
    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    const/16 v4, 0x4e1f

    .line 54
    .line 55
    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v3, 0x5

    .line 59
    .line 60
    invoke-virtual {p4, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    and-int/lit8 v4, v4, 0x7

    .line 65
    .line 66
    shl-int/lit8 v4, v4, 0x8

    .line 67
    .line 68
    or-int/2addr v4, v2

    .line 69
    int-to-short v4, v4

    .line 70
    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    mul-int/lit8 v4, v0, 0x8

    .line 74
    .line 75
    int-to-short v4, v4

    .line 76
    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move v4, v1

    .line 80
    :goto_0
    if-ge v4, v0, :cond_3

    .line 81
    .line 82
    add-int v5, v3, v4

    .line 83
    .line 84
    invoke-virtual {p4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    add-int/lit8 v7, v4, 0x1

    .line 89
    .line 90
    if-ge v7, v0, :cond_2

    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    invoke-virtual {p4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v5, v1

    .line 100
    :goto_1
    invoke-virtual {p3, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    :goto_2
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/16 v3, 0x1800

    .line 114
    .line 115
    if-ge v0, v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4}, Ljava/nio/Buffer;->limit()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 129
    .line 130
    .line 131
    invoke-super {p0, p1, p2, v2, p3}, Lv;->s(JILjava/nio/ByteBuffer;)Z

    .line 132
    .line 133
    .line 134
    return v2

    .line 135
    :cond_5
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    .line 136
    .line 137
    const/4 p1, -0x2

    .line 138
    invoke-direct {p0, p1, v1}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public final stop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpz0;->o:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lpz0;->J()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w()J
    .locals 4

    .line 1
    invoke-super {p0}, Lv;->w()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget p0, p0, Lpz0;->m:I

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    mul-long/2addr v0, v2

    .line 11
    const-wide/32 v2, 0xbb80

    .line 12
    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    return-wide v0
.end method
