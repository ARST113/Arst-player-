.class public final Lax1;
.super Lkb1;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic X0:Z

.field public final synthetic Y0:Lkx1;

.field public final synthetic Z0:Lcx1;


# direct methods
.method public constructor <init>(Lcx1;Lcom/brouken/player/PlayerActivity;Ltj;Lqb1;ZLandroid/os/Handler;Loj0;Lkx1;ZLkx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax1;->Z0:Lcx1;

    .line 2
    .line 3
    iput-boolean p9, p0, Lax1;->X0:Z

    .line 4
    .line 5
    iput-object p10, p0, Lax1;->Y0:Lkx1;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    move-object p3, p4

    .line 10
    move p4, p5

    .line 11
    move-object p5, p6

    .line 12
    move-object p6, p7

    .line 13
    move-object p7, p8

    .line 14
    invoke-direct/range {p0 .. p7}, Lkb1;-><init>(Lcom/brouken/player/PlayerActivity;Ltj;Lqb1;ZLandroid/os/Handler;Loj0;Lkx1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final W(Lqb1;Lfp0;)I
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, v1, v1}, Lbi0;->l(IIII)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    sget-object v3, Lcom/brouken/player/PlayerActivity;->Q9:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/brouken/player/PlayerActivity;->b0(Lfp0;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_c

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/brouken/player/PlayerActivity;->b0(Lfp0;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, " "

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v5, p2, Lfp0;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget v6, p2, Lfp0;->J:I

    .line 36
    .line 37
    iget-object v7, p2, Lfp0;->p:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_0
    iget-boolean v3, p0, Lax1;->X0:Z

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const-string v5, "audio/mp4a-latm"

    .line 58
    .line 59
    if-eqz v3, :cond_a

    .line 60
    .line 61
    iget-object v3, p2, Lfp0;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_a

    .line 68
    .line 69
    const-string v8, "application/x-mpegURL"

    .line 70
    .line 71
    iget-object v9, p2, Lfp0;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_a

    .line 78
    .line 79
    iget v8, p2, Lfp0;->T:I

    .line 80
    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_1
    const/4 v8, 0x0

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    sget-object v0, Lgm1;->a:Ljava/util/regex/Pattern;

    .line 89
    .line 90
    :goto_0
    move-object v0, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v9, Lgm1;->a:Ljava/util/regex/Pattern;

    .line 93
    .line 94
    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-nez v10, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v9, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const-string v0, "audio/eac3"

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const-string v0, "audio/ac3"

    .line 115
    .line 116
    :goto_1
    if-eqz v0, :cond_a

    .line 117
    .line 118
    invoke-static {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->e(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-virtual {p2}, Lfp0;->a()Lep0;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v0}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iput-object v10, v9, Lep0;->o:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v8, v9, Lep0;->k:Ljava/lang/String;

    .line 136
    .line 137
    if-lez v6, :cond_6

    .line 138
    .line 139
    move v8, v6

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const/4 v8, 0x6

    .line 142
    :goto_2
    iput v8, v9, Lep0;->I:I

    .line 143
    .line 144
    iget v8, p2, Lfp0;->L:I

    .line 145
    .line 146
    if-lez v8, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    const v8, 0xbb80

    .line 150
    .line 151
    .line 152
    :goto_3
    iput v8, v9, Lep0;->K:I

    .line 153
    .line 154
    new-instance v8, Lfp0;

    .line 155
    .line 156
    invoke-direct {v8, v9}, Lfp0;-><init>(Lep0;)V

    .line 157
    .line 158
    .line 159
    iget-object v9, p0, Lax1;->Y0:Lkx1;

    .line 160
    .line 161
    invoke-virtual {v9, v8}, Lkx1;->s(Lfp0;)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-ne v8, v4, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    :try_start_0
    invoke-interface {p1, v0, v1, v1}, Lqb1;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    sget-object p0, Lcom/brouken/player/PlayerActivity;->Na:Ljava/util/Set;

    .line 180
    .line 181
    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_c

    .line 186
    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p1, "audio: \""

    .line 190
    .line 191
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p1, "\" declared AAC, named "

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, ", straight to ffmpeg"

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return v2

    .line 218
    :catch_0
    :cond_a
    :goto_4
    iget-object v0, p0, Lax1;->Z0:Lcx1;

    .line 219
    .line 220
    iget-boolean v0, v0, Lcx1;->h:Z

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v1, 0x1c

    .line 227
    .line 228
    if-ge v0, v1, :cond_b

    .line 229
    .line 230
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    if-le v6, v4, :cond_b

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    invoke-super {p0, p1, p2}, Lkb1;->W(Lqb1;Lfp0;)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    return p0

    .line 244
    :cond_c
    :goto_5
    return v2
.end method

.method public final c0(Lmb1;Lfp0;[Lfp0;)I
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lkb1;->c0(Lmb1;Lfp0;[Lfp0;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget-object p1, p2, Lfp0;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lfp0;->s:Ljava/util/List;

    .line 8
    .line 9
    const-string p3, "audio/flac"

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, [B

    .line 29
    .line 30
    array-length p3, p2

    .line 31
    const/16 v0, 0x2a

    .line 32
    .line 33
    if-lt p3, v0, :cond_2

    .line 34
    .line 35
    aget-byte p1, p2, p1

    .line 36
    .line 37
    const/16 p3, 0x66

    .line 38
    .line 39
    if-ne p1, p3, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    aget-byte p3, p2, p1

    .line 43
    .line 44
    const/16 v0, 0x4c

    .line 45
    .line 46
    if-ne p3, v0, :cond_2

    .line 47
    .line 48
    const/4 p3, 0x2

    .line 49
    aget-byte p3, p2, p3

    .line 50
    .line 51
    const/16 v0, 0x61

    .line 52
    .line 53
    if-ne p3, v0, :cond_2

    .line 54
    .line 55
    const/4 p3, 0x3

    .line 56
    aget-byte v0, p2, p3

    .line 57
    .line 58
    const/16 v1, 0x43

    .line 59
    .line 60
    if-eq v0, v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Lxq;

    .line 64
    .line 65
    array-length v1, p2

    .line 66
    invoke-direct {v0, p2, v1}, Lxq;-><init>([BI)V

    .line 67
    .line 68
    .line 69
    const/16 p2, 0x40

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Lxq;->m(I)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x10

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lxq;->g(I)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lxq;->g(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/16 v2, 0x18

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lxq;->g(I)I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lxq;->g(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/16 v3, 0x14

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lxq;->g(I)I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p3}, Lxq;->g(I)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    add-int/2addr p3, p1

    .line 102
    const/4 v3, 0x5

    .line 103
    invoke-virtual {v0, v3}, Lxq;->g(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, p1

    .line 108
    const/16 p1, 0x24

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lxq;->i(I)J

    .line 111
    .line 112
    .line 113
    if-lez v2, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    mul-int/2addr v1, p3

    .line 117
    div-int/lit8 v3, v3, 0x8

    .line 118
    .line 119
    mul-int/2addr v3, v1

    .line 120
    add-int/lit8 v2, v3, 0x40

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    :goto_0
    const/4 v2, -0x1

    .line 124
    :goto_1
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    :cond_3
    return p0
.end method

.method public final onPositionReset(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lkb1;->onPositionReset(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lax1;->Y0:Lkx1;

    .line 5
    .line 6
    iput-wide p1, p0, Lkx1;->v:J

    .line 7
    .line 8
    return-void
.end method
