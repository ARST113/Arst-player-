.class public final Lnu;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lng;

.field public final b:Lwy2;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Luf0;

.field public final h:Las1;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:J

.field public p:J

.field public q:I

.field public r:J

.field public s:[J

.field public t:[I

.field public u:[J


# direct methods
.method public constructor <init>(ILng;Lwy2;ZLuf0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lnu;->p:J

    .line 7
    .line 8
    iput-object p2, p0, Lnu;->a:Lng;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnu;->e:Z

    .line 11
    .line 12
    invoke-virtual {p2}, Lng;->b()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq p4, v4, :cond_1

    .line 20
    .line 21
    if-ne p4, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v5, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v5, v4

    .line 27
    :goto_1
    invoke-static {v5}, Lim0;->h(Z)V

    .line 28
    .line 29
    .line 30
    if-ne p4, v3, :cond_2

    .line 31
    .line 32
    const/high16 v5, 0x63640000

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/high16 v5, 0x62770000

    .line 36
    .line 37
    :goto_2
    div-int/lit8 v6, p1, 0xa

    .line 38
    .line 39
    rem-int/lit8 p1, p1, 0xa

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x30

    .line 42
    .line 43
    shl-int/lit8 p1, p1, 0x8

    .line 44
    .line 45
    add-int/lit8 v6, v6, 0x30

    .line 46
    .line 47
    or-int/2addr p1, v6

    .line 48
    or-int/2addr v5, p1

    .line 49
    iput v5, p0, Lnu;->c:I

    .line 50
    .line 51
    if-ne p4, v4, :cond_3

    .line 52
    .line 53
    iget p2, p2, Lng;->f:I

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    move v2, v4

    .line 58
    :cond_3
    iput-boolean v2, p0, Lnu;->f:Z

    .line 59
    .line 60
    iput-object p5, p0, Lnu;->g:Luf0;

    .line 61
    .line 62
    new-instance p2, Las1;

    .line 63
    .line 64
    invoke-direct {p2}, Las1;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lnu;->h:Las1;

    .line 68
    .line 69
    iput-object p3, p0, Lnu;->b:Lwy2;

    .line 70
    .line 71
    if-ne p4, v3, :cond_4

    .line 72
    .line 73
    const/high16 p2, 0x62640000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/4 p1, -0x1

    .line 78
    :goto_3
    iput p1, p0, Lnu;->d:I

    .line 79
    .line 80
    iput-wide v0, p0, Lnu;->r:J

    .line 81
    .line 82
    const/16 p1, 0x200

    .line 83
    .line 84
    new-array p2, p1, [J

    .line 85
    .line 86
    iput-object p2, p0, Lnu;->s:[J

    .line 87
    .line 88
    new-array p2, p1, [I

    .line 89
    .line 90
    iput-object p2, p0, Lnu;->t:[I

    .line 91
    .line 92
    new-array p1, p1, [J

    .line 93
    .line 94
    iput-object p1, p0, Lnu;->u:[J

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(IJZ)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lnu;->p:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    cmp-long v0, p2, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-wide p2, p0, Lnu;->p:J

    .line 15
    .line 16
    iget-wide v0, p0, Lnu;->r:J

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iput-wide p2, p0, Lnu;->r:J

    .line 23
    .line 24
    :cond_1
    if-nez p4, :cond_2

    .line 25
    .line 26
    iget-boolean p4, p0, Lnu;->e:Z

    .line 27
    .line 28
    if-eqz p4, :cond_4

    .line 29
    .line 30
    :cond_2
    iget p4, p0, Lnu;->q:I

    .line 31
    .line 32
    iget-object v0, p0, Lnu;->t:[I

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    if-ne p4, v0, :cond_3

    .line 36
    .line 37
    iget-object p4, p0, Lnu;->s:[J

    .line 38
    .line 39
    array-length v0, p4

    .line 40
    mul-int/lit8 v0, v0, 0x3

    .line 41
    .line 42
    div-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iput-object p4, p0, Lnu;->s:[J

    .line 49
    .line 50
    iget-object p4, p0, Lnu;->t:[I

    .line 51
    .line 52
    array-length v0, p4

    .line 53
    mul-int/lit8 v0, v0, 0x3

    .line 54
    .line 55
    div-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iput-object p4, p0, Lnu;->t:[I

    .line 62
    .line 63
    iget-object p4, p0, Lnu;->u:[J

    .line 64
    .line 65
    array-length v0, p4

    .line 66
    mul-int/lit8 v0, v0, 0x3

    .line 67
    .line 68
    div-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    iput-object p4, p0, Lnu;->u:[J

    .line 75
    .line 76
    :cond_3
    iget-object p4, p0, Lnu;->s:[J

    .line 77
    .line 78
    iget v0, p0, Lnu;->q:I

    .line 79
    .line 80
    aput-wide p2, p4, v0

    .line 81
    .line 82
    iget-object p2, p0, Lnu;->t:[I

    .line 83
    .line 84
    iget p3, p0, Lnu;->n:I

    .line 85
    .line 86
    aput p3, p2, v0

    .line 87
    .line 88
    iget-object p2, p0, Lnu;->u:[J

    .line 89
    .line 90
    iget-wide p3, p0, Lnu;->o:J

    .line 91
    .line 92
    aput-wide p3, p2, v0

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    iput v0, p0, Lnu;->q:I

    .line 97
    .line 98
    :cond_4
    iget p2, p0, Lnu;->n:I

    .line 99
    .line 100
    add-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    iput p2, p0, Lnu;->n:I

    .line 103
    .line 104
    iget-wide p2, p0, Lnu;->o:J

    .line 105
    .line 106
    int-to-long v0, p1

    .line 107
    add-long/2addr p2, v0

    .line 108
    iput-wide p2, p0, Lnu;->o:J

    .line 109
    .line 110
    return-void
.end method

.method public final b(J)J
    .locals 11

    .line 1
    iget-object p0, p0, Lnu;->a:Lng;

    .line 2
    .line 3
    iget v0, p0, Lng;->b:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/32 v2, 0xf4240

    .line 7
    .line 8
    .line 9
    mul-long v6, v0, v2

    .line 10
    .line 11
    iget v0, p0, Lng;->c:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    iget p0, p0, Lng;->f:I

    .line 15
    .line 16
    int-to-long v2, p0

    .line 17
    mul-long v8, v0, v2

    .line 18
    .line 19
    sget-object p0, Lp23;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 22
    .line 23
    move-wide v4, p1

    .line 24
    invoke-static/range {v4 .. v10}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final c(I)J
    .locals 7

    .line 1
    int-to-long v0, p1

    .line 2
    iget-object p0, p0, Lnu;->a:Lng;

    .line 3
    .line 4
    iget p1, p0, Lng;->b:I

    .line 5
    .line 6
    int-to-long v2, p1

    .line 7
    const-wide/32 v4, 0xf4240

    .line 8
    .line 9
    .line 10
    mul-long/2addr v2, v4

    .line 11
    iget p0, p0, Lng;->c:I

    .line 12
    .line 13
    int-to-long v4, p0

    .line 14
    sget-object p0, Lp23;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 17
    .line 18
    invoke-static/range {v0 .. v6}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final d(I)Llf2;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnu;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnu;->u:[J

    .line 6
    .line 7
    aget-wide v1, v0, p1

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Lnu;->b(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lnu;->t:[I

    .line 15
    .line 16
    aget v0, v0, p1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lnu;->c(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    new-instance v2, Llf2;

    .line 23
    .line 24
    iget-object p0, p0, Lnu;->s:[J

    .line 25
    .line 26
    aget-wide v3, p0, p1

    .line 27
    .line 28
    invoke-direct {v2, v0, v1, v3, v4}, Llf2;-><init>(JJ)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public final e(J)Lif2;
    .locals 13

    .line 1
    iget v0, p0, Lnu;->q:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lif2;

    .line 6
    .line 7
    new-instance p2, Llf2;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iget-wide v2, p0, Lnu;->r:J

    .line 12
    .line 13
    invoke-direct {p2, v0, v1, v2, v3}, Llf2;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2, p2}, Lif2;-><init>(Llf2;Llf2;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lnu;->f:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lnu;->a:Lng;

    .line 26
    .line 27
    iget v2, v0, Lng;->c:I

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    iget v4, v0, Lng;->f:I

    .line 31
    .line 32
    int-to-long v4, v4

    .line 33
    mul-long v8, v2, v4

    .line 34
    .line 35
    iget v0, v0, Lng;->b:I

    .line 36
    .line 37
    int-to-long v2, v0

    .line 38
    const-wide/32 v4, 0xf4240

    .line 39
    .line 40
    .line 41
    mul-long v10, v2, v4

    .line 42
    .line 43
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 46
    .line 47
    move-wide v6, p1

    .line 48
    invoke-static/range {v6 .. v12}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iget-object v0, p0, Lnu;->u:[J

    .line 53
    .line 54
    invoke-static {v0, p1, p2, v1}, Lp23;->f([JJZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Lnu;->d(I)Llf2;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    add-int/2addr p1, v1

    .line 63
    iget-object v0, p0, Lnu;->s:[J

    .line 64
    .line 65
    array-length v0, v0

    .line 66
    if-ge p1, v0, :cond_1

    .line 67
    .line 68
    new-instance v0, Lif2;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lnu;->d(I)Llf2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p2, p0}, Lif2;-><init>(Llf2;Llf2;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    new-instance p0, Lif2;

    .line 79
    .line 80
    invoke-direct {p0, p2, p2}, Lif2;-><init>(Llf2;Llf2;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_2
    move-wide v6, p1

    .line 85
    invoke-virtual {p0, v1}, Lnu;->c(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    div-long p1, v6, p1

    .line 90
    .line 91
    long-to-int p1, p1

    .line 92
    iget-object p2, p0, Lnu;->t:[I

    .line 93
    .line 94
    invoke-static {p2, p1, v1, v1}, Lp23;->e([IIZZ)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget-object v0, p0, Lnu;->t:[I

    .line 99
    .line 100
    aget v0, v0, p2

    .line 101
    .line 102
    if-ne v0, p1, :cond_3

    .line 103
    .line 104
    new-instance p1, Lif2;

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Lnu;->d(I)Llf2;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {p1, p0, p0}, Lif2;-><init>(Llf2;Llf2;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_3
    invoke-virtual {p0, p2}, Lnu;->d(I)Llf2;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    add-int/2addr p2, v1

    .line 119
    iget-object v0, p0, Lnu;->s:[J

    .line 120
    .line 121
    array-length v0, v0

    .line 122
    if-ge p2, v0, :cond_4

    .line 123
    .line 124
    new-instance v0, Lif2;

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lnu;->d(I)Llf2;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v0, p1, p0}, Lif2;-><init>(Llf2;Llf2;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_4
    new-instance p0, Lif2;

    .line 135
    .line 136
    invoke-direct {p0, p1, p1}, Lif2;-><init>(Llf2;Llf2;)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method
