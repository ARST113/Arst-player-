.class public final Ly20;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ls03;
.implements Lsb1;
.implements Lxd2;
.implements Lwj;
.implements Lgm2;


# instance fields
.field public final synthetic l:B

.field public m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ly20;->l:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, Las1;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Las1;-><init>(I)V

    iput-object p1, p0, Ly20;->n:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly20;->l:B

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, Lj01;->m:Leo0;

    .line 7
    .line 8
    sget-object p2, Lp52;->p:Lp52;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Ly20;-><init>(ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ly20;->n:Ljava/lang/Object;

    .line 23
    .line 24
    iput p1, p0, Ly20;->m:I

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-array p1, p1, [J

    .line 31
    .line 32
    iput-object p1, p0, Ly20;->n:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly20;->l:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Ly20;->m:I

    .line 50
    iput-object p2, p0, Ly20;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly20;->l:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Ly20;->n:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 46
    iput p1, p0, Ly20;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 47
    iput-byte p2, p0, Ly20;->l:B

    iput-object p1, p0, Ly20;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 35
    iput-byte p3, p0, Ly20;->l:B

    iput-object p1, p0, Ly20;->n:Ljava/lang/Object;

    iput p2, p0, Ly20;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ly20;->l:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52
    :goto_1
    iput p1, p0, Ly20;->m:I

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Ly20;->l:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput p2, p0, Ly20;->m:I

    .line 40
    sget-object p2, Lg01;->n:Lg01;

    if-eqz p1, :cond_1

    .line 41
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lg01;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 42
    array-length v0, p1

    invoke-direct {p2, p1, v0}, Lg01;-><init>([II)V

    .line 43
    :cond_1
    :goto_0
    iput-object p2, p0, Ly20;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lio/sentry/ILogger;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_2

    .line 18
    .line 19
    aget-object v5, v0, v4

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x1

    .line 48
    :try_start_0
    invoke-virtual {v5, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p0, p1, v7}, Ly20;->z(Lio/sentry/ILogger;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    sget-object v5, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 67
    .line 68
    const-string v7, "Cannot access field "

    .line 69
    .line 70
    const-string v8, "."

    .line 71
    .line 72
    invoke-static {v7, v6, v8}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-array v7, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {p1, v5, v6, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object v1
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La62;

    .line 4
    .line 5
    iget-boolean v0, v0, La62;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Ly20;->m:I

    .line 10
    .line 11
    iget-object p0, p0, Ly20;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, La62;

    .line 14
    .line 15
    iget p0, p0, La62;->h:I

    .line 16
    .line 17
    if-eq v0, p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public a()Landroid/util/SparseArray;
    .locals 0

    .line 1
    new-instance p0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda2;

    .line 4
    .line 5
    iget-object p0, p0, Lda2;->w:Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    throw p0
.end method

.method public c(I)Landroid/media/MediaCodecInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/media/MediaCodecList;

    .line 8
    .line 9
    iget v1, p0, Ly20;->m:I

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    aget-object p0, v0, p1

    .line 21
    .line 22
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(Ljd1;)Ls51;
    .locals 2

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwj;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lwj;->e(Ljd1;)Ls51;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lyq0;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, p0, v1}, Lyq0;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lb2;->n(Ls51;Los0;)Lb2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public f(ILht1;)Lu03;
    .locals 7

    .line 1
    iget-object v0, p2, Lht1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "video/mp2t"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_e

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-eq p1, v4, :cond_d

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-eq p1, v4, :cond_d

    .line 16
    .line 17
    const/16 v5, 0x15

    .line 18
    .line 19
    if-eq p1, v5, :cond_c

    .line 20
    .line 21
    const/16 v5, 0x1b

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eq p1, v5, :cond_a

    .line 25
    .line 26
    const/16 v4, 0x24

    .line 27
    .line 28
    if-eq p1, v4, :cond_9

    .line 29
    .line 30
    const/16 v4, 0x2d

    .line 31
    .line 32
    if-eq p1, v4, :cond_8

    .line 33
    .line 34
    const/16 v4, 0x59

    .line 35
    .line 36
    if-eq p1, v4, :cond_7

    .line 37
    .line 38
    const/16 v4, 0xac

    .line 39
    .line 40
    if-eq p1, v4, :cond_6

    .line 41
    .line 42
    const/16 v4, 0x101

    .line 43
    .line 44
    const/16 v5, 0x11

    .line 45
    .line 46
    if-eq p1, v4, :cond_5

    .line 47
    .line 48
    const/16 v4, 0x8a

    .line 49
    .line 50
    if-eq p1, v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x8b

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    packed-switch p1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    packed-switch p1, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    packed-switch p1, :pswitch_data_2

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_0
    const/16 p1, 0x10

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ly20;->t(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    new-instance p0, Ldf2;

    .line 78
    .line 79
    new-instance p1, Lar2;

    .line 80
    .line 81
    const-string p2, "application/x-scte35"

    .line 82
    .line 83
    invoke-direct {p1, p2, v5}, Lar2;-><init>(Ljava/lang/String;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Ldf2;-><init>(Lcf2;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1
    const/16 p1, 0x40

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ly20;->t(I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :pswitch_2
    new-instance p0, Lms1;

    .line 101
    .line 102
    new-instance p1, Ld2;

    .line 103
    .line 104
    invoke-virtual {p2}, Lht1;->a()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-direct {p1, v0, p2, v2}, Ld2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Lms1;-><init>(Luf0;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_3
    invoke-virtual {p0, v3}, Ly20;->t(I)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_1

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_1
    new-instance p0, Lms1;

    .line 124
    .line 125
    new-instance p1, Lk31;

    .line 126
    .line 127
    invoke-virtual {p2}, Lht1;->a()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-direct {p1, v0, p2}, Lk31;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Lms1;-><init>(Luf0;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_4
    new-instance p1, Lms1;

    .line 139
    .line 140
    new-instance v0, Lou0;

    .line 141
    .line 142
    new-instance v2, Lug2;

    .line 143
    .line 144
    invoke-virtual {p0, p2}, Ly20;->p(Lht1;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {v2, p0, v1}, Lug2;-><init>(Ljava/util/List;B)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v2}, Lou0;-><init>(Lug2;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p1, v0}, Lms1;-><init>(Luf0;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_5
    invoke-virtual {p0, v3}, Ly20;->t(I)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_2

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_2
    new-instance p0, Lms1;

    .line 167
    .line 168
    new-instance p1, La5;

    .line 169
    .line 170
    invoke-virtual {p2}, Lht1;->a()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-direct {p1, p2, v0, v2, v6}, La5;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p1}, Lms1;-><init>(Luf0;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_3
    new-instance p0, Lms1;

    .line 182
    .line 183
    new-instance p1, Lwd0;

    .line 184
    .line 185
    invoke-virtual {p2}, Lht1;->a()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    const/16 v1, 0x1520

    .line 190
    .line 191
    invoke-direct {p1, p2, v1, v0, v2}, Lwd0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Lms1;-><init>(Luf0;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_4
    :pswitch_6
    new-instance p0, Lms1;

    .line 199
    .line 200
    new-instance p1, Lwd0;

    .line 201
    .line 202
    invoke-virtual {p2}, Lht1;->a()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    const/16 v1, 0x1000

    .line 207
    .line 208
    invoke-direct {p1, p2, v1, v0, v2}, Lwd0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1}, Lms1;-><init>(Luf0;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_5
    new-instance p0, Ldf2;

    .line 216
    .line 217
    new-instance p1, Lar2;

    .line 218
    .line 219
    const-string p2, "application/vnd.dvb.ait"

    .line 220
    .line 221
    invoke-direct {p1, p2, v5}, Lar2;-><init>(Ljava/lang/String;B)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, p1}, Ldf2;-><init>(Lcf2;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_6
    new-instance p0, Lms1;

    .line 229
    .line 230
    new-instance p1, Lf2;

    .line 231
    .line 232
    invoke-virtual {p2}, Lht1;->a()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    invoke-direct {p1, v0, p2, v2}, Lf2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, p1}, Lms1;-><init>(Luf0;)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_7
    new-instance p0, Lms1;

    .line 244
    .line 245
    new-instance p1, Laf0;

    .line 246
    .line 247
    iget-object p2, p2, Lht1;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p2, Ljava/util/List;

    .line 250
    .line 251
    invoke-direct {p1, p2}, Laf0;-><init>(Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, p1}, Lms1;-><init>(Luf0;)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :cond_8
    new-instance p0, Lms1;

    .line 259
    .line 260
    new-instance p1, Lel1;

    .line 261
    .line 262
    invoke-direct {p1}, Lel1;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, p1}, Lms1;-><init>(Luf0;)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_9
    new-instance p1, Lms1;

    .line 270
    .line 271
    new-instance v0, Lwu0;

    .line 272
    .line 273
    new-instance v1, Lug2;

    .line 274
    .line 275
    invoke-virtual {p0, p2}, Ly20;->p(Lht1;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-direct {v1, p0, v6}, Lug2;-><init>(Ljava/util/List;B)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, v1}, Lwu0;-><init>(Lug2;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p1, v0}, Lms1;-><init>(Luf0;)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :cond_a
    invoke-virtual {p0, v4}, Ly20;->t(I)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_b

    .line 294
    .line 295
    :goto_0
    const/4 p0, 0x0

    .line 296
    return-object p0

    .line 297
    :cond_b
    new-instance p1, Lms1;

    .line 298
    .line 299
    new-instance v0, Luu0;

    .line 300
    .line 301
    new-instance v2, Lug2;

    .line 302
    .line 303
    invoke-virtual {p0, p2}, Ly20;->p(Lht1;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-direct {v2, p2, v6}, Lug2;-><init>(Ljava/util/List;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v1}, Ly20;->t(I)Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    const/16 v1, 0x8

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Ly20;->t(I)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-direct {v0, v2, p2, p0}, Luu0;-><init>(Lug2;ZZ)V

    .line 321
    .line 322
    .line 323
    invoke-direct {p1, v0}, Lms1;-><init>(Luf0;)V

    .line 324
    .line 325
    .line 326
    return-object p1

    .line 327
    :cond_c
    new-instance p0, Lms1;

    .line 328
    .line 329
    new-instance p1, Laf0;

    .line 330
    .line 331
    invoke-direct {p1}, Laf0;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-direct {p0, p1}, Lms1;-><init>(Luf0;)V

    .line 335
    .line 336
    .line 337
    return-object p0

    .line 338
    :cond_d
    new-instance p0, Lms1;

    .line 339
    .line 340
    new-instance p1, Lcl1;

    .line 341
    .line 342
    invoke-virtual {p2}, Lht1;->a()I

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-direct {p1, v0, p2, v2}, Lcl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {p0, p1}, Lms1;-><init>(Luf0;)V

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
    :cond_e
    :pswitch_7
    new-instance p1, Lms1;

    .line 354
    .line 355
    new-instance v0, Llu0;

    .line 356
    .line 357
    new-instance v3, Lug2;

    .line 358
    .line 359
    invoke-virtual {p0, p2}, Ly20;->p(Lht1;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-direct {v3, p0, v1}, Lug2;-><init>(Ljava/util/List;B)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v0, v3, v2}, Llu0;-><init>(Lug2;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p1, v0}, Lms1;-><init>(Luf0;)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public g(J)V
    .locals 3

    .line 1
    iget v0, p0, Ly20;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Ly20;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ly20;->n:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Ly20;->m:I

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    iput v2, p0, Ly20;->m:I

    .line 23
    .line 24
    aput-wide p1, v1, v0

    .line 25
    .line 26
    return-void
.end method

.method public h([B)Ls51;
    .locals 2

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwj;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lwj;->h([B)Ls51;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lyq0;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p0, v1}, Lyq0;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lb2;->n(Ls51;Los0;)Lb2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public i(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lda2;

    .line 4
    .line 5
    iget p0, p0, Ly20;->m:I

    .line 6
    .line 7
    iget-boolean v1, v0, Lda2;->B:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x3

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, v0, Lda2;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lca2;

    .line 20
    .line 21
    iget-object v0, p0, Lca2;->c:Lwd2;

    .line 22
    .line 23
    iget-boolean p0, p0, Lca2;->d:Z

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, p0}, Lwd2;->F(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public isReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lda2;

    .line 4
    .line 5
    iget p0, p0, Ly20;->m:I

    .line 6
    .line 7
    iget-boolean v1, v0, Lda2;->B:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lda2;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lca2;

    .line 18
    .line 19
    iget-object v0, p0, Lca2;->c:Lwd2;

    .line 20
    .line 21
    iget-boolean p0, p0, Lca2;->d:Z

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lwd2;->A(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public j(Ljava/lang/String;II)V
    .locals 9

    .line 1
    iget v0, p0, Ly20;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Ly20;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    iget v0, p0, Ly20;->m:I

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/util/TypedValue;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const v7, 0x7f040570

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 52
    .line 53
    .line 54
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x1c

    .line 71
    .line 72
    invoke-static {v2}, Ly23;->r(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x6

    .line 80
    invoke-static {v2}, Ly23;->r(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget v2, p0, Ly20;->m:I

    .line 94
    .line 95
    add-int/2addr v2, v4

    .line 96
    iput v2, p0, Ly20;->m:I

    .line 97
    .line 98
    if-nez p3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const v2, 0x7f04014e

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {p0, v2}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const v6, 0x7f040136

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v6}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v2, v6}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_2

    .line 131
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const v2, 0x7f040146

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {p0, v2}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-ne p3, v4, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/16 v2, 0x99

    .line 150
    .line 151
    invoke-static {p0, v2}, Low;->g(II)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const v6, 0x7f040131

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v6}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v2, v6}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :goto_2
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 171
    .line 172
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 173
    .line 174
    .line 175
    const/16 v7, 0x8

    .line 176
    .line 177
    invoke-static {v7}, Ly23;->r(I)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    int-to-float v8, v8

    .line 182
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    if-ne p3, v4, :cond_3

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    move v4, v5

    .line 204
    :goto_3
    const/4 p0, 0x0

    .line 205
    invoke-virtual {v0, p0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 206
    .line 207
    .line 208
    const/16 p1, 0xa

    .line 209
    .line 210
    if-nez p2, :cond_4

    .line 211
    .line 212
    move v7, p1

    .line 213
    :cond_4
    invoke-static {v7}, Ly23;->r(I)I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    invoke-static {p1}, Ly23;->r(I)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {v0, p3, v5, p1, v5}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 222
    .line 223
    .line 224
    if-eqz p2, :cond_5

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v3}, Ly23;->r(I)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-static {v3}, Ly23;->r(I)I

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    invoke-virtual {p1, v5, v5, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_5
    move-object p1, p0

    .line 256
    :cond_6
    :goto_4
    invoke-virtual {v0, p1, p0, p0, p0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public k([J)V
    .locals 5

    .line 1
    iget v0, p0, Ly20;->m:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Ly20;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    mul-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ly20;->n:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget v2, p0, Ly20;->m:I

    .line 26
    .line 27
    array-length v3, p1

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput v0, p0, Ly20;->m:I

    .line 33
    .line 34
    return-void
.end method

.method public l(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public m(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lda2;

    .line 4
    .line 5
    iget p0, p0, Ly20;->m:I

    .line 6
    .line 7
    iget-boolean v1, v0, Lda2;->B:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x3

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, v0, Lda2;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lca2;

    .line 20
    .line 21
    iget-object v0, p0, Lca2;->c:Lwd2;

    .line 22
    .line 23
    iget-boolean p0, p0, Lca2;->d:Z

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p0}, Lwd2;->x(JZ)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Lwd2;->M(I)V

    .line 30
    .line 31
    .line 32
    return p0
.end method

.method public n()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/media/MediaCodecList;

    .line 8
    .line 9
    iget v1, p0, Ly20;->m:I

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    array-length p0, v0

    .line 21
    return p0
.end method

.method public o(I)J
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Ly20;->m:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ly20;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [J

    .line 10
    .line 11
    aget-wide v0, p0, p1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    const-string v1, "Invalid index "

    .line 17
    .line 18
    const-string v2, ", size is "

    .line 19
    .line 20
    invoke-static {v1, p1, v2}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p0, p0, Ly20;->m:I

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public p(Lht1;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ly20;->t(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance p0, Las1;

    .line 15
    .line 16
    iget-object p1, p1, Lht1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, [B

    .line 19
    .line 20
    invoke-direct {p0, p1}, Las1;-><init>([B)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Las1;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_8

    .line 28
    .line 29
    invoke-virtual {p0}, Las1;->A()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Las1;->A()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Las1;->b:I

    .line 38
    .line 39
    add-int/2addr v2, v1

    .line 40
    const/16 v1, 0x86

    .line 41
    .line 42
    if-ne p1, v1, :cond_7

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Las1;->A()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    and-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    move v3, v1

    .line 57
    :goto_1
    if-ge v3, v0, :cond_6

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-virtual {p0, v4, v5}, Las1;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p0}, Las1;->A()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    and-int/lit16 v6, v5, 0x80

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    move v6, v7

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move v6, v1

    .line 78
    :goto_2
    if-eqz v6, :cond_2

    .line 79
    .line 80
    and-int/lit8 v5, v5, 0x3f

    .line 81
    .line 82
    const-string v8, "application/cea-708"

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    const-string v8, "application/cea-608"

    .line 86
    .line 87
    move v5, v7

    .line 88
    :goto_3
    invoke-virtual {p0}, Las1;->A()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    int-to-byte v9, v9

    .line 93
    invoke-virtual {p0, v7}, Las1;->O(I)V

    .line 94
    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    and-int/lit8 v6, v9, 0x40

    .line 99
    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    move v6, v7

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    move v6, v1

    .line 105
    :goto_4
    sget-object v9, Lzv;->a:[B

    .line 106
    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    new-array v6, v7, [B

    .line 110
    .line 111
    aput-byte v7, v6, v1

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    new-array v6, v7, [B

    .line 115
    .line 116
    aput-byte v1, v6, v1

    .line 117
    .line 118
    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    const/4 v6, 0x0

    .line 124
    :goto_6
    new-instance v7, Lep0;

    .line 125
    .line 126
    invoke-direct {v7}, Lep0;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iput-object v8, v7, Lep0;->o:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v7, Lep0;->d:Ljava/lang/String;

    .line 136
    .line 137
    iput v5, v7, Lep0;->O:I

    .line 138
    .line 139
    iput-object v6, v7, Lep0;->r:Ljava/util/List;

    .line 140
    .line 141
    new-instance v4, Lfp0;

    .line 142
    .line 143
    invoke-direct {v4, v7}, Lfp0;-><init>(Lep0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move-object v0, p1

    .line 153
    :cond_7
    invoke-virtual {p0, v2}, Las1;->N(I)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    return-object v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public s(ILmc;)V
    .locals 6

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Ly20;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lmc;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Lmc;->g:J

    .line 15
    .line 16
    iget-wide v4, p2, Lmc;->g:J

    .line 17
    .line 18
    sub-long/2addr v4, v2

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput p1, v1, Lmc;->f:I

    .line 30
    .line 31
    iget-object v2, p0, Ly20;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, [Lmc;

    .line 34
    .line 35
    aput-object v1, v2, p1

    .line 36
    .line 37
    move p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget-object p0, p0, Ly20;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, [Lmc;

    .line 42
    .line 43
    aput-object p2, p0, p1

    .line 44
    .line 45
    iput p1, p2, Lmc;->f:I

    .line 46
    .line 47
    return-void
.end method

.method public t(I)Z
    .locals 0

    .line 1
    iget p0, p0, Ly20;->m:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Ly20;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Ly20;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lg01;

    .line 16
    .line 17
    iget v2, v1, Lg01;->m:I

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lg01;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lp23;->r0(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "UnsupportedBrands{major="

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Ly20;->m:I

    .line 47
    .line 48
    invoke-static {p0}, Lp23;->r0(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ", compatible="

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "}"

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/util/Map;Lio/sentry/ILogger;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, p2, v3}, Ly20;->z(Lio/sentry/ILogger;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La62;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iput-object v1, v0, La62;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, La62;

    .line 12
    .line 13
    iget-object v0, v0, La62;->j:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Ly20;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, La62;

    .line 19
    .line 20
    iget-object v1, v1, La62;->j:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {p0}, Ly20;->B()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, La62;

    .line 36
    .line 37
    iget-object v0, v0, La62;->c:Lz52;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1}, Lz52;->z(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ly20;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, La62;

    .line 46
    .line 47
    invoke-virtual {p0}, La62;->c()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La62;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iput-object v1, v0, La62;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, La62;

    .line 12
    .line 13
    iget-object v0, v0, La62;->j:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Ly20;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, La62;

    .line 19
    .line 20
    iget-object v1, v1, La62;->j:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {p0}, Ly20;->B()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, La62;

    .line 36
    .line 37
    iget-object v0, v0, La62;->c:Lz52;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1}, Lz52;->z(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ly20;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, La62;

    .line 46
    .line 47
    invoke-virtual {p0}, La62;->c()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public x(Lv50;)J
    .locals 7

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Las1;

    .line 4
    .line 5
    iget-object v1, v0, Las1;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v2, v3, v2, v1}, Lv50;->p(IIZ[B)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Las1;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Las1;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v3, v5, v2, v4}, Lv50;->p(IIZ[B)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 45
    .line 46
    iget-object v1, v0, Las1;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte v1, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Ly20;->m:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Ly20;->m:I

    .line 61
    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public y(Lmc;)V
    .locals 10

    .line 1
    iget v0, p1, Lmc;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_a

    .line 5
    .line 6
    iget v2, p0, Ly20;->m:I

    .line 7
    .line 8
    iget-object v3, p0, Ly20;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [Lmc;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput v1, p1, Lmc;->f:I

    .line 18
    .line 19
    iget-object v4, p0, Ly20;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, [Lmc;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v5, v4, v2

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    sub-int/2addr v2, v5

    .line 28
    iput v2, p0, Ly20;->m:I

    .line 29
    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v6, p1, Lmc;->g:J

    .line 34
    .line 35
    iget-wide v8, v3, Lmc;->g:J

    .line 36
    .line 37
    sub-long/2addr v8, v6

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    cmp-long p1, v6, v8

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez p1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v1, v5

    .line 50
    :goto_0
    if-nez v1, :cond_3

    .line 51
    .line 52
    aput-object v3, v4, v0

    .line 53
    .line 54
    iput v0, v3, Lmc;->f:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    if-gez v1, :cond_9

    .line 58
    .line 59
    :goto_1
    shl-int/lit8 p1, v0, 0x1

    .line 60
    .line 61
    add-int/lit8 v1, p1, 0x1

    .line 62
    .line 63
    iget v2, p0, Ly20;->m:I

    .line 64
    .line 65
    if-gt v1, v2, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Ly20;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, [Lmc;

    .line 70
    .line 71
    aget-object p1, v2, p1

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Ly20;->n:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, [Lmc;

    .line 79
    .line 80
    aget-object v1, v2, v1

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-wide v4, p1, Lmc;->g:J

    .line 86
    .line 87
    iget-wide v8, v1, Lmc;->g:J

    .line 88
    .line 89
    sub-long/2addr v8, v4

    .line 90
    cmp-long v2, v6, v8

    .line 91
    .line 92
    if-gez v2, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object p1, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-gt p1, v2, :cond_8

    .line 98
    .line 99
    iget-object v1, p0, Ly20;->n:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, [Lmc;

    .line 102
    .line 103
    aget-object p1, v1, p1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_2
    iget-wide v1, v3, Lmc;->g:J

    .line 109
    .line 110
    iget-wide v4, p1, Lmc;->g:J

    .line 111
    .line 112
    sub-long/2addr v4, v1

    .line 113
    cmp-long v1, v6, v4

    .line 114
    .line 115
    if-gez v1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-nez v1, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iget v1, p1, Lmc;->f:I

    .line 122
    .line 123
    iput v0, p1, Lmc;->f:I

    .line 124
    .line 125
    iget-object v2, p0, Ly20;->n:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, [Lmc;

    .line 128
    .line 129
    aput-object p1, v2, v0

    .line 130
    .line 131
    move v0, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_8
    :goto_3
    iget-object p0, p0, Ly20;->n:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, [Lmc;

    .line 136
    .line 137
    aput-object v3, p0, v0

    .line 138
    .line 139
    iput v0, v3, Lmc;->f:I

    .line 140
    .line 141
    return-void

    .line 142
    :cond_9
    invoke-virtual {p0, v0, v3}, Ly20;->s(ILmc;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_a
    const-string p0, "Failed requirement."

    .line 147
    .line 148
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public z(Lio/sentry/ILogger;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ly20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    instance-of v2, p2, Ljava/lang/Character;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v2, p2, Ljava/lang/Number;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_2
    instance-of v2, p2, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_3
    instance-of v2, p2, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_4
    instance-of v2, p2, Ljava/util/Locale;

    .line 34
    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_5
    instance-of v2, p2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    check-cast p2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 48
    .line 49
    sget-object p0, Lio/sentry/util/b;->a:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    if-ge v3, p0, :cond_6

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    return-object p1

    .line 77
    :cond_7
    instance-of v2, p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_8
    instance-of v2, p2, Ljava/net/URI;

    .line 93
    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_9
    instance-of v2, p2, Ljava/net/InetAddress;

    .line 102
    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_a
    instance-of v2, p2, Ljava/util/UUID;

    .line 111
    .line 112
    if-eqz v2, :cond_b

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_b
    instance-of v2, p2, Ljava/util/Currency;

    .line 120
    .line 121
    if-eqz v2, :cond_c

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_c
    instance-of v2, p2, Ljava/util/Calendar;

    .line 129
    .line 130
    if-eqz v2, :cond_d

    .line 131
    .line 132
    check-cast p2, Ljava/util/Calendar;

    .line 133
    .line 134
    invoke-static {p2}, Lio/sentry/util/b;->a(Ljava/util/Calendar;)Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_e

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    sget-object p0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 161
    .line 162
    const-string v0, "Cyclic reference detected. Calling toString() on object."

    .line 163
    .line 164
    new-array v1, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {p1, p0, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_f
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iget v4, p0, Ly20;->m:I

    .line 182
    .line 183
    if-le v2, v4, :cond_10

    .line 184
    .line 185
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget-object p0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 189
    .line 190
    const-string v0, "Max depth exceeded. Calling toString() on object."

    .line 191
    .line 192
    new-array v1, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {p1, p0, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_10
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_11

    .line 211
    .line 212
    move-object v2, p2

    .line 213
    check-cast v2, [Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v4, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    array-length v5, v2

    .line 221
    :goto_1
    if-ge v3, v5, :cond_14

    .line 222
    .line 223
    aget-object v6, v2, v3

    .line 224
    .line 225
    invoke-virtual {p0, p1, v6}, Ly20;->z(Lio/sentry/ILogger;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    goto :goto_5

    .line 237
    :catch_0
    move-exception p0

    .line 238
    goto :goto_4

    .line 239
    :cond_11
    instance-of v2, p2, Ljava/util/Collection;

    .line 240
    .line 241
    if-eqz v2, :cond_12

    .line 242
    .line 243
    move-object v2, p2

    .line 244
    check-cast v2, Ljava/util/Collection;

    .line 245
    .line 246
    new-instance v4, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_14

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {p0, p1, v3}, Ly20;->z(Lio/sentry/ILogger;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_12
    instance-of v2, p2, Ljava/util/Map;

    .line 274
    .line 275
    if-eqz v2, :cond_13

    .line 276
    .line 277
    move-object v2, p2

    .line 278
    check-cast v2, Ljava/util/Map;

    .line 279
    .line 280
    invoke-virtual {p0, v2, p1}, Ly20;->u(Ljava/util/Map;Lio/sentry/ILogger;)Ljava/util/HashMap;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    goto :goto_3

    .line 285
    :cond_13
    invoke-virtual {p0, p1, p2}, Ly20;->A(Lio/sentry/ILogger;Ljava/lang/Object;)Ljava/util/HashMap;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_14

    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    :cond_14
    :goto_3
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    return-object v4

    .line 303
    :goto_4
    :try_start_1
    sget-object v2, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 304
    .line 305
    const-string v3, "Not serializing object due to throwing sub-path."

    .line 306
    .line 307
    invoke-interface {p1, v2, v3, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :goto_5
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    throw p0
.end method
