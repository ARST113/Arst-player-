.class public final Lqu;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lxd2;
.implements Lyg2;
.implements Lo61;
.implements Ls61;


# instance fields
.field public A:Lku;

.field public B:Lfp0;

.field public C:Ld20;

.field public D:J

.field public E:J

.field public F:I

.field public G:Lth;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Z

.field public final l:I

.field public final m:[I

.field public final n:[Lfp0;

.field public final o:[Z

.field public final p:Lru;

.field public final q:Lxg2;

.field public final r:Lh9;

.field public final s:Lxl0;

.field public final t:Lar2;

.field public final u:Lqk;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/List;

.field public final x:Lwd2;

.field public final y:[Lwd2;

.field public final z:Lke1;


# direct methods
.method public constructor <init>(I[I[Lfp0;Lru;Lxg2;Lar2;JLid0;Lfd0;Lxl0;Lh9;ZJLb62;)V
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-wide/from16 v1, p7

    .line 4
    .line 5
    move/from16 v3, p13

    .line 6
    .line 7
    move-object/from16 v4, p16

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lqu;->l:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-array p2, v5, [I

    .line 18
    .line 19
    :cond_0
    iput-object p2, p0, Lqu;->m:[I

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    new-array v6, v5, [Lfp0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v6, p3

    .line 27
    :goto_0
    iput-object v6, p0, Lqu;->n:[Lfp0;

    .line 28
    .line 29
    iput-object p4, p0, Lqu;->p:Lru;

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    iput-object v6, p0, Lqu;->q:Lxg2;

    .line 34
    .line 35
    move-object/from16 v6, p12

    .line 36
    .line 37
    iput-object v6, p0, Lqu;->r:Lh9;

    .line 38
    .line 39
    move-object/from16 v6, p11

    .line 40
    .line 41
    iput-object v6, p0, Lqu;->s:Lxl0;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    new-instance v7, Lar2;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-direct {v7, v4, v6}, Lar2;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v4, "ChunkSampleStream"

    .line 53
    .line 54
    invoke-direct {v7, v4, v6}, Lar2;-><init>(Ljava/lang/String;B)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object v7, p0, Lqu;->t:Lar2;

    .line 58
    .line 59
    new-instance v4, Lqk;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lqu;->u:Lqk;

    .line 65
    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lqu;->v:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Lqu;->w:Ljava/util/List;

    .line 78
    .line 79
    array-length p2, p2

    .line 80
    new-array v4, p2, [Lwd2;

    .line 81
    .line 82
    iput-object v4, p0, Lqu;->y:[Lwd2;

    .line 83
    .line 84
    new-array v4, p2, [Z

    .line 85
    .line 86
    iput-object v4, p0, Lqu;->o:[Z

    .line 87
    .line 88
    add-int/lit8 v4, p2, 0x1

    .line 89
    .line 90
    new-array v7, v4, [I

    .line 91
    .line 92
    new-array v4, v4, [Lwd2;

    .line 93
    .line 94
    new-instance v8, Lwd2;

    .line 95
    .line 96
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-object/from16 v9, p9

    .line 100
    .line 101
    move-object/from16 v10, p10

    .line 102
    .line 103
    invoke-direct {v8, v0, v9, v10}, Lwd2;-><init>(Lar2;Lid0;Lfd0;)V

    .line 104
    .line 105
    .line 106
    iput-object v8, p0, Lqu;->x:Lwd2;

    .line 107
    .line 108
    aput p1, v7, v5

    .line 109
    .line 110
    aput-object v8, v4, v5

    .line 111
    .line 112
    move p1, v5

    .line 113
    :goto_2
    if-ge p1, p2, :cond_3

    .line 114
    .line 115
    new-instance v8, Lwd2;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-direct {v8, v0, v9, v9}, Lwd2;-><init>(Lar2;Lid0;Lfd0;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, p0, Lqu;->y:[Lwd2;

    .line 122
    .line 123
    aput-object v8, v9, p1

    .line 124
    .line 125
    add-int/lit8 v9, p1, 0x1

    .line 126
    .line 127
    aput-object v8, v4, v9

    .line 128
    .line 129
    iget-object v8, p0, Lqu;->m:[I

    .line 130
    .line 131
    aget p1, v8, p1

    .line 132
    .line 133
    aput p1, v7, v9

    .line 134
    .line 135
    move p1, v9

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    new-instance p1, Lke1;

    .line 138
    .line 139
    const/16 p2, 0xb

    .line 140
    .line 141
    invoke-direct {p1, v7, v4, p2}, Lke1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lqu;->z:Lke1;

    .line 145
    .line 146
    iput-wide v1, p0, Lqu;->D:J

    .line 147
    .line 148
    iput-wide v1, p0, Lqu;->E:J

    .line 149
    .line 150
    const-wide/high16 p1, -0x8000000000000000L

    .line 151
    .line 152
    iput-wide p1, p0, Lqu;->L:J

    .line 153
    .line 154
    iput-boolean v3, p0, Lqu;->H:Z

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    cmp-long p1, p14, p1

    .line 164
    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    iput-boolean v5, p0, Lqu;->H:Z

    .line 168
    .line 169
    cmp-long p1, p14, v1

    .line 170
    .line 171
    if-gez p1, :cond_4

    .line 172
    .line 173
    move v5, v6

    .line 174
    :cond_4
    iput-boolean v5, p0, Lqu;->I:Z

    .line 175
    .line 176
    :cond_5
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqu;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lqu;->I:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lqu;->M:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lqu;->t:Lar2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lar2;->q()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final B()V
    .locals 9

    .line 1
    iget-object v0, p0, Lqu;->x:Lwd2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd2;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lqu;->F:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lqu;->C(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lqu;->F:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lqu;->F:I

    .line 22
    .line 23
    iget-object v2, p0, Lqu;->v:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lth;

    .line 30
    .line 31
    iget-object v4, v1, Lku;->o:Lfp0;

    .line 32
    .line 33
    iget-object v2, p0, Lqu;->B:Lfp0;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lfp0;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v5, v1, Lku;->p:I

    .line 42
    .line 43
    iget-object v6, v1, Lku;->q:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v7, v1, Lku;->r:J

    .line 46
    .line 47
    iget-object v2, p0, Lqu;->r:Lh9;

    .line 48
    .line 49
    iget v3, p0, Lqu;->l:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lh9;->i(ILfp0;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Lqu;->B:Lfp0;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final C(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lqu;->v:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lth;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lth;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    return p0
.end method

.method public final D(Ld20;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lqu;->C:Ld20;

    .line 2
    .line 3
    iget-object p1, p0, Lqu;->x:Lwd2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lwd2;->l()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lwd2;->h:Lcd0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lwd2;->e:Lfd0;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcd0;->b(Lfd0;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lwd2;->h:Lcd0;

    .line 19
    .line 20
    iput-object v1, p1, Lwd2;->g:Lfp0;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lqu;->y:[Lwd2;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Lwd2;->l()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lwd2;->h:Lcd0;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Lwd2;->e:Lfd0;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Lcd0;->b(Lfd0;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Lwd2;->h:Lcd0;

    .line 43
    .line 44
    iput-object v1, v3, Lwd2;->g:Lfp0;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lqu;->t:Lar2;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lar2;->E(Ls61;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final E(J)V
    .locals 10

    .line 1
    iput-wide p1, p0, Lqu;->E:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lqu;->H:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lqu;->I:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lqu;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Lqu;->D:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    iget-object v2, p0, Lqu;->v:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-ge v1, v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lth;

    .line 32
    .line 33
    iget-wide v5, v3, Lku;->r:J

    .line 34
    .line 35
    cmp-long v5, v5, p1

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    iget-wide v6, v3, Lth;->v:J

    .line 40
    .line 41
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long v6, v6, v8

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    if-lez v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    move-object v3, v4

    .line 58
    :goto_2
    iget-object v1, p0, Lqu;->x:Lwd2;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lth;->d(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1, v3}, Lwd2;->J(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    invoke-virtual {p0}, Lqu;->h()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    const-wide/high16 v8, -0x8000000000000000L

    .line 77
    .line 78
    cmp-long v3, v6, v8

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    cmp-long v3, p1, v6

    .line 83
    .line 84
    if-gez v3, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v3, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    :goto_3
    move v3, v5

    .line 90
    :goto_4
    invoke-virtual {v1, p1, p2, v3}, Lwd2;->K(JZ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_5
    if-eqz v3, :cond_7

    .line 95
    .line 96
    iget-object v6, p0, Lqu;->G:Lth;

    .line 97
    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Lth;->d(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v1}, Lwd2;->v()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-gt v6, v7, :cond_7

    .line 109
    .line 110
    move v3, v0

    .line 111
    :cond_7
    iget-object v6, p0, Lqu;->y:[Lwd2;

    .line 112
    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    invoke-virtual {v1}, Lwd2;->v()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p0, v1, v0}, Lqu;->C(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, p0, Lqu;->F:I

    .line 124
    .line 125
    array-length p0, v6

    .line 126
    :goto_6
    if-ge v0, p0, :cond_b

    .line 127
    .line 128
    aget-object v1, v6, v0

    .line 129
    .line 130
    invoke-virtual {v1, p1, p2, v5}, Lwd2;->K(JZ)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    iput-wide p1, p0, Lqu;->D:J

    .line 137
    .line 138
    iput-boolean v0, p0, Lqu;->M:Z

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 141
    .line 142
    .line 143
    iput v0, p0, Lqu;->F:I

    .line 144
    .line 145
    iget-object p0, p0, Lqu;->t:Lar2;

    .line 146
    .line 147
    invoke-virtual {p0}, Lar2;->z()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    invoke-virtual {v1}, Lwd2;->l()V

    .line 154
    .line 155
    .line 156
    array-length p1, v6

    .line 157
    :goto_7
    if-ge v0, p1, :cond_9

    .line 158
    .line 159
    aget-object p2, v6, v0

    .line 160
    .line 161
    invoke-virtual {p2}, Lwd2;->l()V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    invoke-virtual {p0}, Lar2;->g()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_a
    iput-object v4, p0, Lar2;->o:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lwd2;->H(Z)V

    .line 174
    .line 175
    .line 176
    array-length p0, v6

    .line 177
    move p1, v0

    .line 178
    :goto_8
    if-ge p1, p0, :cond_b

    .line 179
    .line 180
    aget-object p2, v6, p1

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Lwd2;->H(Z)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 p1, p1, 0x1

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    return-void
.end method

.method public final F(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lqu;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-wide v2, p0, Lqu;->L:J

    .line 7
    .line 8
    const-wide/high16 v4, -0x8000000000000000L

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    cmp-long v0, p1, v4

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    cmp-long v0, p1, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    iput-wide p1, p0, Lqu;->L:J

    .line 26
    .line 27
    iget-object v2, p0, Lqu;->x:Lwd2;

    .line 28
    .line 29
    invoke-virtual {v2, p1, p2}, Lwd2;->L(J)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lqu;->y:[Lwd2;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    move v4, v1

    .line 36
    :goto_1
    if-ge v4, v3, :cond_2

    .line 37
    .line 38
    aget-object v5, v2, v4

    .line 39
    .line 40
    invoke-virtual {v5, p1, p2}, Lwd2;->L(J)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Lqu;->M:Z

    .line 49
    .line 50
    iget-object p1, p0, Lqu;->q:Lxg2;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lxg2;->j(Lyg2;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final H(Lr61;JJLjava/io/IOException;I)Lp61;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lku;

    .line 6
    .line 7
    iget-object v2, v1, Lku;->t:Lip2;

    .line 8
    .line 9
    iget-wide v2, v2, Lip2;->m:J

    .line 10
    .line 11
    instance-of v4, v1, Lth;

    .line 12
    .line 13
    iget-object v5, v0, Lqu;->v:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    sub-int/2addr v6, v7

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    cmp-long v8, v2, v8

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lqu;->x(I)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v8, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v8, v7

    .line 40
    :goto_1
    new-instance v10, Lk61;

    .line 41
    .line 42
    iget-wide v11, v1, Lku;->l:J

    .line 43
    .line 44
    iget-object v13, v1, Lku;->m:Lc30;

    .line 45
    .line 46
    move-wide/from16 v14, p2

    .line 47
    .line 48
    invoke-direct/range {v10 .. v15}, Lk61;-><init>(JLc30;J)V

    .line 49
    .line 50
    .line 51
    iget-object v11, v1, Lku;->t:Lip2;

    .line 52
    .line 53
    iget-object v12, v11, Lip2;->n:Landroid/net/Uri;

    .line 54
    .line 55
    iput-object v12, v10, Lk61;->d:Landroid/net/Uri;

    .line 56
    .line 57
    iget-object v11, v11, Lip2;->o:Ljava/util/Map;

    .line 58
    .line 59
    iput-object v11, v10, Lk61;->e:Ljava/util/Map;

    .line 60
    .line 61
    move-wide/from16 v11, p4

    .line 62
    .line 63
    iput-wide v11, v10, Lk61;->f:J

    .line 64
    .line 65
    iput-wide v2, v10, Lk61;->g:J

    .line 66
    .line 67
    new-instance v12, Ll61;

    .line 68
    .line 69
    invoke-direct {v12, v10}, Ll61;-><init>(Lk61;)V

    .line 70
    .line 71
    .line 72
    iget-wide v2, v1, Lku;->r:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lp23;->u0(J)J

    .line 75
    .line 76
    .line 77
    iget-wide v2, v1, Lku;->s:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Lp23;->u0(J)J

    .line 80
    .line 81
    .line 82
    new-instance v2, Ly20;

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    move-object/from16 v10, p6

    .line 86
    .line 87
    move/from16 v11, p7

    .line 88
    .line 89
    invoke-direct {v2, v10, v11, v3}, Ly20;-><init>(Ljava/lang/Object;IB)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lqu;->p:Lru;

    .line 93
    .line 94
    iget-object v11, v0, Lqu;->s:Lxl0;

    .line 95
    .line 96
    invoke-interface {v3, v1, v8, v2, v11}, Lru;->e(Lku;ZLy20;Lxl0;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v13, 0x0

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lqu;->t(I)Lth;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v3, v1, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move v7, v9

    .line 115
    :goto_2
    invoke-static {v7}, Lim0;->s(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    iget-wide v3, v0, Lqu;->E:J

    .line 125
    .line 126
    iput-wide v3, v0, Lqu;->D:J

    .line 127
    .line 128
    :cond_3
    sget-object v3, Lar2;->q:Lp61;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const-string v3, "ChunkSampleStream"

    .line 132
    .line 133
    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    .line 134
    .line 135
    invoke-static {v3, v4}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    move-object v3, v13

    .line 139
    :goto_3
    if-nez v3, :cond_7

    .line 140
    .line 141
    invoke-virtual {v11, v2}, Lxl0;->t(Ly20;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v4, v2, v4

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    new-instance v4, Lp61;

    .line 155
    .line 156
    invoke-direct {v4, v2, v3, v9}, Lp61;-><init>(JI)V

    .line 157
    .line 158
    .line 159
    move-object v3, v4

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    sget-object v2, Lar2;->r:Lp61;

    .line 162
    .line 163
    move-object v3, v2

    .line 164
    :cond_7
    :goto_4
    invoke-virtual {v3}, Lp61;->a()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    xor-int/lit8 v23, v2, 0x1

    .line 169
    .line 170
    move-object v4, v13

    .line 171
    iget-byte v13, v1, Lku;->n:B

    .line 172
    .line 173
    iget-object v15, v1, Lku;->o:Lfp0;

    .line 174
    .line 175
    iget v5, v1, Lku;->p:I

    .line 176
    .line 177
    iget-object v6, v1, Lku;->q:Ljava/lang/Object;

    .line 178
    .line 179
    iget-wide v7, v1, Lku;->r:J

    .line 180
    .line 181
    move/from16 v16, v5

    .line 182
    .line 183
    iget-wide v4, v1, Lku;->s:J

    .line 184
    .line 185
    move-object v1, v11

    .line 186
    iget-object v11, v0, Lqu;->r:Lh9;

    .line 187
    .line 188
    iget v14, v0, Lqu;->l:I

    .line 189
    .line 190
    move-wide/from16 v20, v4

    .line 191
    .line 192
    move-object/from16 v17, v6

    .line 193
    .line 194
    move-wide/from16 v18, v7

    .line 195
    .line 196
    move-object/from16 v22, v10

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-virtual/range {v11 .. v23}, Lh9;->t(Ll61;IILfp0;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 200
    .line 201
    .line 202
    if-nez v2, :cond_8

    .line 203
    .line 204
    iput-object v4, v0, Lqu;->A:Lku;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lqu;->q:Lxg2;

    .line 210
    .line 211
    invoke-interface {v1, v0}, Lxg2;->j(Lyg2;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    return-object v3
.end method

.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqu;->t:Lar2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lar2;->z()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqu;->t:Lar2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lar2;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqu;->x:Lwd2;

    .line 7
    .line 8
    invoke-virtual {v1}, Lwd2;->C()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lar2;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqu;->p:Lru;

    .line 18
    .line 19
    invoke-interface {p0}, Lru;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqu;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lqu;->I:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqu;->x:Lwd2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd2;->G()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqu;->y:[Lwd2;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Lwd2;->G()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lqu;->p:Lru;

    .line 21
    .line 22
    invoke-interface {v0}, Lru;->release()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lqu;->C:Ld20;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, v0, Ld20;->y:Ljava/util/IdentityHashMap;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lry1;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lry1;->a:Lwd2;

    .line 41
    .line 42
    invoke-virtual {p0}, Lwd2;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_2
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqu;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lqu;->D:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lqu;->M:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lqu;->w()Lth;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Lku;->s:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final i(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqu;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lqu;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lqu;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lqu;->K:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lqu;->G:Lth;

    .line 29
    .line 30
    iget-object v2, p0, Lqu;->x:Lwd2;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lth;->d(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2}, Lwd2;->v()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gt v0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0}, Lqu;->B()V

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lqu;->M:Z

    .line 49
    .line 50
    invoke-virtual {v2, p1, p2, p3, p0}, Lwd2;->F(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    const/4 p0, -0x3

    .line 56
    return p0
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqu;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqu;->x:Lwd2;

    .line 8
    .line 9
    iget-boolean p0, p0, Lqu;->M:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lwd2;->A(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final j(Lr61;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lku;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lqu;->A:Lku;

    .line 9
    .line 10
    iput-object v2, v0, Lqu;->G:Lth;

    .line 11
    .line 12
    new-instance v3, Lk61;

    .line 13
    .line 14
    iget-wide v4, v1, Lku;->l:J

    .line 15
    .line 16
    iget-object v6, v1, Lku;->m:Lc30;

    .line 17
    .line 18
    move-wide/from16 v7, p2

    .line 19
    .line 20
    invoke-direct/range {v3 .. v8}, Lk61;-><init>(JLc30;J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lku;->t:Lip2;

    .line 24
    .line 25
    iget-object v4, v2, Lip2;->n:Landroid/net/Uri;

    .line 26
    .line 27
    iput-object v4, v3, Lk61;->d:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v4, v2, Lip2;->o:Ljava/util/Map;

    .line 30
    .line 31
    iput-object v4, v3, Lk61;->e:Ljava/util/Map;

    .line 32
    .line 33
    move-wide/from16 v4, p4

    .line 34
    .line 35
    iput-wide v4, v3, Lk61;->f:J

    .line 36
    .line 37
    iget-wide v4, v2, Lip2;->m:J

    .line 38
    .line 39
    iput-wide v4, v3, Lk61;->g:J

    .line 40
    .line 41
    new-instance v7, Ll61;

    .line 42
    .line 43
    invoke-direct {v7, v3}, Ll61;-><init>(Lk61;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lqu;->s:Lxl0;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-byte v8, v1, Lku;->n:B

    .line 52
    .line 53
    iget-object v10, v1, Lku;->o:Lfp0;

    .line 54
    .line 55
    iget v11, v1, Lku;->p:I

    .line 56
    .line 57
    iget-object v12, v1, Lku;->q:Ljava/lang/Object;

    .line 58
    .line 59
    iget-wide v13, v1, Lku;->r:J

    .line 60
    .line 61
    iget-wide v2, v1, Lku;->s:J

    .line 62
    .line 63
    iget-object v6, v0, Lqu;->r:Lh9;

    .line 64
    .line 65
    iget v9, v0, Lqu;->l:I

    .line 66
    .line 67
    move-wide v15, v2

    .line 68
    invoke-virtual/range {v6 .. v16}, Lh9;->q(Ll61;IILfp0;ILjava/lang/Object;JJ)V

    .line 69
    .line 70
    .line 71
    if-nez p6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lqu;->z()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    iget-object v1, v0, Lqu;->x:Lwd2;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Lwd2;->H(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lqu;->y:[Lwd2;

    .line 86
    .line 87
    array-length v3, v1

    .line 88
    move v4, v2

    .line 89
    :goto_0
    if-ge v4, v3, :cond_1

    .line 90
    .line 91
    aget-object v5, v1, v4

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lwd2;->H(Z)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    instance-of v1, v1, Lth;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v1, v0, Lqu;->v:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lqu;->t(I)Lth;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget-wide v1, v0, Lqu;->E:J

    .line 121
    .line 122
    iput-wide v1, v0, Lqu;->D:J

    .line 123
    .line 124
    :cond_1
    iget-object v1, v0, Lqu;->q:Lxg2;

    .line 125
    .line 126
    invoke-interface {v1, v0}, Lxg2;->j(Lyg2;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public final l(Lr61;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lku;

    .line 6
    .line 7
    new-instance v2, Lk61;

    .line 8
    .line 9
    iget-wide v3, v1, Lku;->l:J

    .line 10
    .line 11
    iget-object v5, v1, Lku;->m:Lc30;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Lk61;-><init>(JLc30;J)V

    .line 16
    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lku;->t:Lip2;

    .line 21
    .line 22
    iget-object v4, v3, Lip2;->n:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v2, Lk61;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v3, Lip2;->o:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v2, Lk61;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v2, Lk61;->f:J

    .line 33
    .line 34
    iget-wide v3, v3, Lip2;->m:J

    .line 35
    .line 36
    iput-wide v3, v2, Lk61;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v6, Ll61;

    .line 39
    .line 40
    invoke-direct {v6, v2}, Ll61;-><init>(Lk61;)V

    .line 41
    .line 42
    .line 43
    iget-byte v7, v1, Lku;->n:B

    .line 44
    .line 45
    iget-object v9, v1, Lku;->o:Lfp0;

    .line 46
    .line 47
    iget v10, v1, Lku;->p:I

    .line 48
    .line 49
    iget-object v11, v1, Lku;->q:Ljava/lang/Object;

    .line 50
    .line 51
    iget-wide v12, v1, Lku;->r:J

    .line 52
    .line 53
    iget-wide v14, v1, Lku;->s:J

    .line 54
    .line 55
    iget-object v5, v0, Lqu;->r:Lh9;

    .line 56
    .line 57
    iget v8, v0, Lqu;->l:I

    .line 58
    .line 59
    move/from16 v16, p6

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v16}, Lh9;->x(Ll61;IILfp0;ILjava/lang/Object;JJI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final m(J)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqu;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lqu;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lqu;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lqu;->K:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-boolean v0, p0, Lqu;->M:Z

    .line 29
    .line 30
    iget-object v2, p0, Lqu;->x:Lwd2;

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2, v0}, Lwd2;->x(JZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Lqu;->G:Lth;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lth;->d(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v2}, Lwd2;->v()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p2, v0

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_2
    invoke-virtual {v2, p1}, Lwd2;->M(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lqu;->B()V

    .line 57
    .line 58
    .line 59
    return p1

    .line 60
    :cond_3
    :goto_1
    return v1
.end method

.method public final p(Lw61;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lqu;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lqu;->t:Lar2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lar2;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_c

    .line 13
    .line 14
    invoke-virtual {v0}, Lar2;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lqu;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    iget-wide v4, p0, Lqu;->D:J

    .line 31
    .line 32
    :goto_0
    move-object v10, v3

    .line 33
    move-wide v8, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lqu;->w()Lth;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-wide v4, v3, Lku;->s:J

    .line 40
    .line 41
    iget-object v3, p0, Lqu;->w:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v6, p0, Lqu;->p:Lru;

    .line 45
    .line 46
    iget-object v11, p0, Lqu;->u:Lqk;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    invoke-interface/range {v6 .. v11}, Lru;->d(Lw61;JLjava/util/List;Lqk;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, v11, Lqk;->l:Z

    .line 53
    .line 54
    iget-object v3, v11, Lqk;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lku;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    iput-object v4, v11, Lqk;->m:Ljava/lang/Object;

    .line 60
    .line 61
    iput-boolean v1, v11, Lqk;->l:Z

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-wide v5, p0, Lqu;->L:J

    .line 67
    .line 68
    const-wide/high16 v7, -0x8000000000000000L

    .line 69
    .line 70
    cmp-long v7, v5, v7

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    iget-wide v7, v3, Lku;->r:J

    .line 75
    .line 76
    cmp-long v5, v7, v5

    .line 77
    .line 78
    if-ltz v5, :cond_2

    .line 79
    .line 80
    move v5, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v5, v1

    .line 83
    :goto_2
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_b

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_3
    if-nez v3, :cond_4

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_4
    iput-object v3, p0, Lqu;->A:Lku;

    .line 97
    .line 98
    instance-of p1, v3, Lth;

    .line 99
    .line 100
    iget-object v5, p0, Lqu;->z:Lke1;

    .line 101
    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    move-object p1, v3

    .line 105
    check-cast p1, Lth;

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    iget-wide v8, p1, Lku;->r:J

    .line 110
    .line 111
    iget-wide v10, p0, Lqu;->D:J

    .line 112
    .line 113
    cmp-long v2, v8, v10

    .line 114
    .line 115
    if-gez v2, :cond_6

    .line 116
    .line 117
    iget-object v2, p0, Lqu;->x:Lwd2;

    .line 118
    .line 119
    iput-wide v10, v2, Lwd2;->t:J

    .line 120
    .line 121
    iget-object v2, p0, Lqu;->y:[Lwd2;

    .line 122
    .line 123
    array-length v8, v2

    .line 124
    move v9, v1

    .line 125
    :goto_3
    if-ge v9, v8, :cond_5

    .line 126
    .line 127
    aget-object v10, v2, v9

    .line 128
    .line 129
    iget-wide v11, p0, Lqu;->D:J

    .line 130
    .line 131
    iput-wide v11, v10, Lwd2;->t:J

    .line 132
    .line 133
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    iget-boolean v2, p0, Lqu;->H:Z

    .line 137
    .line 138
    iput-boolean v2, p0, Lqu;->I:Z

    .line 139
    .line 140
    :cond_6
    iput-boolean v1, p0, Lqu;->H:Z

    .line 141
    .line 142
    iput-wide v6, p0, Lqu;->D:J

    .line 143
    .line 144
    :cond_7
    iput-object v5, p1, Lth;->x:Lke1;

    .line 145
    .line 146
    iget-object v2, v5, Lke1;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, [Lwd2;

    .line 149
    .line 150
    array-length v5, v2

    .line 151
    new-array v5, v5, [I

    .line 152
    .line 153
    :goto_4
    array-length v6, v2

    .line 154
    if-ge v1, v6, :cond_8

    .line 155
    .line 156
    aget-object v6, v2, v1

    .line 157
    .line 158
    invoke-virtual {v6}, Lwd2;->z()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    aput v6, v5, v1

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    iput-object v5, p1, Lth;->y:[I

    .line 168
    .line 169
    iget-object v1, p0, Lqu;->v:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    instance-of p1, v3, Lf11;

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    move-object p1, v3

    .line 180
    check-cast p1, Lf11;

    .line 181
    .line 182
    iput-object v5, p1, Lf11;->v:Lke1;

    .line 183
    .line 184
    :cond_a
    :goto_5
    iget-object p1, p0, Lqu;->s:Lxl0;

    .line 185
    .line 186
    iget-byte v1, v3, Lku;->n:B

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Lxl0;->q(I)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v0, v3, p0, p1}, Lar2;->H(Lr61;Lo61;I)V

    .line 193
    .line 194
    .line 195
    return v4

    .line 196
    :cond_b
    :goto_6
    iput-wide v6, p0, Lqu;->D:J

    .line 197
    .line 198
    iput-boolean v4, p0, Lqu;->M:Z

    .line 199
    .line 200
    return v4

    .line 201
    :cond_c
    :goto_7
    return v1
.end method

.method public final q()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqu;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lqu;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lqu;->D:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lqu;->E:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lqu;->w()Lth;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ldb1;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lqu;->v:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3, v2}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lth;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-wide v2, v2, Lku;->s:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object p0, p0, Lqu;->x:Lwd2;

    .line 57
    .line 58
    invoke-virtual {p0}, Lwd2;->s()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public final s(JZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqu;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lqu;->x:Lwd2;

    .line 9
    .line 10
    iget v1, v0, Lwd2;->q:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, p1, p2, p3, v2}, Lwd2;->k(JZZ)V

    .line 14
    .line 15
    .line 16
    iget p1, v0, Lwd2;->q:I

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-le p1, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lwd2;->r()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    move v2, p2

    .line 26
    :goto_0
    iget-object v3, p0, Lqu;->y:[Lwd2;

    .line 27
    .line 28
    array-length v4, v3

    .line 29
    if-ge v2, v4, :cond_1

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    iget-object v4, p0, Lqu;->o:[Z

    .line 34
    .line 35
    aget-boolean v4, v4, v2

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p3, v4}, Lwd2;->k(JZZ)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, p1, p2}, Lqu;->C(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget p3, p0, Lqu;->F:I

    .line 48
    .line 49
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    iget-object p3, p0, Lqu;->v:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {p3, p2, p1}, Lp23;->k0(Ljava/util/ArrayList;II)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lqu;->F:I

    .line 61
    .line 62
    sub-int/2addr p2, p1

    .line 63
    iput p2, p0, Lqu;->F:I

    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final t(I)Lth;
    .locals 3

    .line 1
    iget-object v0, p0, Lqu;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lth;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, p1, v2}, Lp23;->k0(Ljava/util/ArrayList;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lqu;->F:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lqu;->F:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Lth;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lqu;->x:Lwd2;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lwd2;->o(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lqu;->y:[Lwd2;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lth;->d(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lwd2;->o(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final v(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lqu;->t:Lar2;

    .line 6
    .line 7
    invoke-virtual {v3}, Lar2;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-nez v4, :cond_c

    .line 12
    .line 13
    invoke-virtual {v0}, Lqu;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Lar2;->z()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v0, Lqu;->w:Ljava/util/List;

    .line 26
    .line 27
    iget-object v6, v0, Lqu;->p:Lru;

    .line 28
    .line 29
    const-wide/high16 v7, -0x8000000000000000L

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    iget-object v10, v0, Lqu;->v:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    iget-object v4, v0, Lqu;->A:Lku;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of v11, v4, Lth;

    .line 42
    .line 43
    if-eqz v11, :cond_1

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    sub-int/2addr v10, v9

    .line 50
    invoke-virtual {v0, v10}, Lqu;->x(I)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    iget-wide v9, v0, Lqu;->L:J

    .line 59
    .line 60
    cmp-long v7, v9, v7

    .line 61
    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    iget-wide v7, v4, Lku;->r:J

    .line 65
    .line 66
    cmp-long v7, v7, v9

    .line 67
    .line 68
    if-gez v7, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-interface {v6, v1, v2, v4, v5}, Lru;->h(JLku;Ljava/util/List;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_c

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v3}, Lar2;->g()V

    .line 77
    .line 78
    .line 79
    if-eqz v11, :cond_c

    .line 80
    .line 81
    check-cast v4, Lth;

    .line 82
    .line 83
    iput-object v4, v0, Lqu;->G:Lth;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-interface {v6, v1, v2, v5}, Lru;->f(JLjava/util/List;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-wide v4, v0, Lqu;->L:J

    .line 99
    .line 100
    cmp-long v2, v4, v7

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    move v2, v4

    .line 106
    :goto_0
    if-lez v1, :cond_6

    .line 107
    .line 108
    add-int/lit8 v5, v1, -0x1

    .line 109
    .line 110
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lth;

    .line 115
    .line 116
    iget-wide v5, v5, Lku;->r:J

    .line 117
    .line 118
    iget-wide v7, v0, Lqu;->L:J

    .line 119
    .line 120
    cmp-long v5, v5, v7

    .line 121
    .line 122
    if-ltz v5, :cond_6

    .line 123
    .line 124
    add-int/lit8 v1, v1, -0x1

    .line 125
    .line 126
    move v2, v9

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    move v2, v4

    .line 129
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-ge v1, v5, :cond_b

    .line 134
    .line 135
    invoke-virtual {v3}, Lar2;->z()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    xor-int/2addr v3, v9

    .line 140
    invoke-static {v3}, Lim0;->s(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_1
    const/4 v5, -0x1

    .line 148
    if-ge v1, v3, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lqu;->x(I)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    move v1, v5

    .line 161
    :goto_2
    if-ne v1, v5, :cond_9

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    invoke-virtual {v0}, Lqu;->w()Lth;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-wide v5, v3, Lku;->s:J

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lqu;->t(I)Lth;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_a

    .line 179
    .line 180
    iget-wide v7, v0, Lqu;->E:J

    .line 181
    .line 182
    iput-wide v7, v0, Lqu;->D:J

    .line 183
    .line 184
    :cond_a
    iput-boolean v4, v0, Lqu;->M:Z

    .line 185
    .line 186
    iget v12, v0, Lqu;->l:I

    .line 187
    .line 188
    iget-wide v13, v1, Lku;->r:J

    .line 189
    .line 190
    iget-object v11, v0, Lqu;->r:Lh9;

    .line 191
    .line 192
    move-wide v15, v5

    .line 193
    invoke-virtual/range {v11 .. v16}, Lh9;->D(IJJ)V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_3
    if-eqz v2, :cond_c

    .line 197
    .line 198
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    iput-wide v1, v0, Lqu;->D:J

    .line 204
    .line 205
    iput-boolean v9, v0, Lqu;->M:Z

    .line 206
    .line 207
    :cond_c
    :goto_4
    return-void
.end method

.method public final w()Lth;
    .locals 1

    .line 1
    iget-object p0, p0, Lqu;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lth;

    .line 9
    .line 10
    return-object p0
.end method

.method public final x(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqu;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lth;

    .line 8
    .line 9
    iget-object v0, p0, Lqu;->x:Lwd2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwd2;->v()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lth;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-le v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :cond_1
    iget-object v2, p0, Lqu;->y:[Lwd2;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    if-ge v0, v3, :cond_2

    .line 28
    .line 29
    aget-object v2, v2, v0

    .line 30
    .line 31
    invoke-virtual {v2}, Lwd2;->v()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lth;->d(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-le v2, v3, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v1
.end method

.method public final y(Lr61;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lku;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lqu;->A:Lku;

    .line 9
    .line 10
    iget-object v2, v0, Lqu;->p:Lru;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lru;->g(Lku;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lk61;

    .line 16
    .line 17
    iget-wide v4, v1, Lku;->l:J

    .line 18
    .line 19
    iget-object v6, v1, Lku;->m:Lc30;

    .line 20
    .line 21
    move-wide/from16 v7, p2

    .line 22
    .line 23
    invoke-direct/range {v3 .. v8}, Lk61;-><init>(JLc30;J)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lku;->t:Lip2;

    .line 27
    .line 28
    iget-object v4, v2, Lip2;->n:Landroid/net/Uri;

    .line 29
    .line 30
    iput-object v4, v3, Lk61;->d:Landroid/net/Uri;

    .line 31
    .line 32
    iget-object v4, v2, Lip2;->o:Ljava/util/Map;

    .line 33
    .line 34
    iput-object v4, v3, Lk61;->e:Ljava/util/Map;

    .line 35
    .line 36
    move-wide/from16 v4, p4

    .line 37
    .line 38
    iput-wide v4, v3, Lk61;->f:J

    .line 39
    .line 40
    iget-wide v4, v2, Lip2;->m:J

    .line 41
    .line 42
    iput-wide v4, v3, Lk61;->g:J

    .line 43
    .line 44
    new-instance v7, Ll61;

    .line 45
    .line 46
    invoke-direct {v7, v3}, Ll61;-><init>(Lk61;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lqu;->s:Lxl0;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-byte v8, v1, Lku;->n:B

    .line 55
    .line 56
    iget-object v10, v1, Lku;->o:Lfp0;

    .line 57
    .line 58
    iget v11, v1, Lku;->p:I

    .line 59
    .line 60
    iget-object v12, v1, Lku;->q:Ljava/lang/Object;

    .line 61
    .line 62
    iget-wide v13, v1, Lku;->r:J

    .line 63
    .line 64
    iget-wide v1, v1, Lku;->s:J

    .line 65
    .line 66
    iget-object v6, v0, Lqu;->r:Lh9;

    .line 67
    .line 68
    iget v9, v0, Lqu;->l:I

    .line 69
    .line 70
    move-wide v15, v1

    .line 71
    invoke-virtual/range {v6 .. v16}, Lh9;->s(Ll61;IILfp0;ILjava/lang/Object;JJ)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lqu;->q:Lxg2;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lxg2;->j(Lyg2;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lqu;->D:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
