.class public final Lpj1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lkj;


# instance fields
.field public final l:J

.field public final m:Loj1;

.field public final n:J

.field public final o:[B

.field public p:J

.field public q:J

.field public r:I


# direct methods
.method public constructor <init>(IJJLoj1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lpj1;->q:J

    .line 7
    .line 8
    iput-wide p2, p0, Lpj1;->l:J

    .line 9
    .line 10
    iput-object p6, p0, Lpj1;->m:Loj1;

    .line 11
    .line 12
    iput-wide p4, p0, Lpj1;->n:J

    .line 13
    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Lpj1;->o:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "unindexed seek: out of probes, floor "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lpj1;->p:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " past "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lpj1;->q:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lpj1;->p:J

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-wide v2, p0, Lpj1;->q:J

    .line 39
    .line 40
    const-wide/16 v4, -0x1

    .line 41
    .line 42
    cmp-long p0, v2, v4

    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-wide v2

    .line 48
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public final b(Lpk0;J)Ljj;
    .locals 14

    .line 1
    invoke-interface {p1}, Lpk0;->getPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    new-instance v7, Lqj1;

    .line 6
    .line 7
    iget-object v0, p0, Lpj1;->o:[B

    .line 8
    .line 9
    invoke-direct {v7, p1, v0}, Lqj1;-><init>(Lpk0;[B)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lpj1;->p:J

    .line 13
    .line 14
    cmp-long v0, v4, v0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v12, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v12, v1

    .line 23
    :goto_0
    iget-object v6, p0, Lpj1;->m:Loj1;

    .line 24
    .line 25
    iget-wide v10, p0, Lpj1;->n:J

    .line 26
    .line 27
    move-wide/from16 v8, p2

    .line 28
    .line 29
    invoke-interface/range {v6 .. v12}, Loj1;->f(Lqj1;JJZ)[J

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lpj1;->r:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    iput v0, p0, Lpj1;->r:I

    .line 41
    .line 42
    if-lt v0, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lpj1;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Ljj;->b(J)Ljj;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance v0, Ljj;

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    iget-wide v2, p0, Lpj1;->l:J

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Ljj;-><init>(IJJ)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    const/4 v6, 0x2

    .line 63
    aget-wide v6, v0, v6

    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    cmp-long v6, v6, v8

    .line 68
    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    aget-wide v1, v0, v1

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljj;->b(J)Ljj;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    aget-wide v6, v0, v1

    .line 79
    .line 80
    aget-wide v8, v0, v2

    .line 81
    .line 82
    cmp-long v0, v8, p2

    .line 83
    .line 84
    if-gtz v0, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    if-nez v1, :cond_6

    .line 88
    .line 89
    iget-wide v10, p0, Lpj1;->q:J

    .line 90
    .line 91
    const-wide/16 v12, -0x1

    .line 92
    .line 93
    cmp-long v0, v10, v12

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    cmp-long v0, v6, v10

    .line 98
    .line 99
    if-gez v0, :cond_6

    .line 100
    .line 101
    :cond_5
    iput-wide v6, p0, Lpj1;->q:J

    .line 102
    .line 103
    :cond_6
    iget v0, p0, Lpj1;->r:I

    .line 104
    .line 105
    add-int/2addr v0, v2

    .line 106
    iput v0, p0, Lpj1;->r:I

    .line 107
    .line 108
    if-lt v0, v3, :cond_8

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    invoke-virtual {p0}, Lpj1;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    :goto_1
    invoke-static {v6, v7}, Ljj;->b(J)Ljj;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_8
    if-nez v1, :cond_9

    .line 123
    .line 124
    new-instance v0, Ljj;

    .line 125
    .line 126
    const/4 v1, -0x1

    .line 127
    move-wide v2, v8

    .line 128
    invoke-direct/range {v0 .. v5}, Ljj;-><init>(IJJ)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_9
    move-wide v2, v8

    .line 133
    sub-long v0, p2, v2

    .line 134
    .line 135
    const-wide/32 v4, 0x989680

    .line 136
    .line 137
    .line 138
    cmp-long v0, v0, v4

    .line 139
    .line 140
    if-lez v0, :cond_a

    .line 141
    .line 142
    iget-wide v0, p0, Lpj1;->p:J

    .line 143
    .line 144
    cmp-long v0, v6, v0

    .line 145
    .line 146
    if-nez v0, :cond_b

    .line 147
    .line 148
    :cond_a
    move-wide v4, v6

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iput-wide v6, p0, Lpj1;->p:J

    .line 151
    .line 152
    new-instance v0, Ljj;

    .line 153
    .line 154
    const/4 v1, -0x2

    .line 155
    move-wide v4, v6

    .line 156
    invoke-direct/range {v0 .. v5}, Ljj;-><init>(IJJ)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :goto_2
    invoke-static {v4, v5}, Ljj;->b(J)Ljj;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lpj1;->p:J

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lpj1;->q:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lpj1;->r:I

    .line 11
    .line 12
    return-void
.end method
