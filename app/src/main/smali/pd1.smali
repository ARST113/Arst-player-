.class public final Lpd1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Le91;

.field public final b:Ljava/lang/Object;

.field public final c:[Lxd2;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lqd1;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lg62;

.field public final k:Li80;

.field public final l:Ljh1;

.field public m:Lpd1;

.field public n:Lmy2;

.field public o:Ldz2;

.field public p:J


# direct methods
.method public constructor <init>([Lg62;JLi80;Lar2;Ljh1;Lqd1;Ldz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd1;->j:[Lg62;

    .line 5
    .line 6
    iput-wide p2, p0, Lpd1;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lpd1;->k:Li80;

    .line 9
    .line 10
    iput-object p6, p0, Lpd1;->l:Ljh1;

    .line 11
    .line 12
    iget-object p2, p7, Lqd1;->a:Lsg1;

    .line 13
    .line 14
    iget-object p3, p2, Lsg1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lpd1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lpd1;->g:Lqd1;

    .line 19
    .line 20
    sget-object p4, Lmy2;->d:Lmy2;

    .line 21
    .line 22
    iput-object p4, p0, Lpd1;->n:Lmy2;

    .line 23
    .line 24
    iput-object p8, p0, Lpd1;->o:Ldz2;

    .line 25
    .line 26
    array-length p4, p1

    .line 27
    new-array p4, p4, [Lxd2;

    .line 28
    .line 29
    iput-object p4, p0, Lpd1;->c:[Lxd2;

    .line 30
    .line 31
    array-length p4, p1

    .line 32
    new-array p4, p4, [Z

    .line 33
    .line 34
    iput-object p4, p0, Lpd1;->h:[Z

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Lpd1;->i:[Z

    .line 40
    .line 41
    iget-wide p7, p7, Lqd1;->b:J

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget p1, Llz1;->n:I

    .line 47
    .line 48
    check-cast p3, Landroid/util/Pair;

    .line 49
    .line 50
    iget-object p1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lsg1;->a(Ljava/lang/Object;)Lsg1;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p3, p6, Ljh1;->e:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lih1;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p3, p6, Ljh1;->h:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object p3, p6, Ljh1;->g:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lhh1;

    .line 81
    .line 82
    if-eqz p3, :cond_0

    .line 83
    .line 84
    iget-object p4, p3, Lhh1;->a:Lvh;

    .line 85
    .line 86
    iget-object p3, p3, Lhh1;->b:Lah1;

    .line 87
    .line 88
    invoke-virtual {p4, p3}, Lvh;->f(Ltg1;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object p3, p1, Lih1;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p3, p1, Lih1;->a:Lh91;

    .line 97
    .line 98
    invoke-virtual {p3, p2, p5, p7, p8}, Lh91;->F(Lsg1;Lar2;J)Le91;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p3, p6, Ljh1;->d:Ljava/util/IdentityHashMap;

    .line 103
    .line 104
    invoke-virtual {p3, p2, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p6}, Ljh1;->c()V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lpd1;->a:Le91;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Ldz2;JZ[Z)J
    .locals 11

    .line 1
    iget-object v0, p1, Ldz2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Lfk0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v3, p1, Ldz2;->l:I

    .line 9
    .line 10
    iget-object v4, p0, Lpd1;->i:[Z

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lpd1;->o:Ldz2;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Ldz2;->a(Ldz2;I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v8, v0

    .line 27
    :goto_1
    aput-boolean v8, v4, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p4, v0

    .line 33
    :goto_2
    iget-object v9, p0, Lpd1;->j:[Lg62;

    .line 34
    .line 35
    array-length v1, v9

    .line 36
    const/4 v10, -0x2

    .line 37
    move-object v3, v4

    .line 38
    iget-object v4, p0, Lpd1;->c:[Lxd2;

    .line 39
    .line 40
    if-ge p4, v1, :cond_3

    .line 41
    .line 42
    aget-object v1, v9, p4

    .line 43
    .line 44
    invoke-interface {v1}, Lg62;->getTrackType()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne v1, v10, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    aput-object v1, v4, p4

    .line 52
    .line 53
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p0}, Lpd1;->b()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lpd1;->o:Ldz2;

    .line 61
    .line 62
    invoke-virtual {p0}, Lpd1;->c()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lpd1;->a:Le91;

    .line 66
    .line 67
    move-wide v6, p2

    .line 68
    move-object/from16 v5, p5

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v7}, Le91;->f([Lfk0;[Z[Lxd2;[ZJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p2

    .line 74
    move p4, v0

    .line 75
    :goto_3
    array-length v1, v9

    .line 76
    if-ge p4, v1, :cond_5

    .line 77
    .line 78
    aget-object v1, v9, p4

    .line 79
    .line 80
    invoke-interface {v1}, Lg62;->getTrackType()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ne v1, v10, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, Lpd1;->o:Ldz2;

    .line 87
    .line 88
    invoke-virtual {v1, p4}, Ldz2;->b(I)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Lyg0;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v1, v4, p4

    .line 100
    .line 101
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iput-boolean v0, p0, Lpd1;->f:Z

    .line 105
    .line 106
    move p4, v0

    .line 107
    :goto_4
    array-length v1, v4

    .line 108
    if-ge p4, v1, :cond_9

    .line 109
    .line 110
    aget-object v1, v4, p4

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1, p4}, Ldz2;->b(I)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Lim0;->s(Z)V

    .line 119
    .line 120
    .line 121
    aget-object v1, v9, p4

    .line 122
    .line 123
    invoke-interface {v1}, Lg62;->getTrackType()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eq v1, v10, :cond_8

    .line 128
    .line 129
    iput-boolean v8, p0, Lpd1;->f:Z

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    aget-object v1, v2, p4

    .line 133
    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    move v1, v8

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move v1, v0

    .line 139
    :goto_5
    invoke-static {v1}, Lim0;->s(Z)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    return-wide p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpd1;->m:Lpd1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lpd1;->o:Ldz2;

    .line 7
    .line 8
    iget v2, v1, Ldz2;->l:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ldz2;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lpd1;->o:Ldz2;

    .line 17
    .line 18
    iget-object v2, v2, Ldz2;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lfk0;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lfk0;->disable()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpd1;->m:Lpd1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lpd1;->o:Ldz2;

    .line 7
    .line 8
    iget v2, v1, Ldz2;->l:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ldz2;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lpd1;->o:Ldz2;

    .line 17
    .line 18
    iget-object v2, v2, Ldz2;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lfk0;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lfk0;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpd1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpd1;->g:Lqd1;

    .line 6
    .line 7
    iget-wide v0, p0, Lqd1;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lpd1;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lpd1;->a:Le91;

    .line 17
    .line 18
    invoke-virtual {v0}, Le91;->q()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lpd1;->g:Lqd1;

    .line 29
    .line 30
    iget-wide v0, p0, Lqd1;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lpd1;->g:Lqd1;

    .line 2
    .line 3
    iget-wide v0, v0, Lqd1;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lpd1;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLuv2;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpd1;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpd1;->a:Le91;

    .line 5
    .line 6
    invoke-virtual {v0}, Le91;->o()Lmy2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lpd1;->n:Lmy2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lpd1;->j(FLuv2;Z)Ldz2;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lpd1;->g:Lqd1;

    .line 17
    .line 18
    iget-wide p2, p1, Lqd1;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lqd1;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lpd1;->j:[Lg62;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lpd1;->a(Ldz2;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Lpd1;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Lpd1;->g:Lqd1;

    .line 59
    .line 60
    iget-wide v2, v0, Lqd1;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Lpd1;->p:J

    .line 65
    .line 66
    iget-wide p2, v0, Lqd1;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Lqd1;->b(JJ)Lqd1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Lpd1;->g:Lqd1;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpd1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lpd1;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpd1;->a:Le91;

    .line 10
    .line 11
    invoke-virtual {p0}, Le91;->q()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpd1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd1;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpd1;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lpd1;->g:Lqd1;

    .line 16
    .line 17
    iget-wide v2, p0, Lqd1;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpd1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpd1;->l:Ljh1;

    .line 5
    .line 6
    iget-object p0, p0, Lpd1;->a:Le91;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Ljh1;->d:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lih1;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lih1;->a:Lh91;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Lh91;->q(Lod1;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lih1;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p0, p0, Le91;->l:Lsg1;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljh1;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v2}, Ljh1;->d(Lih1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string v0, "MediaPeriodHolder"

    .line 46
    .line 47
    const-string v1, "Period release failed."

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final j(FLuv2;Z)Ldz2;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpd1;->k:Li80;

    .line 4
    .line 5
    iget-object v2, v0, Lpd1;->j:[Lg62;

    .line 6
    .line 7
    iget-object v3, v0, Lpd1;->n:Lmy2;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Lly2;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Lmy2;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Lly2;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-interface {v10}, Lg62;->supportsMixedMimeTypeAdaptation()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Lmy2;->a:I

    .line 60
    .line 61
    const/4 v15, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Lmy2;->a(I)Lly2;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v10, v9, Lly2;->c:I

    .line 69
    .line 70
    if-ne v10, v15, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v8, v2

    .line 83
    if-ge v14, v8, :cond_7

    .line 84
    .line 85
    aget-object v8, v2, v14

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    move/from16 v3, p2

    .line 94
    .line 95
    move v5, v3

    .line 96
    :goto_5
    iget v4, v9, Lly2;->a:I

    .line 97
    .line 98
    if-ge v5, v4, :cond_3

    .line 99
    .line 100
    iget-object v4, v9, Lly2;->d:[Lfp0;

    .line 101
    .line 102
    aget-object v4, v4, v5

    .line 103
    .line 104
    invoke-interface {v8, v4}, Lg62;->supportsFormat(Lfp0;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    and-int/lit8 v4, v4, 0x7

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    aget v4, v19, v14

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    move/from16 v4, v17

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    move/from16 v4, p2

    .line 125
    .line 126
    :goto_6
    if-gt v3, v15, :cond_5

    .line 127
    .line 128
    if-ne v3, v15, :cond_6

    .line 129
    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    if-nez v16, :cond_6

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    :cond_5
    move v15, v3

    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    move v11, v14

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move/from16 v5, v17

    .line 143
    .line 144
    move-object/from16 v3, v18

    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object/from16 v18, v3

    .line 150
    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    array-length v3, v2

    .line 156
    if-ne v11, v3, :cond_8

    .line 157
    .line 158
    iget v3, v9, Lly2;->a:I

    .line 159
    .line 160
    new-array v3, v3, [I

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    aget-object v3, v2, v11

    .line 164
    .line 165
    iget v4, v9, Lly2;->a:I

    .line 166
    .line 167
    new-array v4, v4, [I

    .line 168
    .line 169
    move/from16 v5, p2

    .line 170
    .line 171
    :goto_7
    iget v8, v9, Lly2;->a:I

    .line 172
    .line 173
    if-ge v5, v8, :cond_9

    .line 174
    .line 175
    iget-object v8, v9, Lly2;->d:[Lfp0;

    .line 176
    .line 177
    aget-object v8, v8, v5

    .line 178
    .line 179
    invoke-interface {v3, v8}, Lg62;->supportsFormat(Lfp0;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v4, v5

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move-object v3, v4

    .line 189
    :goto_8
    aget v4, v19, v11

    .line 190
    .line 191
    aget-object v5, v7, v11

    .line 192
    .line 193
    aput-object v9, v5, v4

    .line 194
    .line 195
    aget-object v5, v13, v11

    .line 196
    .line 197
    aput-object v3, v5, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    aput v4, v19, v11

    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move/from16 v5, v17

    .line 206
    .line 207
    move-object/from16 v3, v18

    .line 208
    .line 209
    move-object/from16 v4, v19

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_a
    move-object/from16 v19, v4

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    array-length v3, v2

    .line 220
    new-array v11, v3, [Lmy2;

    .line 221
    .line 222
    array-length v3, v2

    .line 223
    new-array v3, v3, [Ljava/lang/String;

    .line 224
    .line 225
    array-length v4, v2

    .line 226
    new-array v10, v4, [I

    .line 227
    .line 228
    move/from16 v4, p2

    .line 229
    .line 230
    :goto_9
    array-length v5, v2

    .line 231
    if-ge v4, v5, :cond_b

    .line 232
    .line 233
    aget v5, v19, v4

    .line 234
    .line 235
    new-instance v6, Lmy2;

    .line 236
    .line 237
    aget-object v8, v7, v4

    .line 238
    .line 239
    invoke-static {v5, v8}, Lp23;->f0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Lly2;

    .line 244
    .line 245
    invoke-direct {v6, v8}, Lmy2;-><init>([Lly2;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v11, v4

    .line 249
    .line 250
    aget-object v6, v13, v4

    .line 251
    .line 252
    invoke-static {v5, v6}, Lp23;->f0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, [[I

    .line 257
    .line 258
    aput-object v5, v13, v4

    .line 259
    .line 260
    aget-object v5, v2, v4

    .line 261
    .line 262
    invoke-interface {v5}, Lg62;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v3, v4

    .line 267
    .line 268
    aget-object v5, v2, v4

    .line 269
    .line 270
    invoke-interface {v5}, Lg62;->getTrackType()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    aput v5, v10, v4

    .line 275
    .line 276
    add-int/lit8 v4, v4, 0x1

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_b
    array-length v3, v2

    .line 280
    aget v3, v19, v3

    .line 281
    .line 282
    new-instance v14, Lmy2;

    .line 283
    .line 284
    array-length v2, v2

    .line 285
    aget-object v2, v7, v2

    .line 286
    .line 287
    invoke-static {v3, v2}, Lp23;->f0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, [Lly2;

    .line 292
    .line 293
    invoke-direct {v14, v2}, Lmy2;-><init>([Lly2;)V

    .line 294
    .line 295
    .line 296
    new-instance v9, Lt81;

    .line 297
    .line 298
    invoke-direct/range {v9 .. v14}, Lt81;-><init>([I[Lmy2;[I[[[ILmy2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iput-object v2, v1, Li80;->h:Ljava/lang/Thread;

    .line 306
    .line 307
    iget-object v2, v1, Li80;->k:Ljava/lang/Boolean;

    .line 308
    .line 309
    if-nez v2, :cond_c

    .line 310
    .line 311
    iget-object v3, v1, Li80;->d:Landroid/content/Context;

    .line 312
    .line 313
    if-eqz v3, :cond_c

    .line 314
    .line 315
    invoke-static {v3}, Lp23;->a0(Landroid/content/Context;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iput-object v2, v1, Li80;->k:Ljava/lang/Boolean;

    .line 324
    .line 325
    :cond_c
    iget-object v3, v1, Li80;->g:Lc80;

    .line 326
    .line 327
    iget-boolean v3, v3, Lc80;->A0:Z

    .line 328
    .line 329
    const/16 v4, 0x20

    .line 330
    .line 331
    if-eqz v3, :cond_d

    .line 332
    .line 333
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 334
    .line 335
    if-lt v3, v4, :cond_d

    .line 336
    .line 337
    iget-object v3, v1, Li80;->i:Ldn2;

    .line 338
    .line 339
    if-nez v3, :cond_d

    .line 340
    .line 341
    new-instance v3, Ldn2;

    .line 342
    .line 343
    iget-object v5, v1, Li80;->d:Landroid/content/Context;

    .line 344
    .line 345
    new-instance v6, Ld4;

    .line 346
    .line 347
    const/16 v7, 0x13

    .line 348
    .line 349
    invoke-direct {v6, v1, v7}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v3, v5, v6, v2}, Ldn2;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 353
    .line 354
    .line 355
    iput-object v3, v1, Li80;->i:Ldn2;

    .line 356
    .line 357
    :cond_d
    iget v2, v9, Lt81;->a:I

    .line 358
    .line 359
    new-array v3, v2, [Lek0;

    .line 360
    .line 361
    iget-object v5, v1, Li80;->g:Lc80;

    .line 362
    .line 363
    invoke-static {v9, v5, v3}, Li80;->c(Lt81;Lc80;[Lek0;)V

    .line 364
    .line 365
    .line 366
    iget-object v5, v1, Li80;->g:Lc80;

    .line 367
    .line 368
    invoke-static {v9, v5, v3}, Li80;->a(Lt81;Lc80;[Lek0;)V

    .line 369
    .line 370
    .line 371
    iget-object v5, v1, Li80;->g:Lc80;

    .line 372
    .line 373
    invoke-static {v9, v5, v3}, Li80;->b(Lt81;Lc80;[Lek0;)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v1, Li80;->g:Lc80;

    .line 377
    .line 378
    iget v6, v9, Lt81;->a:I

    .line 379
    .line 380
    move/from16 v7, v17

    .line 381
    .line 382
    invoke-static {v3, v7}, Li80;->f([Lek0;I)Landroid/util/Pair;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    const/4 v7, 0x2

    .line 387
    if-nez v8, :cond_10

    .line 388
    .line 389
    move/from16 v8, p2

    .line 390
    .line 391
    :goto_a
    if-ge v8, v6, :cond_f

    .line 392
    .line 393
    aget v14, v10, v8

    .line 394
    .line 395
    if-ne v7, v14, :cond_e

    .line 396
    .line 397
    aget-object v14, v11, v8

    .line 398
    .line 399
    iget v14, v14, Lmy2;->a:I

    .line 400
    .line 401
    if-lez v14, :cond_e

    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    goto :goto_b

    .line 405
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_f
    move/from16 v8, p2

    .line 409
    .line 410
    :goto_b
    new-instance v14, Lx70;

    .line 411
    .line 412
    invoke-direct {v14, v1, v5, v8, v12}, Lx70;-><init>(Li80;Lc80;Z[I)V

    .line 413
    .line 414
    .line 415
    new-instance v8, Ljd;

    .line 416
    .line 417
    move/from16 v16, v4

    .line 418
    .line 419
    const/16 v4, 0xa

    .line 420
    .line 421
    invoke-direct {v8, v4}, Ljd;-><init>(B)V

    .line 422
    .line 423
    .line 424
    const/4 v4, 0x1

    .line 425
    invoke-static {v4, v9, v13, v14, v8}, Li80;->n(ILt81;[[[ILf80;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    if-eqz v8, :cond_11

    .line 430
    .line 431
    iget-object v4, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    iget-object v14, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v14, Lek0;

    .line 442
    .line 443
    aput-object v14, v3, v4

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_10
    move/from16 v16, v4

    .line 447
    .line 448
    :cond_11
    :goto_c
    if-nez v8, :cond_12

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    goto :goto_d

    .line 452
    :cond_12
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v8, Lek0;

    .line 455
    .line 456
    iget-object v14, v8, Lek0;->a:Lly2;

    .line 457
    .line 458
    iget-object v8, v8, Lek0;->b:[I

    .line 459
    .line 460
    aget v8, v8, p2

    .line 461
    .line 462
    iget-object v14, v14, Lly2;->d:[Lfp0;

    .line 463
    .line 464
    aget-object v8, v14, v8

    .line 465
    .line 466
    iget-object v8, v8, Lfp0;->d:Ljava/lang/String;

    .line 467
    .line 468
    :goto_d
    invoke-static {v3, v7}, Li80;->f([Lek0;I)Landroid/util/Pair;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    const/4 v4, 0x4

    .line 473
    invoke-static {v3, v4}, Li80;->f([Lek0;I)Landroid/util/Pair;

    .line 474
    .line 475
    .line 476
    move-result-object v19

    .line 477
    if-nez v14, :cond_19

    .line 478
    .line 479
    if-nez v19, :cond_19

    .line 480
    .line 481
    iget-object v14, v5, Lbz2;->w:Lzy2;

    .line 482
    .line 483
    iget v14, v14, Lzy2;->a:I

    .line 484
    .line 485
    if-ne v14, v7, :cond_13

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    goto :goto_f

    .line 489
    :cond_13
    iget-boolean v14, v5, Lbz2;->k:Z

    .line 490
    .line 491
    if-eqz v14, :cond_14

    .line 492
    .line 493
    iget-object v14, v1, Li80;->d:Landroid/content/Context;

    .line 494
    .line 495
    if-eqz v14, :cond_14

    .line 496
    .line 497
    invoke-static {v14}, Lp23;->B(Landroid/content/Context;)Landroid/graphics/Point;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    goto :goto_e

    .line 502
    :cond_14
    const/4 v14, 0x0

    .line 503
    :goto_e
    new-instance v15, Lw70;

    .line 504
    .line 505
    invoke-direct {v15, v5, v8, v12, v14}, Lw70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    new-instance v12, Ljd;

    .line 509
    .line 510
    const/16 v14, 0x9

    .line 511
    .line 512
    invoke-direct {v12, v14}, Ljd;-><init>(B)V

    .line 513
    .line 514
    .line 515
    invoke-static {v7, v9, v13, v15, v12}, Li80;->n(ILt81;[[[ILf80;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    :goto_f
    iget-boolean v14, v5, Lbz2;->E:Z

    .line 520
    .line 521
    if-nez v14, :cond_16

    .line 522
    .line 523
    if-nez v12, :cond_15

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_15
    :goto_10
    const/4 v7, 0x0

    .line 527
    goto :goto_12

    .line 528
    :cond_16
    :goto_11
    iget-object v14, v5, Lbz2;->w:Lzy2;

    .line 529
    .line 530
    iget v14, v14, Lzy2;->a:I

    .line 531
    .line 532
    if-ne v14, v7, :cond_17

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_17
    new-instance v14, Lkf;

    .line 536
    .line 537
    const/16 v15, 0x8

    .line 538
    .line 539
    invoke-direct {v14, v5, v15}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 540
    .line 541
    .line 542
    new-instance v7, Ljd;

    .line 543
    .line 544
    invoke-direct {v7, v15}, Ljd;-><init>(B)V

    .line 545
    .line 546
    .line 547
    invoke-static {v4, v9, v13, v14, v7}, Li80;->n(ILt81;[[[ILf80;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    :goto_12
    if-eqz v7, :cond_18

    .line 552
    .line 553
    iget-object v12, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v12, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v7, Lek0;

    .line 564
    .line 565
    aput-object v7, v3, v12

    .line 566
    .line 567
    goto :goto_13

    .line 568
    :cond_18
    if-eqz v12, :cond_19

    .line 569
    .line 570
    iget-object v7, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v7, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v12, Lek0;

    .line 581
    .line 582
    aput-object v12, v3, v7

    .line 583
    .line 584
    :cond_19
    :goto_13
    const/4 v7, 0x3

    .line 585
    invoke-static {v3, v7}, Li80;->f([Lek0;I)Landroid/util/Pair;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    if-nez v12, :cond_1a

    .line 590
    .line 591
    invoke-virtual {v1, v9, v13, v5, v8}, Li80;->m(Lt81;[[[ILc80;Ljava/lang/String;)Landroid/util/Pair;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    if-eqz v8, :cond_1a

    .line 596
    .line 597
    iget-object v12, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v12, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v8, Lek0;

    .line 608
    .line 609
    aput-object v8, v3, v12

    .line 610
    .line 611
    :cond_1a
    move/from16 v8, p2

    .line 612
    .line 613
    invoke-static {v8, v8, v8, v8}, Lbi0;->l(IIII)I

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    iget-object v8, v5, Lbz2;->w:Lzy2;

    .line 618
    .line 619
    iget v8, v8, Lzy2;->a:I

    .line 620
    .line 621
    const/4 v14, 0x2

    .line 622
    if-ne v8, v14, :cond_1b

    .line 623
    .line 624
    move-object/from16 v21, v10

    .line 625
    .line 626
    move-object/from16 v22, v11

    .line 627
    .line 628
    move-object/from16 v25, v13

    .line 629
    .line 630
    goto/16 :goto_1e

    .line 631
    .line 632
    :cond_1b
    sget v8, Lv01;->n:I

    .line 633
    .line 634
    new-instance v8, Lu01;

    .line 635
    .line 636
    invoke-direct {v8, v4}, Lc01;-><init>(I)V

    .line 637
    .line 638
    .line 639
    const/4 v14, 0x0

    .line 640
    :goto_14
    if-ge v14, v2, :cond_20

    .line 641
    .line 642
    aget-object v15, v3, v14

    .line 643
    .line 644
    if-eqz v15, :cond_1e

    .line 645
    .line 646
    iget-object v4, v15, Lek0;->a:Lly2;

    .line 647
    .line 648
    iget-object v7, v5, Lc80;->G0:Landroid/util/SparseBooleanArray;

    .line 649
    .line 650
    invoke-virtual {v7, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    if-nez v7, :cond_1e

    .line 655
    .line 656
    iget-object v7, v5, Lbz2;->I:Lv01;

    .line 657
    .line 658
    move-object/from16 v21, v10

    .line 659
    .line 660
    iget v10, v4, Lly2;->c:I

    .line 661
    .line 662
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-virtual {v7, v10}, Le01;->contains(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    if-nez v7, :cond_1d

    .line 671
    .line 672
    iget-object v7, v4, Lly2;->b:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v8, v7}, Lu01;->f(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    :goto_15
    iget-object v10, v15, Lek0;->b:[I

    .line 679
    .line 680
    move-object/from16 v22, v11

    .line 681
    .line 682
    array-length v11, v10

    .line 683
    if-ge v7, v11, :cond_1f

    .line 684
    .line 685
    aget v10, v10, v7

    .line 686
    .line 687
    iget-object v11, v4, Lly2;->d:[Lfp0;

    .line 688
    .line 689
    aget-object v10, v11, v10

    .line 690
    .line 691
    iget-object v10, v10, Lfp0;->n:Ljava/lang/String;

    .line 692
    .line 693
    if-eqz v10, :cond_1c

    .line 694
    .line 695
    invoke-virtual {v8, v10}, Lc01;->c(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 699
    .line 700
    move-object/from16 v11, v22

    .line 701
    .line 702
    goto :goto_15

    .line 703
    :cond_1d
    :goto_16
    move-object/from16 v22, v11

    .line 704
    .line 705
    goto :goto_17

    .line 706
    :cond_1e
    move-object/from16 v21, v10

    .line 707
    .line 708
    goto :goto_16

    .line 709
    :cond_1f
    :goto_17
    add-int/lit8 v14, v14, 0x1

    .line 710
    .line 711
    move-object/from16 v10, v21

    .line 712
    .line 713
    move-object/from16 v11, v22

    .line 714
    .line 715
    const/4 v4, 0x4

    .line 716
    const/4 v7, 0x3

    .line 717
    goto :goto_14

    .line 718
    :cond_20
    move-object/from16 v21, v10

    .line 719
    .line 720
    move-object/from16 v22, v11

    .line 721
    .line 722
    invoke-virtual {v8}, Lu01;->g()Lv01;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    new-instance v7, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 729
    .line 730
    .line 731
    new-instance v8, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    const/4 v10, 0x0

    .line 737
    :goto_18
    if-ge v10, v6, :cond_25

    .line 738
    .line 739
    aget v11, v21, v10

    .line 740
    .line 741
    const/4 v14, 0x5

    .line 742
    if-eq v11, v14, :cond_22

    .line 743
    .line 744
    :cond_21
    move/from16 v24, v10

    .line 745
    .line 746
    move-object/from16 v25, v13

    .line 747
    .line 748
    goto :goto_1b

    .line 749
    :cond_22
    aget-object v11, v22, v10

    .line 750
    .line 751
    const/4 v14, 0x0

    .line 752
    :goto_19
    iget v15, v11, Lmy2;->a:I

    .line 753
    .line 754
    if-ge v14, v15, :cond_21

    .line 755
    .line 756
    invoke-virtual {v11, v14}, Lmy2;->a(I)Lly2;

    .line 757
    .line 758
    .line 759
    move-result-object v15

    .line 760
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    aget-object v23, v13, v10

    .line 764
    .line 765
    aget-object v23, v23, v14

    .line 766
    .line 767
    invoke-virtual/range {v23 .. v23}, [I->clone()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v23

    .line 771
    move/from16 v24, v10

    .line 772
    .line 773
    move-object/from16 v10, v23

    .line 774
    .line 775
    check-cast v10, [I

    .line 776
    .line 777
    move-object/from16 v23, v11

    .line 778
    .line 779
    move-object/from16 v25, v13

    .line 780
    .line 781
    const/4 v11, 0x0

    .line 782
    :goto_1a
    array-length v13, v10

    .line 783
    if-ge v11, v13, :cond_24

    .line 784
    .line 785
    iget-object v13, v15, Lly2;->d:[Lfp0;

    .line 786
    .line 787
    aget-object v13, v13, v11

    .line 788
    .line 789
    iget-object v13, v13, Lfp0;->n:Ljava/lang/String;

    .line 790
    .line 791
    if-eqz v13, :cond_23

    .line 792
    .line 793
    invoke-virtual {v4, v13}, Le01;->contains(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v13

    .line 797
    if-nez v13, :cond_23

    .line 798
    .line 799
    aput v12, v10, v11

    .line 800
    .line 801
    :cond_23
    add-int/lit8 v11, v11, 0x1

    .line 802
    .line 803
    goto :goto_1a

    .line 804
    :cond_24
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    add-int/lit8 v14, v14, 0x1

    .line 808
    .line 809
    move-object/from16 v11, v23

    .line 810
    .line 811
    move/from16 v10, v24

    .line 812
    .line 813
    move-object/from16 v13, v25

    .line 814
    .line 815
    goto :goto_19

    .line 816
    :goto_1b
    add-int/lit8 v10, v24, 0x1

    .line 817
    .line 818
    move-object/from16 v13, v25

    .line 819
    .line 820
    goto :goto_18

    .line 821
    :cond_25
    move-object/from16 v25, v13

    .line 822
    .line 823
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    new-array v4, v4, [Lly2;

    .line 828
    .line 829
    invoke-static {v7, v4}, Lp23;->g0(Ljava/util/ArrayList;[Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    new-instance v7, Lmy2;

    .line 833
    .line 834
    invoke-direct {v7, v4}, Lmy2;-><init>([Lly2;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    new-array v4, v4, [[I

    .line 842
    .line 843
    invoke-static {v8, v4}, Lp23;->g0(Ljava/util/ArrayList;[Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    const/4 v8, 0x0

    .line 847
    :goto_1c
    if-ge v8, v6, :cond_27

    .line 848
    .line 849
    aget v10, v21, v8

    .line 850
    .line 851
    const/4 v14, 0x5

    .line 852
    if-eq v10, v14, :cond_26

    .line 853
    .line 854
    goto :goto_1d

    .line 855
    :cond_26
    invoke-static {v7, v4, v5}, Li80;->l(Lmy2;[[ILc80;)Lek0;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    aput-object v10, v3, v8

    .line 860
    .line 861
    if-eqz v10, :cond_27

    .line 862
    .line 863
    iget-object v10, v10, Lek0;->a:Lly2;

    .line 864
    .line 865
    invoke-virtual {v7, v10}, Lmy2;->b(Lly2;)I

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    aget-object v10, v4, v10

    .line 870
    .line 871
    invoke-static {v10, v12}, Ljava/util/Arrays;->fill([II)V

    .line 872
    .line 873
    .line 874
    :goto_1d
    add-int/lit8 v8, v8, 0x1

    .line 875
    .line 876
    goto :goto_1c

    .line 877
    :cond_27
    :goto_1e
    const/4 v4, 0x0

    .line 878
    :goto_1f
    if-ge v4, v6, :cond_2b

    .line 879
    .line 880
    aget v7, v21, v4

    .line 881
    .line 882
    const/4 v14, 0x2

    .line 883
    if-eq v7, v14, :cond_29

    .line 884
    .line 885
    const/4 v8, 0x1

    .line 886
    if-eq v7, v8, :cond_29

    .line 887
    .line 888
    const/4 v8, 0x3

    .line 889
    if-eq v7, v8, :cond_28

    .line 890
    .line 891
    const/4 v10, 0x4

    .line 892
    if-eq v7, v10, :cond_28

    .line 893
    .line 894
    const/4 v14, 0x5

    .line 895
    if-eq v7, v14, :cond_2a

    .line 896
    .line 897
    aget-object v7, v3, v4

    .line 898
    .line 899
    if-nez v7, :cond_2a

    .line 900
    .line 901
    aget-object v7, v22, v4

    .line 902
    .line 903
    aget-object v10, v25, v4

    .line 904
    .line 905
    invoke-static {v7, v10, v5}, Li80;->l(Lmy2;[[ILc80;)Lek0;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    aput-object v7, v3, v4

    .line 910
    .line 911
    goto :goto_21

    .line 912
    :cond_28
    :goto_20
    const/4 v14, 0x5

    .line 913
    goto :goto_21

    .line 914
    :cond_29
    const/4 v8, 0x3

    .line 915
    goto :goto_20

    .line 916
    :cond_2a
    :goto_21
    add-int/lit8 v4, v4, 0x1

    .line 917
    .line 918
    goto :goto_1f

    .line 919
    :cond_2b
    iget-object v4, v1, Li80;->g:Lc80;

    .line 920
    .line 921
    invoke-static {v9, v4, v3}, Li80;->c(Lt81;Lc80;[Lek0;)V

    .line 922
    .line 923
    .line 924
    iget-object v4, v1, Li80;->g:Lc80;

    .line 925
    .line 926
    invoke-static {v9, v4, v3}, Li80;->a(Lt81;Lc80;[Lek0;)V

    .line 927
    .line 928
    .line 929
    iget-object v4, v1, Li80;->g:Lc80;

    .line 930
    .line 931
    invoke-static {v9, v4, v3}, Li80;->b(Lt81;Lc80;[Lek0;)V

    .line 932
    .line 933
    .line 934
    iget-object v4, v1, Li80;->e:Lxl0;

    .line 935
    .line 936
    iget-object v5, v1, Li80;->b:Le50;

    .line 937
    .line 938
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    new-instance v6, Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 944
    .line 945
    .line 946
    const/4 v7, 0x0

    .line 947
    :goto_22
    array-length v8, v3

    .line 948
    const-wide/16 v10, 0x0

    .line 949
    .line 950
    if-ge v7, v8, :cond_2d

    .line 951
    .line 952
    aget-object v8, v3, v7

    .line 953
    .line 954
    if-eqz v8, :cond_2c

    .line 955
    .line 956
    iget-object v8, v8, Lek0;->b:[I

    .line 957
    .line 958
    array-length v8, v8

    .line 959
    const/4 v12, 0x1

    .line 960
    if-le v8, v12, :cond_2c

    .line 961
    .line 962
    invoke-static {}, Lj01;->k()Lh01;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    new-instance v12, Lv4;

    .line 967
    .line 968
    invoke-direct {v12, v10, v11, v10, v11}, Lv4;-><init>(JJ)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v8, v12}, Lc01;->c(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    const/4 v8, 0x0

    .line 978
    goto :goto_23

    .line 979
    :cond_2c
    const/4 v8, 0x0

    .line 980
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    :goto_23
    add-int/lit8 v7, v7, 0x1

    .line 984
    .line 985
    goto :goto_22

    .line 986
    :cond_2d
    const/4 v8, 0x0

    .line 987
    array-length v7, v3

    .line 988
    new-array v12, v7, [[J

    .line 989
    .line 990
    const/4 v13, 0x0

    .line 991
    :goto_24
    array-length v14, v3

    .line 992
    const-wide/16 v18, -0x1

    .line 993
    .line 994
    if-ge v13, v14, :cond_31

    .line 995
    .line 996
    aget-object v14, v3, v13

    .line 997
    .line 998
    if-nez v14, :cond_2e

    .line 999
    .line 1000
    const/4 v15, 0x0

    .line 1001
    new-array v14, v15, [J

    .line 1002
    .line 1003
    aput-object v14, v12, v13

    .line 1004
    .line 1005
    goto :goto_26

    .line 1006
    :cond_2e
    iget-object v15, v14, Lek0;->b:[I

    .line 1007
    .line 1008
    array-length v8, v15

    .line 1009
    new-array v8, v8, [J

    .line 1010
    .line 1011
    aput-object v8, v12, v13

    .line 1012
    .line 1013
    const/4 v8, 0x0

    .line 1014
    :goto_25
    array-length v10, v15

    .line 1015
    if-ge v8, v10, :cond_30

    .line 1016
    .line 1017
    iget-object v10, v14, Lek0;->a:Lly2;

    .line 1018
    .line 1019
    aget v11, v15, v8

    .line 1020
    .line 1021
    iget-object v10, v10, Lly2;->d:[Lfp0;

    .line 1022
    .line 1023
    aget-object v10, v10, v11

    .line 1024
    .line 1025
    iget v10, v10, Lfp0;->k:I

    .line 1026
    .line 1027
    int-to-long v10, v10

    .line 1028
    aget-object v23, v12, v13

    .line 1029
    .line 1030
    cmp-long v24, v10, v18

    .line 1031
    .line 1032
    if-nez v24, :cond_2f

    .line 1033
    .line 1034
    const-wide/16 v10, 0x0

    .line 1035
    .line 1036
    :cond_2f
    aput-wide v10, v23, v8

    .line 1037
    .line 1038
    add-int/lit8 v8, v8, 0x1

    .line 1039
    .line 1040
    goto :goto_25

    .line 1041
    :cond_30
    aget-object v8, v12, v13

    .line 1042
    .line 1043
    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    .line 1044
    .line 1045
    .line 1046
    :goto_26
    add-int/lit8 v13, v13, 0x1

    .line 1047
    .line 1048
    const/4 v8, 0x0

    .line 1049
    const-wide/16 v10, 0x0

    .line 1050
    .line 1051
    goto :goto_24

    .line 1052
    :cond_31
    new-array v8, v7, [I

    .line 1053
    .line 1054
    new-array v10, v7, [J

    .line 1055
    .line 1056
    const/4 v11, 0x0

    .line 1057
    :goto_27
    if-ge v11, v7, :cond_33

    .line 1058
    .line 1059
    aget-object v13, v12, v11

    .line 1060
    .line 1061
    array-length v14, v13

    .line 1062
    if-nez v14, :cond_32

    .line 1063
    .line 1064
    const-wide/16 v23, 0x0

    .line 1065
    .line 1066
    goto :goto_28

    .line 1067
    :cond_32
    const/4 v15, 0x0

    .line 1068
    aget-wide v23, v13, v15

    .line 1069
    .line 1070
    :goto_28
    aput-wide v23, v10, v11

    .line 1071
    .line 1072
    add-int/lit8 v11, v11, 0x1

    .line 1073
    .line 1074
    goto :goto_27

    .line 1075
    :cond_33
    invoke-static {v6, v10}, Lw4;->v(Ljava/util/ArrayList;[J)V

    .line 1076
    .line 1077
    .line 1078
    const-string v11, "expectedValuesPerKey"

    .line 1079
    .line 1080
    const/4 v14, 0x2

    .line 1081
    invoke-static {v14, v11}, Lwt0;->h(ILjava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v13, Ljava/util/TreeMap;

    .line 1085
    .line 1086
    sget-object v15, Ljm1;->m:Ljm1;

    .line 1087
    .line 1088
    invoke-direct {v13, v15}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v15, Lml1;

    .line 1092
    .line 1093
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v14, v11}, Lwt0;->h(ILjava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v11, Lnl1;

    .line 1100
    .line 1101
    invoke-direct {v11, v13}, Lnl1;-><init>(Ljava/util/Map;)V

    .line 1102
    .line 1103
    .line 1104
    iput-object v15, v11, Lnl1;->r:Lml1;

    .line 1105
    .line 1106
    const/4 v13, 0x0

    .line 1107
    :goto_29
    if-ge v13, v7, :cond_3c

    .line 1108
    .line 1109
    aget-object v14, v12, v13

    .line 1110
    .line 1111
    array-length v15, v14

    .line 1112
    move/from16 v21, v7

    .line 1113
    .line 1114
    const/4 v7, 0x1

    .line 1115
    if-gt v15, v7, :cond_34

    .line 1116
    .line 1117
    move-object/from16 v23, v8

    .line 1118
    .line 1119
    move-object/from16 v28, v12

    .line 1120
    .line 1121
    move/from16 v24, v13

    .line 1122
    .line 1123
    goto/16 :goto_30

    .line 1124
    .line 1125
    :cond_34
    array-length v7, v14

    .line 1126
    new-array v14, v7, [D

    .line 1127
    .line 1128
    move/from16 v22, v7

    .line 1129
    .line 1130
    const/4 v15, 0x0

    .line 1131
    :goto_2a
    aget-object v7, v12, v13

    .line 1132
    .line 1133
    move-object/from16 v23, v8

    .line 1134
    .line 1135
    array-length v8, v7

    .line 1136
    const-wide/16 v26, 0x0

    .line 1137
    .line 1138
    if-ge v15, v8, :cond_36

    .line 1139
    .line 1140
    move-object v8, v12

    .line 1141
    move/from16 v24, v13

    .line 1142
    .line 1143
    aget-wide v12, v7, v15

    .line 1144
    .line 1145
    cmp-long v7, v12, v18

    .line 1146
    .line 1147
    if-nez v7, :cond_35

    .line 1148
    .line 1149
    goto :goto_2b

    .line 1150
    :cond_35
    long-to-double v12, v12

    .line 1151
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v26

    .line 1155
    :goto_2b
    aput-wide v26, v14, v15

    .line 1156
    .line 1157
    add-int/lit8 v15, v15, 0x1

    .line 1158
    .line 1159
    move-object v12, v8

    .line 1160
    move-object/from16 v8, v23

    .line 1161
    .line 1162
    move/from16 v13, v24

    .line 1163
    .line 1164
    goto :goto_2a

    .line 1165
    :cond_36
    move-object v8, v12

    .line 1166
    move/from16 v24, v13

    .line 1167
    .line 1168
    add-int/lit8 v7, v22, -0x1

    .line 1169
    .line 1170
    aget-wide v12, v14, v7

    .line 1171
    .line 1172
    const/4 v15, 0x0

    .line 1173
    aget-wide v28, v14, v15

    .line 1174
    .line 1175
    sub-double v12, v12, v28

    .line 1176
    .line 1177
    const/4 v15, 0x0

    .line 1178
    :goto_2c
    if-ge v15, v7, :cond_3b

    .line 1179
    .line 1180
    aget-wide v28, v14, v15

    .line 1181
    .line 1182
    add-int/lit8 v15, v15, 0x1

    .line 1183
    .line 1184
    aget-wide v30, v14, v15

    .line 1185
    .line 1186
    add-double v28, v28, v30

    .line 1187
    .line 1188
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 1189
    .line 1190
    mul-double v28, v28, v30

    .line 1191
    .line 1192
    cmpl-double v22, v12, v26

    .line 1193
    .line 1194
    if-nez v22, :cond_37

    .line 1195
    .line 1196
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 1197
    .line 1198
    :goto_2d
    move/from16 v22, v7

    .line 1199
    .line 1200
    goto :goto_2e

    .line 1201
    :cond_37
    const/16 v22, 0x0

    .line 1202
    .line 1203
    aget-wide v30, v14, v22

    .line 1204
    .line 1205
    sub-double v28, v28, v30

    .line 1206
    .line 1207
    div-double v28, v28, v12

    .line 1208
    .line 1209
    goto :goto_2d

    .line 1210
    :goto_2e
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    move-object/from16 v28, v8

    .line 1215
    .line 1216
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    move-wide/from16 v29, v12

    .line 1221
    .line 1222
    iget-object v12, v11, Lnl1;->p:Ljava/util/Map;

    .line 1223
    .line 1224
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v13

    .line 1228
    check-cast v13, Ljava/util/Collection;

    .line 1229
    .line 1230
    if-nez v13, :cond_39

    .line 1231
    .line 1232
    invoke-virtual {v11}, Lnl1;->m()Ljava/util/Collection;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v13

    .line 1236
    invoke-interface {v13, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v8

    .line 1240
    if-eqz v8, :cond_38

    .line 1241
    .line 1242
    iget v8, v11, Lnl1;->q:I

    .line 1243
    .line 1244
    const/16 v17, 0x1

    .line 1245
    .line 1246
    add-int/lit8 v8, v8, 0x1

    .line 1247
    .line 1248
    iput v8, v11, Lnl1;->q:I

    .line 1249
    .line 1250
    invoke-interface {v12, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    goto :goto_2f

    .line 1254
    :cond_38
    new-instance v0, Ljava/lang/AssertionError;

    .line 1255
    .line 1256
    const-string v1, "New Collection violated the Collection spec"

    .line 1257
    .line 1258
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    throw v0

    .line 1262
    :cond_39
    const/16 v17, 0x1

    .line 1263
    .line 1264
    invoke-interface {v13, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    if-eqz v7, :cond_3a

    .line 1269
    .line 1270
    iget v7, v11, Lnl1;->q:I

    .line 1271
    .line 1272
    add-int/lit8 v7, v7, 0x1

    .line 1273
    .line 1274
    iput v7, v11, Lnl1;->q:I

    .line 1275
    .line 1276
    :cond_3a
    :goto_2f
    move/from16 v7, v22

    .line 1277
    .line 1278
    move-object/from16 v8, v28

    .line 1279
    .line 1280
    move-wide/from16 v12, v29

    .line 1281
    .line 1282
    goto :goto_2c

    .line 1283
    :cond_3b
    move-object/from16 v28, v8

    .line 1284
    .line 1285
    :goto_30
    add-int/lit8 v13, v24, 0x1

    .line 1286
    .line 1287
    move/from16 v7, v21

    .line 1288
    .line 1289
    move-object/from16 v8, v23

    .line 1290
    .line 1291
    move-object/from16 v12, v28

    .line 1292
    .line 1293
    goto/16 :goto_29

    .line 1294
    .line 1295
    :cond_3c
    move-object/from16 v23, v8

    .line 1296
    .line 1297
    move-object/from16 v28, v12

    .line 1298
    .line 1299
    iget-object v7, v11, Lr1;->n:Ljava/util/Collection;

    .line 1300
    .line 1301
    if-nez v7, :cond_3d

    .line 1302
    .line 1303
    new-instance v7, Lq1;

    .line 1304
    .line 1305
    const/4 v12, 0x1

    .line 1306
    invoke-direct {v7, v11, v12}, Lq1;-><init>(Ljava/lang/Object;B)V

    .line 1307
    .line 1308
    .line 1309
    iput-object v7, v11, Lr1;->n:Ljava/util/Collection;

    .line 1310
    .line 1311
    :cond_3d
    invoke-static {v7}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    const/4 v8, 0x0

    .line 1316
    :goto_31
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v11

    .line 1320
    if-ge v8, v11, :cond_3e

    .line 1321
    .line 1322
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v11

    .line 1326
    check-cast v11, Ljava/lang/Integer;

    .line 1327
    .line 1328
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1329
    .line 1330
    .line 1331
    move-result v11

    .line 1332
    aget v12, v23, v11

    .line 1333
    .line 1334
    const/16 v17, 0x1

    .line 1335
    .line 1336
    add-int/lit8 v12, v12, 0x1

    .line 1337
    .line 1338
    aput v12, v23, v11

    .line 1339
    .line 1340
    aget-object v13, v28, v11

    .line 1341
    .line 1342
    aget-wide v12, v13, v12

    .line 1343
    .line 1344
    aput-wide v12, v10, v11

    .line 1345
    .line 1346
    invoke-static {v6, v10}, Lw4;->v(Ljava/util/ArrayList;[J)V

    .line 1347
    .line 1348
    .line 1349
    add-int/lit8 v8, v8, 0x1

    .line 1350
    .line 1351
    goto :goto_31

    .line 1352
    :cond_3e
    const/4 v7, 0x0

    .line 1353
    :goto_32
    array-length v8, v3

    .line 1354
    if-ge v7, v8, :cond_40

    .line 1355
    .line 1356
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v8

    .line 1360
    if-eqz v8, :cond_3f

    .line 1361
    .line 1362
    aget-wide v11, v10, v7

    .line 1363
    .line 1364
    const-wide/16 v13, 0x2

    .line 1365
    .line 1366
    mul-long/2addr v11, v13

    .line 1367
    aput-wide v11, v10, v7

    .line 1368
    .line 1369
    :cond_3f
    add-int/lit8 v7, v7, 0x1

    .line 1370
    .line 1371
    goto :goto_32

    .line 1372
    :cond_40
    invoke-static {v6, v10}, Lw4;->v(Ljava/util/ArrayList;[J)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {}, Lj01;->k()Lh01;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    const/4 v8, 0x0

    .line 1380
    :goto_33
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v10

    .line 1384
    if-ge v8, v10, :cond_42

    .line 1385
    .line 1386
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v10

    .line 1390
    check-cast v10, Lh01;

    .line 1391
    .line 1392
    if-nez v10, :cond_41

    .line 1393
    .line 1394
    sget-object v10, Lp52;->p:Lp52;

    .line 1395
    .line 1396
    goto :goto_34

    .line 1397
    :cond_41
    invoke-virtual {v10}, Lh01;->f()Lp52;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v10

    .line 1401
    :goto_34
    invoke-virtual {v7, v10}, Lc01;->c(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    add-int/lit8 v8, v8, 0x1

    .line 1405
    .line 1406
    goto :goto_33

    .line 1407
    :cond_42
    invoke-virtual {v7}, Lh01;->f()Lp52;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    array-length v7, v3

    .line 1412
    new-array v7, v7, [Lfk0;

    .line 1413
    .line 1414
    const/4 v8, 0x0

    .line 1415
    :goto_35
    array-length v10, v3

    .line 1416
    if-ge v8, v10, :cond_46

    .line 1417
    .line 1418
    aget-object v10, v3, v8

    .line 1419
    .line 1420
    if-eqz v10, :cond_45

    .line 1421
    .line 1422
    iget-object v11, v10, Lek0;->b:[I

    .line 1423
    .line 1424
    array-length v12, v11

    .line 1425
    if-nez v12, :cond_43

    .line 1426
    .line 1427
    goto :goto_37

    .line 1428
    :cond_43
    array-length v12, v11

    .line 1429
    iget-object v10, v10, Lek0;->a:Lly2;

    .line 1430
    .line 1431
    const/4 v13, 0x1

    .line 1432
    if-ne v12, v13, :cond_44

    .line 1433
    .line 1434
    new-instance v12, Lsn0;

    .line 1435
    .line 1436
    const/4 v15, 0x0

    .line 1437
    aget v11, v11, v15

    .line 1438
    .line 1439
    filled-new-array {v11}, [I

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    invoke-direct {v12, v15, v10, v11}, Lii;-><init>(ILly2;[I)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_36

    .line 1447
    :cond_44
    invoke-virtual {v6, v8}, Lp52;->get(I)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v12

    .line 1451
    check-cast v12, Lj01;

    .line 1452
    .line 1453
    invoke-virtual {v4, v10, v11, v5, v12}, Lxl0;->f(Lly2;[ILe50;Lj01;)Lw4;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v12

    .line 1457
    :goto_36
    aput-object v12, v7, v8

    .line 1458
    .line 1459
    :cond_45
    :goto_37
    add-int/lit8 v8, v8, 0x1

    .line 1460
    .line 1461
    goto :goto_35

    .line 1462
    :cond_46
    new-array v3, v2, [Lh62;

    .line 1463
    .line 1464
    const/4 v4, 0x0

    .line 1465
    :goto_38
    const/4 v5, -0x2

    .line 1466
    if-ge v4, v2, :cond_4a

    .line 1467
    .line 1468
    iget-object v6, v9, Lt81;->b:[I

    .line 1469
    .line 1470
    aget v6, v6, v4

    .line 1471
    .line 1472
    iget-object v8, v1, Li80;->g:Lc80;

    .line 1473
    .line 1474
    iget-object v8, v8, Lc80;->G0:Landroid/util/SparseBooleanArray;

    .line 1475
    .line 1476
    invoke-virtual {v8, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v8

    .line 1480
    if-nez v8, :cond_49

    .line 1481
    .line 1482
    iget-object v8, v1, Li80;->g:Lc80;

    .line 1483
    .line 1484
    iget-object v8, v8, Lbz2;->I:Lv01;

    .line 1485
    .line 1486
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v6

    .line 1490
    invoke-virtual {v8, v6}, Le01;->contains(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v6

    .line 1494
    if-eqz v6, :cond_47

    .line 1495
    .line 1496
    goto :goto_39

    .line 1497
    :cond_47
    iget-object v6, v9, Lt81;->b:[I

    .line 1498
    .line 1499
    aget v6, v6, v4

    .line 1500
    .line 1501
    if-eq v6, v5, :cond_48

    .line 1502
    .line 1503
    aget-object v5, v7, v4

    .line 1504
    .line 1505
    if-eqz v5, :cond_49

    .line 1506
    .line 1507
    :cond_48
    sget-object v5, Lh62;->c:Lh62;

    .line 1508
    .line 1509
    goto :goto_3a

    .line 1510
    :cond_49
    :goto_39
    const/4 v5, 0x0

    .line 1511
    :goto_3a
    aput-object v5, v3, v4

    .line 1512
    .line 1513
    add-int/lit8 v4, v4, 0x1

    .line 1514
    .line 1515
    goto :goto_38

    .line 1516
    :cond_4a
    iget-object v2, v1, Li80;->g:Lc80;

    .line 1517
    .line 1518
    iget-boolean v2, v2, Lc80;->C0:Z

    .line 1519
    .line 1520
    const/4 v4, -0x1

    .line 1521
    if-eqz v2, :cond_54

    .line 1522
    .line 1523
    move v6, v4

    .line 1524
    move v8, v6

    .line 1525
    const/4 v2, 0x0

    .line 1526
    :goto_3b
    iget v10, v9, Lt81;->a:I

    .line 1527
    .line 1528
    if-ge v2, v10, :cond_52

    .line 1529
    .line 1530
    iget-object v10, v9, Lt81;->b:[I

    .line 1531
    .line 1532
    aget v10, v10, v2

    .line 1533
    .line 1534
    aget-object v11, v7, v2

    .line 1535
    .line 1536
    const/4 v12, 0x1

    .line 1537
    const/4 v14, 0x2

    .line 1538
    if-eq v10, v12, :cond_4c

    .line 1539
    .line 1540
    if-ne v10, v14, :cond_4b

    .line 1541
    .line 1542
    goto :goto_3c

    .line 1543
    :cond_4b
    move/from16 v5, v16

    .line 1544
    .line 1545
    goto :goto_3f

    .line 1546
    :cond_4c
    :goto_3c
    if-eqz v11, :cond_4b

    .line 1547
    .line 1548
    aget-object v12, v25, v2

    .line 1549
    .line 1550
    iget-object v13, v9, Lt81;->c:[Lmy2;

    .line 1551
    .line 1552
    aget-object v13, v13, v2

    .line 1553
    .line 1554
    invoke-interface {v11}, Lfk0;->j()Lly2;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v15

    .line 1558
    invoke-virtual {v13, v15}, Lmy2;->b(Lly2;)I

    .line 1559
    .line 1560
    .line 1561
    move-result v13

    .line 1562
    const/4 v15, 0x0

    .line 1563
    :goto_3d
    invoke-interface {v11}, Lfk0;->length()I

    .line 1564
    .line 1565
    .line 1566
    move-result v14

    .line 1567
    if-ge v15, v14, :cond_4e

    .line 1568
    .line 1569
    aget-object v14, v12, v13

    .line 1570
    .line 1571
    invoke-interface {v11, v15}, Lfk0;->e(I)I

    .line 1572
    .line 1573
    .line 1574
    move-result v18

    .line 1575
    aget v14, v14, v18

    .line 1576
    .line 1577
    and-int/lit8 v14, v14, 0x20

    .line 1578
    .line 1579
    move/from16 v5, v16

    .line 1580
    .line 1581
    if-eq v14, v5, :cond_4d

    .line 1582
    .line 1583
    goto :goto_3f

    .line 1584
    :cond_4d
    add-int/lit8 v15, v15, 0x1

    .line 1585
    .line 1586
    move/from16 v16, v5

    .line 1587
    .line 1588
    const/4 v5, -0x2

    .line 1589
    goto :goto_3d

    .line 1590
    :cond_4e
    move/from16 v5, v16

    .line 1591
    .line 1592
    const/4 v14, 0x1

    .line 1593
    if-ne v10, v14, :cond_50

    .line 1594
    .line 1595
    if-eq v8, v4, :cond_4f

    .line 1596
    .line 1597
    :goto_3e
    const/4 v2, 0x0

    .line 1598
    goto :goto_40

    .line 1599
    :cond_4f
    move v8, v2

    .line 1600
    goto :goto_3f

    .line 1601
    :cond_50
    if-eq v6, v4, :cond_51

    .line 1602
    .line 1603
    goto :goto_3e

    .line 1604
    :cond_51
    move v6, v2

    .line 1605
    :goto_3f
    add-int/lit8 v2, v2, 0x1

    .line 1606
    .line 1607
    move/from16 v16, v5

    .line 1608
    .line 1609
    const/4 v5, -0x2

    .line 1610
    goto :goto_3b

    .line 1611
    :cond_52
    const/4 v2, 0x1

    .line 1612
    :goto_40
    if-eq v8, v4, :cond_53

    .line 1613
    .line 1614
    if-eq v6, v4, :cond_53

    .line 1615
    .line 1616
    const/4 v5, 0x1

    .line 1617
    goto :goto_41

    .line 1618
    :cond_53
    const/4 v5, 0x0

    .line 1619
    :goto_41
    and-int/2addr v2, v5

    .line 1620
    if-eqz v2, :cond_54

    .line 1621
    .line 1622
    new-instance v2, Lh62;

    .line 1623
    .line 1624
    const/4 v12, 0x1

    .line 1625
    const/4 v15, 0x0

    .line 1626
    invoke-direct {v2, v15, v12}, Lh62;-><init>(IZ)V

    .line 1627
    .line 1628
    .line 1629
    aput-object v2, v3, v8

    .line 1630
    .line 1631
    aput-object v2, v3, v6

    .line 1632
    .line 1633
    :cond_54
    iget-object v1, v1, Li80;->g:Lc80;

    .line 1634
    .line 1635
    iget-object v2, v1, Lbz2;->w:Lzy2;

    .line 1636
    .line 1637
    iget v2, v2, Lzy2;->a:I

    .line 1638
    .line 1639
    if-eqz v2, :cond_5a

    .line 1640
    .line 1641
    move v5, v4

    .line 1642
    const/4 v2, 0x0

    .line 1643
    const/4 v8, 0x0

    .line 1644
    :goto_42
    iget v6, v9, Lt81;->a:I

    .line 1645
    .line 1646
    if-ge v8, v6, :cond_57

    .line 1647
    .line 1648
    iget-object v6, v9, Lt81;->b:[I

    .line 1649
    .line 1650
    aget v6, v6, v8

    .line 1651
    .line 1652
    aget-object v10, v7, v8

    .line 1653
    .line 1654
    const/4 v12, 0x1

    .line 1655
    if-eq v6, v12, :cond_55

    .line 1656
    .line 1657
    if-eqz v10, :cond_55

    .line 1658
    .line 1659
    goto :goto_45

    .line 1660
    :cond_55
    if-ne v6, v12, :cond_56

    .line 1661
    .line 1662
    if-eqz v10, :cond_56

    .line 1663
    .line 1664
    invoke-interface {v10}, Lfk0;->length()I

    .line 1665
    .line 1666
    .line 1667
    move-result v6

    .line 1668
    if-ne v6, v12, :cond_56

    .line 1669
    .line 1670
    iget-object v6, v9, Lt81;->c:[Lmy2;

    .line 1671
    .line 1672
    aget-object v6, v6, v8

    .line 1673
    .line 1674
    invoke-interface {v10}, Lfk0;->j()Lly2;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v11

    .line 1678
    invoke-virtual {v6, v11}, Lmy2;->b(Lly2;)I

    .line 1679
    .line 1680
    .line 1681
    move-result v6

    .line 1682
    aget-object v11, v25, v8

    .line 1683
    .line 1684
    aget-object v6, v11, v6

    .line 1685
    .line 1686
    const/4 v15, 0x0

    .line 1687
    invoke-interface {v10, v15}, Lfk0;->e(I)I

    .line 1688
    .line 1689
    .line 1690
    move-result v11

    .line 1691
    aget v6, v6, v11

    .line 1692
    .line 1693
    invoke-interface {v10}, Lfk0;->k()Lfp0;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v10

    .line 1697
    invoke-static {v1, v6, v10}, Li80;->k(Lc80;ILfp0;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v6

    .line 1701
    if-eqz v6, :cond_56

    .line 1702
    .line 1703
    add-int/lit8 v2, v2, 0x1

    .line 1704
    .line 1705
    move v5, v8

    .line 1706
    :cond_56
    add-int/lit8 v8, v8, 0x1

    .line 1707
    .line 1708
    goto :goto_42

    .line 1709
    :cond_57
    const/4 v12, 0x1

    .line 1710
    if-ne v2, v12, :cond_5a

    .line 1711
    .line 1712
    new-instance v2, Lh62;

    .line 1713
    .line 1714
    iget-object v1, v1, Lbz2;->w:Lzy2;

    .line 1715
    .line 1716
    iget-boolean v1, v1, Lzy2;->b:Z

    .line 1717
    .line 1718
    if-eqz v1, :cond_58

    .line 1719
    .line 1720
    const/4 v1, 0x1

    .line 1721
    goto :goto_43

    .line 1722
    :cond_58
    const/4 v1, 0x2

    .line 1723
    :goto_43
    aget-object v6, v3, v5

    .line 1724
    .line 1725
    if-eqz v6, :cond_59

    .line 1726
    .line 1727
    iget-boolean v6, v6, Lh62;->b:Z

    .line 1728
    .line 1729
    if-eqz v6, :cond_59

    .line 1730
    .line 1731
    const/4 v6, 0x1

    .line 1732
    goto :goto_44

    .line 1733
    :cond_59
    const/4 v6, 0x0

    .line 1734
    :goto_44
    invoke-direct {v2, v1, v6}, Lh62;-><init>(IZ)V

    .line 1735
    .line 1736
    .line 1737
    aput-object v2, v3, v5

    .line 1738
    .line 1739
    :cond_5a
    :goto_45
    invoke-static {v3, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v2, [Lfk0;

    .line 1746
    .line 1747
    array-length v3, v2

    .line 1748
    new-array v5, v3, [Ljava/util/List;

    .line 1749
    .line 1750
    const/4 v8, 0x0

    .line 1751
    :goto_46
    array-length v6, v2

    .line 1752
    if-ge v8, v6, :cond_5c

    .line 1753
    .line 1754
    aget-object v6, v2, v8

    .line 1755
    .line 1756
    if-eqz v6, :cond_5b

    .line 1757
    .line 1758
    invoke-static {v6}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v6

    .line 1762
    goto :goto_47

    .line 1763
    :cond_5b
    sget-object v6, Lj01;->m:Leo0;

    .line 1764
    .line 1765
    sget-object v6, Lp52;->p:Lp52;

    .line 1766
    .line 1767
    :goto_47
    aput-object v6, v5, v8

    .line 1768
    .line 1769
    add-int/lit8 v8, v8, 0x1

    .line 1770
    .line 1771
    goto :goto_46

    .line 1772
    :cond_5c
    new-instance v2, Lh01;

    .line 1773
    .line 1774
    const/4 v10, 0x4

    .line 1775
    invoke-direct {v2, v10}, Lc01;-><init>(I)V

    .line 1776
    .line 1777
    .line 1778
    const/4 v8, 0x0

    .line 1779
    :goto_48
    iget v6, v9, Lt81;->a:I

    .line 1780
    .line 1781
    iget-object v7, v9, Lt81;->c:[Lmy2;

    .line 1782
    .line 1783
    if-ge v8, v6, :cond_69

    .line 1784
    .line 1785
    aget-object v6, v7, v8

    .line 1786
    .line 1787
    const/4 v10, 0x0

    .line 1788
    :goto_49
    iget v11, v6, Lmy2;->a:I

    .line 1789
    .line 1790
    if-ge v10, v11, :cond_68

    .line 1791
    .line 1792
    invoke-virtual {v6, v10}, Lmy2;->a(I)Lly2;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v11

    .line 1796
    aget-object v12, v7, v8

    .line 1797
    .line 1798
    invoke-virtual {v12, v10}, Lmy2;->a(I)Lly2;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v12

    .line 1802
    iget v12, v12, Lly2;->a:I

    .line 1803
    .line 1804
    new-array v13, v12, [I

    .line 1805
    .line 1806
    const/4 v14, 0x0

    .line 1807
    const/4 v15, 0x0

    .line 1808
    :goto_4a
    if-ge v14, v12, :cond_5e

    .line 1809
    .line 1810
    iget-object v4, v9, Lt81;->e:[[[I

    .line 1811
    .line 1812
    aget-object v4, v4, v8

    .line 1813
    .line 1814
    aget-object v4, v4, v10

    .line 1815
    .line 1816
    aget v4, v4, v14

    .line 1817
    .line 1818
    and-int/lit8 v4, v4, 0x7

    .line 1819
    .line 1820
    move-object/from16 v19, v5

    .line 1821
    .line 1822
    const/4 v5, 0x4

    .line 1823
    if-eq v4, v5, :cond_5d

    .line 1824
    .line 1825
    goto :goto_4b

    .line 1826
    :cond_5d
    add-int/lit8 v4, v15, 0x1

    .line 1827
    .line 1828
    aput v14, v13, v15

    .line 1829
    .line 1830
    move v15, v4

    .line 1831
    :goto_4b
    add-int/lit8 v14, v14, 0x1

    .line 1832
    .line 1833
    move-object/from16 v5, v19

    .line 1834
    .line 1835
    const/4 v4, -0x1

    .line 1836
    goto :goto_4a

    .line 1837
    :cond_5e
    move-object/from16 v19, v5

    .line 1838
    .line 1839
    const/4 v5, 0x4

    .line 1840
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    const/16 v12, 0x10

    .line 1845
    .line 1846
    move-object/from16 v20, v6

    .line 1847
    .line 1848
    move v15, v12

    .line 1849
    const/4 v5, 0x0

    .line 1850
    const/4 v12, 0x0

    .line 1851
    const/4 v13, 0x0

    .line 1852
    const/4 v14, 0x0

    .line 1853
    :goto_4c
    array-length v6, v4

    .line 1854
    if-ge v12, v6, :cond_60

    .line 1855
    .line 1856
    aget v6, v4, v12

    .line 1857
    .line 1858
    move-object/from16 v21, v4

    .line 1859
    .line 1860
    aget-object v4, v7, v8

    .line 1861
    .line 1862
    invoke-virtual {v4, v10}, Lmy2;->a(I)Lly2;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v4

    .line 1866
    iget-object v4, v4, Lly2;->d:[Lfp0;

    .line 1867
    .line 1868
    aget-object v4, v4, v6

    .line 1869
    .line 1870
    iget-object v4, v4, Lfp0;->p:Ljava/lang/String;

    .line 1871
    .line 1872
    add-int/lit8 v6, v14, 0x1

    .line 1873
    .line 1874
    if-nez v14, :cond_5f

    .line 1875
    .line 1876
    move-object v5, v4

    .line 1877
    const/16 v17, 0x1

    .line 1878
    .line 1879
    goto :goto_4d

    .line 1880
    :cond_5f
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v4

    .line 1884
    const/16 v17, 0x1

    .line 1885
    .line 1886
    xor-int/lit8 v4, v4, 0x1

    .line 1887
    .line 1888
    or-int/2addr v4, v13

    .line 1889
    move v13, v4

    .line 1890
    :goto_4d
    iget-object v4, v9, Lt81;->e:[[[I

    .line 1891
    .line 1892
    aget-object v4, v4, v8

    .line 1893
    .line 1894
    aget-object v4, v4, v10

    .line 1895
    .line 1896
    aget v4, v4, v12

    .line 1897
    .line 1898
    and-int/lit8 v4, v4, 0x18

    .line 1899
    .line 1900
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1901
    .line 1902
    .line 1903
    move-result v15

    .line 1904
    add-int/lit8 v12, v12, 0x1

    .line 1905
    .line 1906
    move v14, v6

    .line 1907
    move-object/from16 v4, v21

    .line 1908
    .line 1909
    goto :goto_4c

    .line 1910
    :cond_60
    const/16 v17, 0x1

    .line 1911
    .line 1912
    if-eqz v13, :cond_61

    .line 1913
    .line 1914
    iget-object v4, v9, Lt81;->d:[I

    .line 1915
    .line 1916
    aget v4, v4, v8

    .line 1917
    .line 1918
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1919
    .line 1920
    .line 1921
    move-result v15

    .line 1922
    :cond_61
    if-eqz v15, :cond_62

    .line 1923
    .line 1924
    move/from16 v4, v17

    .line 1925
    .line 1926
    goto :goto_4e

    .line 1927
    :cond_62
    const/4 v4, 0x0

    .line 1928
    :goto_4e
    iget v5, v11, Lly2;->a:I

    .line 1929
    .line 1930
    new-array v6, v5, [I

    .line 1931
    .line 1932
    new-array v5, v5, [Z

    .line 1933
    .line 1934
    const/4 v12, 0x0

    .line 1935
    :goto_4f
    iget v13, v11, Lly2;->a:I

    .line 1936
    .line 1937
    if-ge v12, v13, :cond_67

    .line 1938
    .line 1939
    iget-object v13, v9, Lt81;->e:[[[I

    .line 1940
    .line 1941
    aget-object v13, v13, v8

    .line 1942
    .line 1943
    aget-object v13, v13, v10

    .line 1944
    .line 1945
    aget v13, v13, v12

    .line 1946
    .line 1947
    and-int/lit8 v13, v13, 0x7

    .line 1948
    .line 1949
    aput v13, v6, v12

    .line 1950
    .line 1951
    const/4 v13, 0x0

    .line 1952
    const/4 v14, 0x0

    .line 1953
    :goto_50
    if-ge v14, v3, :cond_66

    .line 1954
    .line 1955
    aget-object v15, v19, v14

    .line 1956
    .line 1957
    move/from16 v21, v3

    .line 1958
    .line 1959
    move-object/from16 v22, v7

    .line 1960
    .line 1961
    const/4 v3, 0x0

    .line 1962
    :goto_51
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1963
    .line 1964
    .line 1965
    move-result v7

    .line 1966
    if-ge v3, v7, :cond_65

    .line 1967
    .line 1968
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v7

    .line 1972
    check-cast v7, Lfk0;

    .line 1973
    .line 1974
    move/from16 v23, v3

    .line 1975
    .line 1976
    invoke-interface {v7}, Lfk0;->j()Lly2;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v3

    .line 1980
    invoke-virtual {v3, v11}, Lly2;->equals(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    if-eqz v3, :cond_63

    .line 1985
    .line 1986
    invoke-interface {v7, v12}, Lfk0;->u(I)I

    .line 1987
    .line 1988
    .line 1989
    move-result v3

    .line 1990
    const/4 v7, -0x1

    .line 1991
    if-eq v3, v7, :cond_64

    .line 1992
    .line 1993
    move/from16 v13, v17

    .line 1994
    .line 1995
    goto :goto_52

    .line 1996
    :cond_63
    const/4 v7, -0x1

    .line 1997
    :cond_64
    add-int/lit8 v3, v23, 0x1

    .line 1998
    .line 1999
    goto :goto_51

    .line 2000
    :cond_65
    const/4 v7, -0x1

    .line 2001
    :goto_52
    add-int/lit8 v14, v14, 0x1

    .line 2002
    .line 2003
    move/from16 v3, v21

    .line 2004
    .line 2005
    move-object/from16 v7, v22

    .line 2006
    .line 2007
    goto :goto_50

    .line 2008
    :cond_66
    move/from16 v21, v3

    .line 2009
    .line 2010
    move-object/from16 v22, v7

    .line 2011
    .line 2012
    const/4 v7, -0x1

    .line 2013
    aput-boolean v13, v5, v12

    .line 2014
    .line 2015
    add-int/lit8 v12, v12, 0x1

    .line 2016
    .line 2017
    move-object/from16 v7, v22

    .line 2018
    .line 2019
    goto :goto_4f

    .line 2020
    :cond_67
    move/from16 v21, v3

    .line 2021
    .line 2022
    move-object/from16 v22, v7

    .line 2023
    .line 2024
    const/4 v7, -0x1

    .line 2025
    new-instance v3, Lez2;

    .line 2026
    .line 2027
    invoke-direct {v3, v11, v4, v6, v5}, Lez2;-><init>(Lly2;Z[I[Z)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v2, v3}, Lc01;->c(Ljava/lang/Object;)V

    .line 2031
    .line 2032
    .line 2033
    add-int/lit8 v10, v10, 0x1

    .line 2034
    .line 2035
    move v4, v7

    .line 2036
    move-object/from16 v5, v19

    .line 2037
    .line 2038
    move-object/from16 v6, v20

    .line 2039
    .line 2040
    move/from16 v3, v21

    .line 2041
    .line 2042
    move-object/from16 v7, v22

    .line 2043
    .line 2044
    goto/16 :goto_49

    .line 2045
    .line 2046
    :cond_68
    move/from16 v21, v3

    .line 2047
    .line 2048
    move v7, v4

    .line 2049
    move-object/from16 v19, v5

    .line 2050
    .line 2051
    const/16 v17, 0x1

    .line 2052
    .line 2053
    add-int/lit8 v8, v8, 0x1

    .line 2054
    .line 2055
    goto/16 :goto_48

    .line 2056
    .line 2057
    :cond_69
    const/16 v17, 0x1

    .line 2058
    .line 2059
    iget-object v3, v9, Lt81;->f:Lmy2;

    .line 2060
    .line 2061
    const/4 v8, 0x0

    .line 2062
    :goto_53
    iget v4, v3, Lmy2;->a:I

    .line 2063
    .line 2064
    if-ge v8, v4, :cond_6a

    .line 2065
    .line 2066
    invoke-virtual {v3, v8}, Lmy2;->a(I)Lly2;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v4

    .line 2070
    iget v5, v4, Lly2;->a:I

    .line 2071
    .line 2072
    new-array v5, v5, [I

    .line 2073
    .line 2074
    const/4 v15, 0x0

    .line 2075
    invoke-static {v5, v15}, Ljava/util/Arrays;->fill([II)V

    .line 2076
    .line 2077
    .line 2078
    iget v6, v4, Lly2;->a:I

    .line 2079
    .line 2080
    new-array v6, v6, [Z

    .line 2081
    .line 2082
    new-instance v7, Lez2;

    .line 2083
    .line 2084
    invoke-direct {v7, v4, v15, v5, v6}, Lez2;-><init>(Lly2;Z[I[Z)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v2, v7}, Lc01;->c(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    add-int/lit8 v8, v8, 0x1

    .line 2091
    .line 2092
    goto :goto_53

    .line 2093
    :cond_6a
    const/4 v15, 0x0

    .line 2094
    new-instance v3, Lfz2;

    .line 2095
    .line 2096
    invoke-virtual {v2}, Lh01;->f()Lp52;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v2

    .line 2100
    invoke-direct {v3, v2}, Lfz2;-><init>(Lp52;)V

    .line 2101
    .line 2102
    .line 2103
    new-instance v2, Ldz2;

    .line 2104
    .line 2105
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v4, [Lh62;

    .line 2108
    .line 2109
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v1, [Lfk0;

    .line 2112
    .line 2113
    invoke-direct {v2, v4, v1, v3, v9}, Ldz2;-><init>([Lh62;[Lfk0;Lfz2;Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    move v8, v15

    .line 2117
    :goto_54
    iget v1, v2, Ldz2;->l:I

    .line 2118
    .line 2119
    if-ge v8, v1, :cond_6f

    .line 2120
    .line 2121
    invoke-virtual {v2, v8}, Ldz2;->b(I)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v1

    .line 2125
    iget-object v3, v2, Ldz2;->n:Ljava/lang/Object;

    .line 2126
    .line 2127
    check-cast v3, [Lfk0;

    .line 2128
    .line 2129
    if-eqz v1, :cond_6d

    .line 2130
    .line 2131
    aget-object v1, v3, v8

    .line 2132
    .line 2133
    if-nez v1, :cond_6c

    .line 2134
    .line 2135
    iget-object v1, v0, Lpd1;->j:[Lg62;

    .line 2136
    .line 2137
    aget-object v1, v1, v8

    .line 2138
    .line 2139
    invoke-interface {v1}, Lg62;->getTrackType()I

    .line 2140
    .line 2141
    .line 2142
    move-result v1

    .line 2143
    const/4 v4, -0x2

    .line 2144
    if-ne v1, v4, :cond_6b

    .line 2145
    .line 2146
    goto :goto_55

    .line 2147
    :cond_6b
    move v7, v15

    .line 2148
    goto :goto_56

    .line 2149
    :cond_6c
    const/4 v4, -0x2

    .line 2150
    :goto_55
    move/from16 v7, v17

    .line 2151
    .line 2152
    :goto_56
    invoke-static {v7}, Lim0;->s(Z)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_58

    .line 2156
    :cond_6d
    const/4 v4, -0x2

    .line 2157
    aget-object v1, v3, v8

    .line 2158
    .line 2159
    if-nez v1, :cond_6e

    .line 2160
    .line 2161
    move/from16 v7, v17

    .line 2162
    .line 2163
    goto :goto_57

    .line 2164
    :cond_6e
    move v7, v15

    .line 2165
    :goto_57
    invoke-static {v7}, Lim0;->s(Z)V

    .line 2166
    .line 2167
    .line 2168
    :goto_58
    add-int/lit8 v8, v8, 0x1

    .line 2169
    .line 2170
    goto :goto_54

    .line 2171
    :cond_6f
    iget-object v0, v2, Ldz2;->n:Ljava/lang/Object;

    .line 2172
    .line 2173
    check-cast v0, [Lfk0;

    .line 2174
    .line 2175
    array-length v1, v0

    .line 2176
    move v8, v15

    .line 2177
    :goto_59
    if-ge v8, v1, :cond_71

    .line 2178
    .line 2179
    aget-object v3, v0, v8

    .line 2180
    .line 2181
    move/from16 v4, p1

    .line 2182
    .line 2183
    if-eqz v3, :cond_70

    .line 2184
    .line 2185
    invoke-interface {v3, v4}, Lfk0;->o(F)V

    .line 2186
    .line 2187
    .line 2188
    move/from16 v5, p3

    .line 2189
    .line 2190
    invoke-interface {v3, v5}, Lfk0;->b(Z)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_5a

    .line 2194
    :cond_70
    move/from16 v5, p3

    .line 2195
    .line 2196
    :goto_5a
    add-int/lit8 v8, v8, 0x1

    .line 2197
    .line 2198
    goto :goto_59

    .line 2199
    :cond_71
    return-object v2
.end method
