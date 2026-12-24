.class public Lp82;
.super Lya1;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static volatile y0:Z


# instance fields
.field public w0:J

.field public x0:I


# direct methods
.method public constructor <init>(Lrp2;)V
    .locals 2

    .line 1
    new-instance v0, Lo82;

    .line 2
    .line 3
    invoke-direct {v0}, Lo82;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1, p1}, Lya1;-><init>(Lif0;ILwr2;)V

    .line 8
    .line 9
    .line 10
    const-wide/32 v0, 0xf4240

    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lp82;->w0:J

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lp82;->x0:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(I)V
    .locals 2

    .line 1
    const/16 v0, 0xae

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lya1;->B:Lxa1;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-super {p0, p1}, Lya1;->j(I)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget p1, v0, Lxa1;->f:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lp82;->x0:I

    .line 23
    .line 24
    if-gez p1, :cond_1

    .line 25
    .line 26
    iget p1, v0, Lxa1;->d:I

    .line 27
    .line 28
    iput p1, p0, Lp82;->x0:I

    .line 29
    .line 30
    :cond_1
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object p0, v0, Lxa1;->e0:Lfp0;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    iget p1, p0, Lfp0;->B:F

    .line 37
    .line 38
    const/high16 v1, -0x40800000    # -1.0f

    .line 39
    .line 40
    cmpl-float p1, p1, v1

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    iget-object p0, p0, Lfp0;->p:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lij1;->o(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    iget p0, v0, Lxa1;->g:I

    .line 53
    .line 54
    if-gtz p0, :cond_3

    .line 55
    .line 56
    :cond_2
    move p1, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const p1, 0x4e6e6b28    # 1.0E9f

    .line 59
    .line 60
    .line 61
    int-to-float p0, p0

    .line 62
    div-float/2addr p1, p0

    .line 63
    const/high16 p0, 0x41200000    # 10.0f

    .line 64
    .line 65
    cmpl-float p0, p1, p0

    .line 66
    .line 67
    if-ltz p0, :cond_2

    .line 68
    .line 69
    const/high16 p0, 0x42f20000    # 121.0f

    .line 70
    .line 71
    cmpg-float p0, p1, p0

    .line 72
    .line 73
    if-gtz p0, :cond_2

    .line 74
    .line 75
    :goto_1
    cmpl-float p0, p1, v1

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget-object p0, v0, Lxa1;->e0:Lfp0;

    .line 80
    .line 81
    invoke-virtual {p0}, Lfp0;->a()Lep0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, p1}, Lep0;->a(F)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lfp0;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lfp0;-><init>(Lep0;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lxa1;->e0:Lfp0;

    .line 94
    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "mkv: frame rate "

    .line 98
    .line 99
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, " from DefaultDuration "

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget p1, v0, Lxa1;->g:I

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, " ns"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public final n(JI)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lya1;->n(JI)V

    .line 2
    .line 3
    .line 4
    const v0, 0x2ad7b1

    .line 5
    .line 6
    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p3, p1, v0

    .line 12
    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    iput-wide p1, p0, Lp82;->w0:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method
