.class public final Lbx1;
.super Lyb1;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public C1:Z

.field public D1:Ljj;

.field public E1:I

.field public F1:Lcr1;

.field public G1:J

.field public H1:F

.field public I1:Ler0;

.field public J1:Ler0;

.field public volatile K1:I

.field public final synthetic L1:Lcom/brouken/player/PlayerActivity;

.field public final synthetic M1:Lcx1;


# direct methods
.method public constructor <init>(Lcx1;Lcom/brouken/player/PlayerActivity;Ltj;Lqb1;ZLandroid/os/Handler;Loj0;Lcom/brouken/player/PlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx1;->M1:Lcx1;

    .line 2
    .line 3
    iput-object p8, p0, Lbx1;->L1:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    new-instance p1, Lwb1;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lwb1;-><init>(Lcom/brouken/player/PlayerActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object p4, p1, Lwb1;->c:Lqb1;

    .line 11
    .line 12
    iput-object p3, p1, Lwb1;->d:Lgb1;

    .line 13
    .line 14
    const/16 p2, 0x1388

    .line 15
    .line 16
    iput-short p2, p1, Lwb1;->e:S

    .line 17
    .line 18
    iput-boolean p5, p1, Lwb1;->f:Z

    .line 19
    .line 20
    iput-object p6, p1, Lwb1;->g:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p7, p1, Lwb1;->h:Loj0;

    .line 23
    .line 24
    const/16 p2, 0x32

    .line 25
    .line 26
    iput-byte p2, p1, Lwb1;->i:B

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lyb1;-><init>(Lwb1;)V

    .line 29
    .line 30
    .line 31
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide p1, p0, Lbx1;->G1:J

    .line 37
    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput p1, p0, Lbx1;->H1:F

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lbx1;->K1:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lyb1;->A(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 5
    .line 6
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/brouken/player/PlayerActivity;->W8:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, " (codec released)"

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 15
    .line 16
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/brouken/player/PlayerActivity;->W8:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 27
    .line 28
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcom/brouken/player/PlayerActivity;->W8:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p1, Lcom/brouken/player/PlayerActivity;->W8:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 50
    .line 51
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/brouken/player/PlayerActivity;->X8:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 58
    .line 59
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/brouken/player/PlayerActivity;->X8:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 70
    .line 71
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lcom/brouken/player/PlayerActivity;->X8:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p1, Lcom/brouken/player/PlayerActivity;->X8:Ljava/lang/String;

    .line 91
    .line 92
    :cond_1
    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lbx1;->F1:Lcr1;

    .line 94
    .line 95
    iput-object p1, p0, Lbx1;->I1:Ler0;

    .line 96
    .line 97
    iput-object p1, p0, Lbx1;->J1:Ler0;

    .line 98
    .line 99
    return-void
.end method

.method public final B(Lip0;)Lb40;
    .locals 4

    .line 1
    iget-object v0, p1, Lip0;->b:Lfp0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lfp0;->B:F

    .line 6
    .line 7
    const/high16 v2, 0x43960000    # 300.0f

    .line 8
    .line 9
    cmpl-float v2, v1, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "video frame rate "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " ignored"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lfp0;->a()Lep0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v1, -0x40800000    # -1.0f

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lep0;->a(F)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lfp0;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lfp0;-><init>(Lep0;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p1, Lip0;->b:Lfp0;

    .line 50
    .line 51
    :cond_0
    invoke-super {p0, p1}, Lyb1;->B(Lip0;)Lb40;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final C(Lfp0;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lyb1;->C(Lfp0;Landroid/media/MediaFormat;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 7
    .line 8
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/brouken/player/PlayerActivity;->G0(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Lcom/brouken/player/PlayerActivity;->X8:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p2, "video colour decoded: "

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbx1;->M1:Lcx1;

    .line 24
    .line 25
    iget-object p0, p0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->X8:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, p0}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final E(J)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Lyb1;->E(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbx1;->M1:Lcx1;

    .line 5
    .line 6
    iget-object v0, v0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    iget v0, v0, Lcom/brouken/player/PlayerActivity;->K7:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lbx1;->E1:I

    .line 15
    .line 16
    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iput v0, p0, Lbx1;->E1:I

    .line 21
    .line 22
    new-instance v1, Ljj;

    .line 23
    .line 24
    invoke-direct {v1}, Ljj;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-wide v2, v1, Ljj;->c:J

    .line 28
    .line 29
    iput-object v1, p0, Lbx1;->D1:Ljj;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lbx1;->D1:Ljj;

    .line 32
    .line 33
    iget-wide v4, v1, Ljj;->c:J

    .line 34
    .line 35
    cmp-long v2, v4, v2

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sub-long v2, p1, v4

    .line 43
    .line 44
    :goto_0
    const-wide/16 v6, 0xfa0

    .line 45
    .line 46
    cmp-long v6, v2, v6

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    if-ltz v6, :cond_5

    .line 51
    .line 52
    const-wide/32 v9, 0x1e848

    .line 53
    .line 54
    .line 55
    cmp-long v6, v2, v9

    .line 56
    .line 57
    if-gtz v6, :cond_5

    .line 58
    .line 59
    iget v6, v1, Ljj;->d:I

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    long-to-double v2, v2

    .line 64
    iget-wide v9, v1, Ljj;->b:J

    .line 65
    .line 66
    sub-long/2addr v4, v9

    .line 67
    long-to-double v4, v4

    .line 68
    int-to-double v9, v6

    .line 69
    div-double/2addr v4, v9

    .line 70
    sub-double/2addr v2, v4

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const-wide/high16 v4, 0x4099000000000000L    # 1600.0

    .line 76
    .line 77
    cmpl-double v2, v2, v4

    .line 78
    .line 79
    if-lez v2, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iput-wide p1, v1, Ljj;->c:J

    .line 83
    .line 84
    iget v2, v1, Ljj;->d:I

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    iput v2, v1, Ljj;->d:I

    .line 89
    .line 90
    const/16 v3, 0x3c

    .line 91
    .line 92
    if-ge v2, v3, :cond_4

    .line 93
    .line 94
    :goto_1
    move v2, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    int-to-double v2, v2

    .line 97
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-double/2addr v2, v4

    .line 103
    iget-wide v4, v1, Ljj;->b:J

    .line 104
    .line 105
    sub-long v4, p1, v4

    .line 106
    .line 107
    long-to-double v4, v4

    .line 108
    div-double/2addr v2, v4

    .line 109
    double-to-float v2, v2

    .line 110
    iput-wide p1, v1, Ljj;->b:J

    .line 111
    .line 112
    iput v8, v1, Ljj;->d:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :goto_2
    iput-wide p1, v1, Ljj;->b:J

    .line 116
    .line 117
    iput-wide p1, v1, Ljj;->c:J

    .line 118
    .line 119
    iput v8, v1, Ljj;->d:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_3
    cmpl-float p1, v2, v7

    .line 123
    .line 124
    if-lez p1, :cond_6

    .line 125
    .line 126
    iput v8, p0, Lbx1;->E1:I

    .line 127
    .line 128
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 129
    .line 130
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 131
    .line 132
    new-instance p2, Lt23;

    .line 133
    .line 134
    invoke-direct {p2, p0, v0, v2}, Lt23;-><init>(Lbx1;IF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_4
    return-void
.end method

.method public final G(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lpb1;->M:Lmb1;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v4, v0, Lmb1;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lmb1;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "OMX.MS."

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    const/4 v4, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget v5, p0, Lbx1;->K1:I

    .line 34
    .line 35
    if-ltz v5, :cond_c

    .line 36
    .line 37
    :cond_1
    iget v5, p0, Lbx1;->K1:I

    .line 38
    .line 39
    iget-object v6, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    if-eqz v6, :cond_7

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v6, v3, v7}, Lxr1;->S(Ljava/nio/ByteBuffer;II)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    move v9, v3

    .line 59
    :goto_1
    add-int/lit8 v10, v8, 0x3

    .line 60
    .line 61
    if-ge v10, v7, :cond_6

    .line 62
    .line 63
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    and-int/lit8 v11, v11, 0x1f

    .line 68
    .line 69
    if-lt v11, v2, :cond_4

    .line 70
    .line 71
    const/4 v12, 0x5

    .line 72
    if-gt v11, v12, :cond_4

    .line 73
    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v8, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v8, 0x7

    .line 80
    if-ne v11, v8, :cond_5

    .line 81
    .line 82
    move v8, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move v8, v3

    .line 85
    :goto_2
    or-int/2addr v9, v8

    .line 86
    invoke-static {v6, v10, v7}, Lxr1;->S(Ljava/nio/ByteBuffer;II)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    if-eqz v9, :cond_3

    .line 92
    .line 93
    move v8, v7

    .line 94
    :goto_3
    if-nez v8, :cond_8

    .line 95
    .line 96
    :cond_7
    :goto_4
    move-object v2, v4

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v9, v8, [B

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v5, v0, v9}, Lxr1;->H(IIZ[B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-nez v5, :cond_9

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_9
    array-length v9, v5

    .line 118
    add-int/2addr v9, v7

    .line 119
    sub-int/2addr v9, v8

    .line 120
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-le v9, v10, :cond_a

    .line 125
    .line 126
    const-string v2, "no room to rewrite it"

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    sub-int v9, v7, v8

    .line 130
    .line 131
    new-array v9, v9, [B

    .line 132
    .line 133
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 137
    .line 138
    .line 139
    array-length v2, v5

    .line 140
    add-int/2addr v7, v2

    .line 141
    sub-int/2addr v7, v8

    .line 142
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 153
    .line 154
    .line 155
    const-string v2, "rewritten"

    .line 156
    .line 157
    :goto_5
    if-eqz v2, :cond_c

    .line 158
    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v6, "sps: rewritten in the stream ("

    .line 162
    .line 163
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    const-string v0, "frame rate"

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    const-string v0, "range"

    .line 172
    .line 173
    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, "), "

    .line 177
    .line 178
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    if-eqz v0, :cond_13

    .line 194
    .line 195
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_13

    .line 200
    .line 201
    iget-object v0, p0, Lpb1;->M:Lmb1;

    .line 202
    .line 203
    if-eqz v0, :cond_d

    .line 204
    .line 205
    iget-object v0, v0, Lmb1;->c:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    move-object v0, v4

    .line 209
    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_13

    .line 214
    .line 215
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {v0, v3, v1}, Lxr1;->S(Ljava/nio/ByteBuffer;II)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    move v5, v3

    .line 226
    move v6, v5

    .line 227
    :goto_8
    if-ge v2, v1, :cond_10

    .line 228
    .line 229
    add-int/lit8 v7, v2, 0x3

    .line 230
    .line 231
    invoke-static {v0, v7, v1}, Lxr1;->S(Ljava/nio/ByteBuffer;II)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-ge v7, v1, :cond_f

    .line 236
    .line 237
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    and-int/lit8 v7, v7, 0x1f

    .line 242
    .line 243
    const/16 v9, 0xc

    .line 244
    .line 245
    if-ne v7, v9, :cond_f

    .line 246
    .line 247
    :goto_9
    if-ge v5, v2, :cond_e

    .line 248
    .line 249
    add-int/lit8 v7, v6, 0x1

    .line 250
    .line 251
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-virtual {v0, v6, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    move v6, v7

    .line 261
    goto :goto_9

    .line 262
    :cond_e
    move v5, v8

    .line 263
    :cond_f
    move v2, v8

    .line 264
    goto :goto_8

    .line 265
    :cond_10
    if-nez v5, :cond_11

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_11
    :goto_a
    if-ge v5, v1, :cond_12

    .line 269
    .line 270
    add-int/lit8 v2, v6, 0x1

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v0, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    add-int/lit8 v5, v5, 0x1

    .line 280
    .line 281
    move v6, v2

    .line 282
    goto :goto_a

    .line 283
    :cond_12
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 287
    .line 288
    .line 289
    :cond_13
    :goto_b
    invoke-super {p0, p1}, Lyb1;->G(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lbx1;->F1:Lcr1;

    .line 293
    .line 294
    if-nez v0, :cond_15

    .line 295
    .line 296
    iget-object v0, p0, Lpb1;->M:Lmb1;

    .line 297
    .line 298
    if-eqz v0, :cond_14

    .line 299
    .line 300
    iget-object v4, v0, Lmb1;->c:Ljava/lang/String;

    .line 301
    .line 302
    :cond_14
    const-string v0, "video/mp4v-es"

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_15

    .line 309
    .line 310
    new-instance v0, Lcr1;

    .line 311
    .line 312
    invoke-direct {v0}, Lcr1;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Lbx1;->F1:Lcr1;

    .line 316
    .line 317
    :cond_15
    iget-object p0, p0, Lbx1;->F1:Lcr1;

    .line 318
    .line 319
    if-eqz p0, :cond_17

    .line 320
    .line 321
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 322
    .line 323
    iget-object p1, p0, Lcr1;->b:Ljava/util/PriorityQueue;

    .line 324
    .line 325
    iget-object v2, p0, Lcr1;->a:Ljava/util/PriorityQueue;

    .line 326
    .line 327
    iget-wide v3, p0, Lcr1;->e:J

    .line 328
    .line 329
    const-wide/high16 v5, -0x8000000000000000L

    .line 330
    .line 331
    cmp-long v5, v3, v5

    .line 332
    .line 333
    if-eqz v5, :cond_16

    .line 334
    .line 335
    cmp-long v5, v0, v3

    .line 336
    .line 337
    if-lez v5, :cond_16

    .line 338
    .line 339
    sub-long v3, v0, v3

    .line 340
    .line 341
    iput-wide v3, p0, Lcr1;->f:J

    .line 342
    .line 343
    :cond_16
    iput-wide v0, p0, Lcr1;->e:J

    .line 344
    .line 345
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {v2, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p1, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    const/16 v0, 0x40

    .line 364
    .line 365
    if-le p0, v0, :cond_17

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :cond_17
    return-void
.end method

.method public final I(JJLib1;Ljava/nio/ByteBuffer;IIIJZZLfp0;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p10

    .line 4
    .line 5
    iget-object v0, v1, Lbx1;->F1:Lcr1;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v4, v0, Lcr1;->a:Ljava/util/PriorityQueue;

    .line 10
    .line 11
    iget-object v5, v0, Lcr1;->b:Ljava/util/PriorityQueue;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcr1;->h:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-wide v2, v0, Lcr1;->i:J

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v6, 0x1

    .line 21
    iput-boolean v6, v0, Lcr1;->h:Z

    .line 22
    .line 23
    iget-wide v7, v0, Lcr1;->g:J

    .line 24
    .line 25
    cmp-long v7, v2, v7

    .line 26
    .line 27
    if-gtz v7, :cond_1

    .line 28
    .line 29
    iput-boolean v6, v0, Lcr1;->d:Z

    .line 30
    .line 31
    :cond_1
    iput-wide v2, v0, Lcr1;->g:J

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v5, v7}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    iget v7, v0, Lcr1;->c:I

    .line 44
    .line 45
    add-int/2addr v7, v6

    .line 46
    iput v7, v0, Lcr1;->c:I

    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-wide v6, v0, Lcr1;->f:J

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    cmp-long v6, v6, v8

    .line 53
    .line 54
    if-lez v6, :cond_4

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide/16 v8, 0x8

    .line 73
    .line 74
    iget-wide v10, v0, Lcr1;->f:J

    .line 75
    .line 76
    mul-long/2addr v10, v8

    .line 77
    sub-long v8, v2, v10

    .line 78
    .line 79
    cmp-long v6, v6, v8

    .line 80
    .line 81
    if-gez v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget v6, v0, Lcr1;->c:I

    .line 87
    .line 88
    if-lez v6, :cond_3

    .line 89
    .line 90
    add-int/lit8 v6, v6, -0x1

    .line 91
    .line 92
    iput v6, v0, Lcr1;->c:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Long;

    .line 104
    .line 105
    iget-boolean v5, v0, Lcr1;->d:Z

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    :cond_5
    iput-wide v2, v0, Lcr1;->i:J

    .line 116
    .line 117
    :cond_6
    :goto_1
    move-wide v11, v2

    .line 118
    iget-object v0, v1, Lbx1;->M1:Lcx1;

    .line 119
    .line 120
    iget-object v0, v0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 123
    .line 124
    iget-boolean v2, v2, Lu02;->a0:Z

    .line 125
    .line 126
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    iget-boolean v0, v0, Lcom/brouken/player/PlayerActivity;->p0:Z

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v1}, Lbi;->getState()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v2, 0x2

    .line 142
    if-eq v0, v2, :cond_7

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    invoke-virtual {v1}, Lbi;->getClock()Ltv;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lut2;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    const-wide/16 v7, 0x3e8

    .line 159
    .line 160
    mul-long/2addr v5, v7

    .line 161
    sub-long v5, v5, p3

    .line 162
    .line 163
    sub-long v9, v11, p1

    .line 164
    .line 165
    long-to-float v0, v9

    .line 166
    iget v2, v1, Lbx1;->H1:F

    .line 167
    .line 168
    div-float/2addr v0, v2

    .line 169
    float-to-long v9, v0

    .line 170
    sub-long/2addr v9, v5

    .line 171
    invoke-virtual {v1}, Lbi;->getClock()Ltv;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lut2;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    mul-long/2addr v9, v7

    .line 185
    add-long/2addr v9, v5

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    :goto_2
    move-wide v9, v3

    .line 188
    :goto_3
    iput-wide v9, v1, Lbx1;->G1:J

    .line 189
    .line 190
    move-wide/from16 v2, p1

    .line 191
    .line 192
    move-wide/from16 v4, p3

    .line 193
    .line 194
    move-object/from16 v6, p5

    .line 195
    .line 196
    move-object/from16 v7, p6

    .line 197
    .line 198
    move/from16 v8, p7

    .line 199
    .line 200
    move/from16 v9, p8

    .line 201
    .line 202
    move/from16 v10, p9

    .line 203
    .line 204
    move/from16 v13, p12

    .line 205
    .line 206
    move/from16 v14, p13

    .line 207
    .line 208
    move-object/from16 v15, p14

    .line 209
    .line 210
    :try_start_0
    invoke-super/range {v1 .. v15}, Lyb1;->I(JJLib1;Ljava/nio/ByteBuffer;IIIJZZLfp0;)Z

    .line 211
    .line 212
    .line 213
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    iput-wide v2, v1, Lbx1;->G1:J

    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    iget-object v1, v1, Lbx1;->F1:Lcr1;

    .line 224
    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    iput-boolean v2, v1, Lcr1;->h:Z

    .line 229
    .line 230
    :cond_9
    return v0

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    iput-wide v2, v1, Lbx1;->G1:J

    .line 238
    .line 239
    throw v0
.end method

.method public final N()V
    .locals 4

    .line 1
    invoke-super {p0}, Lyb1;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbx1;->F1:Lcr1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcr1;->a:Ljava/util/PriorityQueue;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcr1;->b:Ljava/util/PriorityQueue;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lcr1;->c:I

    .line 20
    .line 21
    const-wide/high16 v2, -0x8000000000000000L

    .line 22
    .line 23
    iput-wide v2, v0, Lcr1;->e:J

    .line 24
    .line 25
    iput-wide v2, v0, Lcr1;->g:J

    .line 26
    .line 27
    iput-boolean v1, v0, Lcr1;->h:Z

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lbx1;->I1:Ler0;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ler0;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lbx1;->J1:Ler0;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ler0;->b()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final W(Lqb1;Lfp0;)I
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lyb1;->W(Lqb1;Lfp0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->K9:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Lse0;->K(Lfp0;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lbx1;->M1:Lcx1;

    .line 16
    .line 17
    iget-object v1, v1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 20
    .line 21
    iget-boolean v1, v1, Lu02;->x0:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    and-int/lit8 v1, v0, 0x7

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lfp0;->a()Lep0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "video/hevc"

    .line 36
    .line 37
    invoke-static {v0}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p2, Lep0;->o:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p2, Lep0;->k:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Lfp0;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Lfp0;-><init>(Lep0;)V

    .line 49
    .line 50
    .line 51
    invoke-super {p0, p1, v0}, Lyb1;->W(Lqb1;Lfp0;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    :goto_0
    return v0
.end method

.method public final a0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "OMX.hisi.video.decoder.avc"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lyb1;->a0(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final b0(Landroid/content/Context;Lj43;)Lwt1;
    .locals 1

    .line 1
    new-instance v0, Lqt1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lqt1;-><init>(Landroid/content/Context;Lj43;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, v0, Lqt1;->d:Z

    .line 8
    .line 9
    invoke-static {p1}, Lrs1;->i(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 16
    .line 17
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 20
    .line 21
    iget-object p1, p1, Lu02;->L:[I

    .line 22
    .line 23
    invoke-static {p1}, Lrs1;->f([I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    iput-boolean p2, v0, Lqt1;->g:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lbi;->getClock()Ltv;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v0, Lqt1;->e:Ltv;

    .line 38
    .line 39
    invoke-virtual {v0}, Lqt1;->a()Lwt1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final d(Lmb1;Lfp0;Lfp0;Z)Lb40;
    .locals 6

    .line 1
    iget-object v0, p0, Lbx1;->M1:Lcx1;

    .line 2
    .line 3
    iget-object v0, v0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iget-object v1, p1, Lmb1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p3, v1}, Lcom/brouken/player/PlayerActivity;->T1(Lfp0;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->R9:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-static {p3}, Lcom/brouken/player/PlayerActivity;->Z7(Lfp0;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lbx1;->M1:Lcx1;

    .line 35
    .line 36
    iget-object v0, v0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 37
    .line 38
    iget v0, v0, Lcom/brouken/player/PlayerActivity;->Z8:I

    .line 39
    .line 40
    iget-object v1, p0, Lbx1;->M1:Lcx1;

    .line 41
    .line 42
    iget-object v1, v1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 43
    .line 44
    iget v1, v1, Lcom/brouken/player/PlayerActivity;->a9:I

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lyb1;->d(Lmb1;Lfp0;Lfp0;Z)Lb40;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_0
    new-instance v0, Lb40;

    .line 55
    .line 56
    iget-object v1, p1, Lmb1;->a:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x4

    .line 60
    move-object v2, p2

    .line 61
    move-object v3, p3

    .line 62
    invoke-direct/range {v0 .. v5}, Lb40;-><init>(Ljava/lang/String;Lfp0;Lfp0;II)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final f0(Lfp0;Ljava/lang/String;Lh2;FZI)Landroid/media/MediaFormat;
    .locals 3

    .line 1
    invoke-super/range {p0 .. p6}, Lyb1;->f0(Lfp0;Ljava/lang/String;Lh2;FZI)Landroid/media/MediaFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p4, p0, Lbx1;->M1:Lcx1;

    .line 6
    .line 7
    iget-object p4, p4, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 8
    .line 9
    iget p4, p4, Lcom/brouken/player/PlayerActivity;->Z8:I

    .line 10
    .line 11
    iget-object p5, p0, Lbx1;->M1:Lcx1;

    .line 12
    .line 13
    iget-object p5, p5, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 14
    .line 15
    iput p4, p5, Lcom/brouken/player/PlayerActivity;->a9:I

    .line 16
    .line 17
    iget-object p5, p0, Lbx1;->M1:Lcx1;

    .line 18
    .line 19
    iget-object p5, p5, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/brouken/player/PlayerActivity;->H0(Lfp0;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p6

    .line 25
    iput-object p6, p5, Lcom/brouken/player/PlayerActivity;->Y8:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p5, p1, Lfp0;->H:Llw;

    .line 28
    .line 29
    const/4 p6, 0x0

    .line 30
    if-eqz p5, :cond_0

    .line 31
    .line 32
    invoke-static {p5}, Llw;->g(Llw;)Z

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    const/4 p5, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p5, p6

    .line 41
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v1, 0x18

    .line 44
    .line 45
    const-string v2, "color-range"

    .line 46
    .line 47
    if-lt v0, v1, :cond_1

    .line 48
    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    if-nez p5, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3, v2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3}, Lcom/brouken/player/PlayerActivity;->u1(Lfp0;Landroid/media/MediaFormat;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 60
    .line 61
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 62
    .line 63
    invoke-static {p3}, Lcom/brouken/player/PlayerActivity;->G0(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    const-string p5, " (chosen for this file)"

    .line 68
    .line 69
    invoke-virtual {p4, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    iput-object p4, p1, Lcom/brouken/player/PlayerActivity;->W8:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-lt v0, v1, :cond_3

    .line 77
    .line 78
    const-string p4, "video/avc"

    .line 79
    .line 80
    iget-object p5, p1, Lfp0;->p:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-nez p4, :cond_2

    .line 87
    .line 88
    const-string p4, "video/hevc"

    .line 89
    .line 90
    iget-object p5, p1, Lfp0;->p:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_3

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p3, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-nez p4, :cond_3

    .line 103
    .line 104
    const/4 p4, 0x2

    .line 105
    invoke-virtual {p3, v2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p3}, Lcom/brouken/player/PlayerActivity;->u1(Lfp0;Landroid/media/MediaFormat;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 112
    .line 113
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 114
    .line 115
    invoke-static {p3}, Lcom/brouken/player/PlayerActivity;->G0(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    const-string p5, " (filled in)"

    .line 120
    .line 121
    invoke-virtual {p4, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    iput-object p4, p1, Lcom/brouken/player/PlayerActivity;->W8:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object p1, p0, Lbx1;->M1:Lcx1;

    .line 129
    .line 130
    iget-object p1, p1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 131
    .line 132
    invoke-static {p3}, Lcom/brouken/player/PlayerActivity;->G0(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    iput-object p4, p1, Lcom/brouken/player/PlayerActivity;->W8:Ljava/lang/String;

    .line 137
    .line 138
    :goto_1
    const/16 p1, 0x1d

    .line 139
    .line 140
    if-lt v0, p1, :cond_4

    .line 141
    .line 142
    const-string p1, "video/dolby-vision"

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    const-string p1, "color-transfer"

    .line 151
    .line 152
    const-string p2, "hdr-static-info"

    .line 153
    .line 154
    const-string p4, "color-standard"

    .line 155
    .line 156
    filled-new-array {p4, p1, v2, p2}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_2
    const/4 p2, 0x4

    .line 161
    if-ge p6, p2, :cond_4

    .line 162
    .line 163
    aget-object p2, p1, p6

    .line 164
    .line 165
    invoke-virtual {p3, p2}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 p6, p6, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string p2, "video colour asked: "

    .line 174
    .line 175
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lbx1;->M1:Lcx1;

    .line 179
    .line 180
    iget-object p2, p2, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 181
    .line 182
    iget-object p2, p2, Lcom/brouken/player/PlayerActivity;->W8:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p2, "; stream "

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lbx1;->M1:Lcx1;

    .line 193
    .line 194
    iget-object p0, p0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 195
    .line 196
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->Y8:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p1, p0}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object p3
.end method

.method public final l0(Lib1;IJJ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbx1;->G1:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-wide p5, v0

    .line 13
    :cond_0
    iget-object v0, p0, Lbx1;->I1:Ler0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p5, p6, p3, p4}, Ler0;->a(JJ)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-super/range {p0 .. p6}, Lyb1;->l0(Lib1;IJJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m(FLfp0;[Lfp0;)F
    .locals 9

    .line 1
    invoke-virtual {p3}, [Lfp0;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, [Lfp0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    array-length v2, p3

    .line 10
    const/high16 v3, -0x40800000    # -1.0f

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    aget-object v2, p3, v1

    .line 15
    .line 16
    iget v4, v2, Lfp0;->B:F

    .line 17
    .line 18
    const/high16 v5, 0x43960000    # 300.0f

    .line 19
    .line 20
    cmpl-float v4, v4, v5

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lfp0;->a()Lep0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v3}, Lep0;->a(F)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lfp0;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lfp0;-><init>(Lep0;)V

    .line 34
    .line 35
    .line 36
    aput-object v3, p3, v1

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lyb1;->m(FLfp0;[Lfp0;)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    cmpl-float p3, p1, v3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    iget-object p3, p0, Lbx1;->M1:Lcx1;

    .line 51
    .line 52
    iget-object p3, p3, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 53
    .line 54
    iget-object p0, p0, Lpb1;->M:Lmb1;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lmb1;->c:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    :goto_1
    invoke-virtual {p3, p2, p0}, Lcom/brouken/player/PlayerActivity;->T1(Lfp0;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sget-boolean p2, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 67
    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    if-eq p0, v1, :cond_3

    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    if-ne p0, p2, :cond_4

    .line 74
    .line 75
    :cond_3
    return v3

    .line 76
    :cond_4
    sget-object p0, Ly23;->l:[[B

    .line 77
    .line 78
    if-eqz p0, :cond_8

    .line 79
    .line 80
    array-length p2, p0

    .line 81
    if-eqz p2, :cond_8

    .line 82
    .line 83
    array-length p2, p0

    .line 84
    move p3, v0

    .line 85
    :goto_2
    if-ge p3, p2, :cond_8

    .line 86
    .line 87
    aget-object v2, p0, p3

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    array-length v3, v2

    .line 92
    const/16 v4, 0x20

    .line 93
    .line 94
    if-eq v3, v4, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/16 v3, 0x8

    .line 98
    .line 99
    aget-byte v4, v2, v3

    .line 100
    .line 101
    and-int/lit16 v4, v4, 0xff

    .line 102
    .line 103
    shl-int/lit8 v4, v4, 0x18

    .line 104
    .line 105
    const/16 v5, 0x9

    .line 106
    .line 107
    aget-byte v6, v2, v5

    .line 108
    .line 109
    and-int/lit16 v6, v6, 0xff

    .line 110
    .line 111
    shl-int/lit8 v6, v6, 0x10

    .line 112
    .line 113
    or-int/2addr v4, v6

    .line 114
    const/16 v6, 0xa

    .line 115
    .line 116
    aget-byte v6, v2, v6

    .line 117
    .line 118
    and-int/lit16 v6, v6, 0xff

    .line 119
    .line 120
    shl-int/2addr v6, v3

    .line 121
    or-int/2addr v4, v6

    .line 122
    const/16 v6, 0xb

    .line 123
    .line 124
    aget-byte v6, v2, v6

    .line 125
    .line 126
    and-int/lit16 v6, v6, 0xff

    .line 127
    .line 128
    or-int/2addr v4, v6

    .line 129
    const/4 v6, 0x6

    .line 130
    const v7, -0x52ffd1f8

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const v8, 0x5055bc45

    .line 138
    .line 139
    .line 140
    xor-int/2addr v6, v8

    .line 141
    if-ne v4, v6, :cond_7

    .line 142
    .line 143
    const/16 v4, 0xc

    .line 144
    .line 145
    aget-byte v4, v2, v4

    .line 146
    .line 147
    and-int/lit16 v4, v4, 0xff

    .line 148
    .line 149
    shl-int/lit8 v4, v4, 0x18

    .line 150
    .line 151
    const/16 v6, 0xd

    .line 152
    .line 153
    aget-byte v6, v2, v6

    .line 154
    .line 155
    and-int/lit16 v6, v6, 0xff

    .line 156
    .line 157
    shl-int/lit8 v6, v6, 0x10

    .line 158
    .line 159
    or-int/2addr v4, v6

    .line 160
    const/16 v6, 0xe

    .line 161
    .line 162
    aget-byte v6, v2, v6

    .line 163
    .line 164
    and-int/lit16 v6, v6, 0xff

    .line 165
    .line 166
    shl-int/lit8 v3, v6, 0x8

    .line 167
    .line 168
    or-int/2addr v3, v4

    .line 169
    const/16 v4, 0xf

    .line 170
    .line 171
    aget-byte v2, v2, v4

    .line 172
    .line 173
    and-int/lit16 v2, v2, 0xff

    .line 174
    .line 175
    or-int/2addr v2, v3

    .line 176
    const v3, 0x6d1d778e

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    xor-int/2addr v3, v4

    .line 184
    if-eq v2, v3, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    :goto_3
    move p0, v1

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    :goto_4
    move p0, v0

    .line 193
    :goto_5
    :try_start_0
    invoke-static {}, Ly23;->p0()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    sget p3, Ly23;->t:I

    .line 198
    .line 199
    or-int/2addr p2, p3

    .line 200
    invoke-static {}, Ly23;->s()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_9

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_9
    move v1, p2

    .line 208
    :goto_6
    sget-boolean p2, Ly23;->v:Z

    .line 209
    .line 210
    or-int/2addr p2, v1

    .line 211
    sget p3, Ly23;->s:I

    .line 212
    .line 213
    or-int/2addr p2, p3

    .line 214
    sget-boolean p3, Ly23;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    or-int v0, p2, p3

    .line 217
    .line 218
    :catchall_0
    mul-int/2addr p0, v0

    .line 219
    int-to-float p0, p0

    .line 220
    const p2, 0x3e570a3d    # 0.21f

    .line 221
    .line 222
    .line 223
    mul-float/2addr p0, p2

    .line 224
    const/high16 p2, 0x3f800000    # 1.0f

    .line 225
    .line 226
    sub-float/2addr p2, p0

    .line 227
    mul-float/2addr p2, p1

    .line 228
    return p2
.end method

.method public final n(Lqb1;Lfp0;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lyb1;->n(Lqb1;Lfp0;Z)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lse0;->K(Lfp0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lbx1;->M1:Lcx1;

    .line 16
    .line 17
    iget-object v4, v4, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 20
    .line 21
    iget-boolean v4, v4, Lu02;->x0:Z

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lmb1;

    .line 36
    .line 37
    iget-object v4, p0, Lbx1;->L1:Lcom/brouken/player/PlayerActivity;

    .line 38
    .line 39
    invoke-virtual {v1, v4, p2}, Lmb1;->e(Landroid/content/Context;Lfp0;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-boolean v3, Lcom/brouken/player/PlayerActivity;->K9:Z

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Lbi;->getConfiguration()Lh62;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-boolean v3, v3, Lh62;->b:Z

    .line 59
    .line 60
    const-string v4, "video/hevc"

    .line 61
    .line 62
    invoke-interface {p1, v4, p3, v3}, Lqb1;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_1
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->K9:Z

    .line 80
    .line 81
    const-string v3, "video/dolby-vision"

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    invoke-static {p2}, Lse0;->L(Lfp0;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0}, Lbi;->getConfiguration()Lh62;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-boolean v1, v1, Lh62;->b:Z

    .line 97
    .line 98
    invoke-interface {p1, v3, p3, v1}, Lqb1;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 104
    .line 105
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v5, 0x0

    .line 110
    if-nez v4, :cond_7

    .line 111
    .line 112
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lmb1;

    .line 117
    .line 118
    iget-object v2, v2, Lmb1;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string v4, "c2.mtk."

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lmb1;

    .line 144
    .line 145
    iget-object v4, v2, Lmb1;->a:Ljava/lang/String;

    .line 146
    .line 147
    const-string v6, "c2.mtk.dvhe."

    .line 148
    .line 149
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    new-instance v5, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lmb1;

    .line 184
    .line 185
    iget-object v6, v4, Lmb1;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v7, v2, Lmb1;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_6

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    :goto_4
    if-eqz v5, :cond_8

    .line 200
    .line 201
    return-object v5

    .line 202
    :cond_8
    iget-object v1, p0, Lbx1;->M1:Lcx1;

    .line 203
    .line 204
    iget-object v1, v1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 205
    .line 206
    iget-boolean v1, v1, Lcom/brouken/player/PlayerActivity;->n0:Z

    .line 207
    .line 208
    if-eqz v1, :cond_d

    .line 209
    .line 210
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->K9:Z

    .line 211
    .line 212
    if-nez v1, :cond_d

    .line 213
    .line 214
    invoke-static {p2}, Lse0;->L(Lfp0;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    invoke-virtual {p0}, Lbi;->getConfiguration()Lh62;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-boolean v1, v1, Lh62;->b:Z

    .line 226
    .line 227
    invoke-interface {p1, v3, p3, v1}, Lqb1;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance p3, Ljava/util/ArrayList;

    .line 232
    .line 233
    iget-object p0, p0, Lbx1;->L1:Lcom/brouken/player/PlayerActivity;

    .line 234
    .line 235
    invoke-static {p0, p1, p2}, Lub1;->h(Landroid/content/Context;Ljava/util/List;Lfp0;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-direct {p3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 240
    .line 241
    .line 242
    new-instance p0, Ljava/util/HashSet;

    .line 243
    .line 244
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_a

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Lmb1;

    .line 262
    .line 263
    iget-object p2, p2, Lmb1;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_c

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    check-cast p2, Lmb1;

    .line 284
    .line 285
    iget-object v0, p2, Lmb1;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_b

    .line 292
    .line 293
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    return-object p3

    .line 298
    :cond_d
    :goto_7
    return-object v0
.end method

.method public final q(Lmb1;Lfp0;Landroid/media/MediaCrypto;F)Lv12;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Lbx1;->M1:Lcx1;

    .line 4
    .line 5
    iget-object v2, v2, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    iget v2, v2, Lcom/brouken/player/PlayerActivity;->Z8:I

    .line 8
    .line 9
    iget-object v3, v1, Lfp0;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string v4, "video/avc"

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, -0x1

    .line 20
    const/4 v8, 0x1

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v2, v8, :cond_1

    .line 25
    .line 26
    move v7, v8

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne v2, v5, :cond_2

    .line 29
    .line 30
    move v7, v6

    .line 31
    :cond_2
    :goto_0
    iput v7, p0, Lbx1;->K1:I

    .line 32
    .line 33
    iget-object v2, p1, Lmb1;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p1, Lmb1;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "OMX.MS."

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    move v2, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v2, v6

    .line 54
    :goto_1
    const-string v3, "sps: "

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    iget v7, p0, Lbx1;->K1:I

    .line 59
    .line 60
    if-gez v7, :cond_4

    .line 61
    .line 62
    move-object v7, v1

    .line 63
    :goto_2
    move-object/from16 v2, p3

    .line 64
    .line 65
    move/from16 v9, p4

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_4
    iget v7, p0, Lbx1;->K1:I

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move v10, v6

    .line 73
    :goto_3
    iget-object v11, v1, Lfp0;->s:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-ge v10, v12, :cond_7

    .line 80
    .line 81
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, [B

    .line 86
    .line 87
    array-length v13, v12

    .line 88
    invoke-static {v13, v7, v2, v12}, Lxr1;->H(IIZ[B)[B

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-eqz v12, :cond_6

    .line 93
    .line 94
    if-nez v9, :cond_5

    .line 95
    .line 96
    new-instance v9, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-interface {v9, v10, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    if-nez v9, :cond_8

    .line 108
    .line 109
    move-object v7, v1

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    invoke-virtual {v1}, Lfp0;->a()Lep0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v9, v2, Lep0;->r:Ljava/util/List;

    .line 116
    .line 117
    new-instance v7, Lfp0;

    .line 118
    .line 119
    invoke-direct {v7, v2}, Lfp0;-><init>(Lep0;)V

    .line 120
    .line 121
    .line 122
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v9, p1, Lmb1;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v9, " configured with "

    .line 133
    .line 134
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    if-eq v7, v1, :cond_9

    .line 138
    .line 139
    const-string v9, "its SPS rewritten"

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    const-string v9, "the stream\'s own"

    .line 143
    .line 144
    :goto_5
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v9, p0, Lbx1;->K1:I

    .line 148
    .line 149
    if-ltz v9, :cond_a

    .line 150
    .line 151
    new-instance v9, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v10, ", range flag "

    .line 154
    .line 155
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget v10, p0, Lbx1;->K1:I

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    const-string v9, ""

    .line 169
    .line 170
    :goto_6
    invoke-static {v2, v9}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_7
    invoke-super {p0, p1, v7, v2, v9}, Lyb1;->q(Lmb1;Lfp0;Landroid/media/MediaCrypto;F)Lv12;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v7, v2, Lv12;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Landroid/media/MediaFormat;

    .line 181
    .line 182
    const-string v9, "frame-rate"

    .line 183
    .line 184
    if-eqz v7, :cond_b

    .line 185
    .line 186
    iget v7, v1, Lfp0;->B:F

    .line 187
    .line 188
    const/high16 v10, -0x40800000    # -1.0f

    .line 189
    .line 190
    cmpl-float v7, v7, v10

    .line 191
    .line 192
    if-nez v7, :cond_b

    .line 193
    .line 194
    iget-object v7, v1, Lfp0;->p:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    invoke-static {v1}, Lxr1;->h(Lfp0;)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const/4 v7, 0x0

    .line 207
    cmpl-float v7, v4, v7

    .line 208
    .line 209
    if-lez v7, :cond_b

    .line 210
    .line 211
    iget-object v7, v2, Lv12;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v7, Landroid/media/MediaFormat;

    .line 214
    .line 215
    invoke-virtual {v7, v9, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 216
    .line 217
    .line 218
    new-instance v7, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, p1, Lmb1;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v3, " told the SPS frame rate "

    .line 229
    .line 230
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3}, Ly23;->R(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    iget-object v3, v2, Lv12;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Landroid/media/MediaFormat;

    .line 246
    .line 247
    const-string v4, "operating-rate"

    .line 248
    .line 249
    const-string v7, "priority"

    .line 250
    .line 251
    const/16 v10, 0x1d

    .line 252
    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    if-lt v3, v10, :cond_d

    .line 258
    .line 259
    iget-object v3, p1, Lmb1;->a:Ljava/lang/String;

    .line 260
    .line 261
    const-string v11, "c2.mtk.dv"

    .line 262
    .line 263
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_d

    .line 268
    .line 269
    invoke-static {v1}, Lse0;->L(Lfp0;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_d

    .line 274
    .line 275
    const-string p0, "profile"

    .line 276
    .line 277
    const-string v1, "level"

    .line 278
    .line 279
    filled-new-array {p0, v1, v4, v7, v9}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    :goto_8
    const/4 v1, 0x5

    .line 284
    if-ge v6, v1, :cond_c

    .line 285
    .line 286
    aget-object v1, p0, v6

    .line 287
    .line 288
    iget-object v3, v2, Lv12;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Landroid/media/MediaFormat;

    .line 291
    .line 292
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v6, v6, 0x1

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v1, "dv: "

    .line 301
    .line 302
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p1, Lmb1;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v0, " configured plainly"

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :cond_d
    iget-object v3, v2, Lv12;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v3, Landroid/media/MediaFormat;

    .line 326
    .line 327
    if-eqz v3, :cond_12

    .line 328
    .line 329
    iget-object p0, p0, Lbx1;->M1:Lcx1;

    .line 330
    .line 331
    iget-object p0, p0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 332
    .line 333
    iget-object v0, p1, Lmb1;->c:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p0, v1, v0}, Lcom/brouken/player/PlayerActivity;->T1(Lfp0;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 340
    .line 341
    if-nez v0, :cond_e

    .line 342
    .line 343
    if-eq p0, v8, :cond_f

    .line 344
    .line 345
    if-ne p0, v5, :cond_e

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_e
    sget-object p0, Lcom/brouken/player/PlayerActivity;->R9:Ljava/util/HashSet;

    .line 349
    .line 350
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->Z7(Lfp0;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-eqz p0, :cond_12

    .line 359
    .line 360
    :cond_f
    :goto_9
    iget-object p0, v2, Lv12;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Landroid/media/MediaFormat;

    .line 363
    .line 364
    invoke-virtual {p0, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 368
    .line 369
    if-lt p0, v10, :cond_10

    .line 370
    .line 371
    iget-object v0, v2, Lv12;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Landroid/media/MediaFormat;

    .line 374
    .line 375
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v2, Lv12;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Landroid/media/MediaFormat;

    .line 381
    .line 382
    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v2, Lv12;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Landroid/media/MediaFormat;

    .line 388
    .line 389
    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v3, "codec asked plainly for "

    .line 395
    .line 396
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->Z7(Lfp0;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    if-lt p0, v10, :cond_11

    .line 407
    .line 408
    const-string p0, " (rate, priority and frame-rate removed)"

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_11
    const-string p0, " (best-effort priority only)"

    .line 412
    .line 413
    :goto_a
    invoke-static {v0, p0}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_12
    return-object v2
.end method

.method public final setPlaybackSpeed(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lyb1;->setPlaybackSpeed(FF)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbx1;->H1:F

    .line 5
    .line 6
    return-void
.end method

.method public final w(Lfp0;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbx1;->C1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lbx1;->C1:Z

    .line 5
    .line 6
    iget-object v1, p0, Lbx1;->M1:Lcx1;

    .line 7
    .line 8
    iget-object v1, v1, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/brouken/player/PlayerActivity;->p0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/brouken/player/PlayerActivity;->k3(Lfp0;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lbx1;->M1:Lcx1;

    .line 23
    .line 24
    iget-object v0, v0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lbx1;->M1:Lcx1;

    .line 33
    .line 34
    iget-object v0, v0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/brouken/player/PlayerActivity;->o(Lfp0;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "this video skips the picture effect"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x1b58

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1, v1}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lyb1;->w(Lfp0;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final y(Ljava/lang/String;Lv12;JJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lyb1;->y(Ljava/lang/String;Lv12;JJ)V

    .line 2
    .line 3
    .line 4
    const-string p3, "codec format: "

    .line 5
    .line 6
    const-string p4, " "

    .line 7
    .line 8
    invoke-static {p3, p1, p4}, Lnm2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p2, Lv12;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Landroid/media/MediaFormat;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbx1;->L1:Lcom/brouken/player/PlayerActivity;

    .line 27
    .line 28
    const-string p2, "display"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/high16 p1, 0x42700000    # 60.0f

    .line 49
    .line 50
    :goto_0
    const/4 p2, 0x0

    .line 51
    iput-object p2, p0, Lbx1;->I1:Ler0;

    .line 52
    .line 53
    iput-object p2, p0, Lbx1;->J1:Ler0;

    .line 54
    .line 55
    iget-object p2, p0, Lpb1;->F:Lib1;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbi;->getConfiguration()Lh62;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-boolean p3, p3, Lh62;->b:Z

    .line 62
    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-object p3, p0, Lbx1;->M1:Lcx1;

    .line 68
    .line 69
    iget-object p3, p3, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 70
    .line 71
    iget-boolean p3, p3, Lcom/brouken/player/PlayerActivity;->p0:Z

    .line 72
    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance p3, Ler0;

    .line 77
    .line 78
    const-string p4, "released"

    .line 79
    .line 80
    invoke-direct {p3, p4, p1}, Ler0;-><init>(Ljava/lang/String;F)V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Lbx1;->I1:Ler0;

    .line 84
    .line 85
    new-instance p3, Ler0;

    .line 86
    .line 87
    const-string p4, "shown"

    .line 88
    .line 89
    invoke-direct {p3, p4, p1}, Ler0;-><init>(Ljava/lang/String;F)V

    .line 90
    .line 91
    .line 92
    iput-object p3, p0, Lbx1;->J1:Ler0;

    .line 93
    .line 94
    new-instance p1, Lu5;

    .line 95
    .line 96
    const/16 p4, 0x13

    .line 97
    .line 98
    invoke-direct {p1, p0, p3, p4}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Landroid/os/Handler;

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, p1, p0}, Lib1;->p(Lhb1;Landroid/os/Handler;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    return-void
.end method
