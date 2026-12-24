.class public final Leo2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lod1;
.implements Lxg2;


# instance fields
.field public final l:Lzk2;

.field public final m:Le50;

.field public final n:Lt61;

.field public final o:Lid0;

.field public final p:Lfd0;

.field public final q:Lxl0;

.field public final r:Lh9;

.field public final s:Lar2;

.field public final t:Lmy2;

.field public final u:Lxl0;

.field public v:Lnd1;

.field public w:Lyn2;

.field public x:[Lqu;

.field public y:Lsx;

.field public final z:J


# direct methods
.method public constructor <init>(Lyn2;Lzk2;Le50;Lxl0;Lid0;Lfd0;Lxl0;Lh9;Lt61;Lar2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leo2;->w:Lyn2;

    .line 5
    .line 6
    iput-object p2, p0, Leo2;->l:Lzk2;

    .line 7
    .line 8
    iput-object p3, p0, Leo2;->m:Le50;

    .line 9
    .line 10
    iput-object p9, p0, Leo2;->n:Lt61;

    .line 11
    .line 12
    iput-object p5, p0, Leo2;->o:Lid0;

    .line 13
    .line 14
    iput-object p6, p0, Leo2;->p:Lfd0;

    .line 15
    .line 16
    iput-object p7, p0, Leo2;->q:Lxl0;

    .line 17
    .line 18
    iput-object p8, p0, Leo2;->r:Lh9;

    .line 19
    .line 20
    iput-object p10, p0, Leo2;->s:Lar2;

    .line 21
    .line 22
    iput-object p4, p0, Leo2;->u:Lxl0;

    .line 23
    .line 24
    iget-object p3, p1, Lyn2;->f:[Lxn2;

    .line 25
    .line 26
    array-length p3, p3

    .line 27
    new-array p3, p3, [Lly2;

    .line 28
    .line 29
    const/4 p6, 0x0

    .line 30
    move p7, p6

    .line 31
    :goto_0
    iget-object p8, p1, Lyn2;->f:[Lxn2;

    .line 32
    .line 33
    array-length p9, p8

    .line 34
    if-ge p7, p9, :cond_3

    .line 35
    .line 36
    aget-object p8, p8, p7

    .line 37
    .line 38
    iget-object p8, p8, Lxn2;->j:[Lfp0;

    .line 39
    .line 40
    array-length p9, p8

    .line 41
    new-array p9, p9, [Lfp0;

    .line 42
    .line 43
    move p10, p6

    .line 44
    :goto_1
    array-length v0, p8

    .line 45
    if-ge p10, v0, :cond_2

    .line 46
    .line 47
    aget-object v0, p8, p10

    .line 48
    .line 49
    invoke-virtual {v0}, Lfp0;->a()Lep0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p5, v0}, Lid0;->p(Lfp0;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v1, Lep0;->S:I

    .line 58
    .line 59
    new-instance v0, Lfp0;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lfp0;-><init>(Lep0;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p2, Lzk2;->m:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p2, Lzk2;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lwr2;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Lwr2;->supportsFormat(Lfp0;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lfp0;->a()Lep0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "application/x-media3-cues"

    .line 83
    .line 84
    invoke-static {v2}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lep0;->o:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p2, Lzk2;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lwr2;

    .line 93
    .line 94
    invoke-interface {v2, v0}, Lwr2;->r(Lfp0;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v1, Lep0;->P:I

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lfp0;->p:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lfp0;->l:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    const-string v3, " "

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_2

    .line 121
    :cond_0
    const-string v0, ""

    .line 122
    .line 123
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v1, Lep0;->k:Ljava/lang/String;

    .line 131
    .line 132
    const-wide v2, 0x7fffffffffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    iput-wide v2, v1, Lep0;->t:J

    .line 138
    .line 139
    new-instance v0, Lfp0;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lfp0;-><init>(Lep0;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    aput-object v0, p9, p10

    .line 145
    .line 146
    add-int/lit8 p10, p10, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    new-instance p8, Lly2;

    .line 150
    .line 151
    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p10

    .line 155
    invoke-direct {p8, p10, p9}, Lly2;-><init>(Ljava/lang/String;[Lfp0;)V

    .line 156
    .line 157
    .line 158
    aput-object p8, p3, p7

    .line 159
    .line 160
    add-int/lit8 p7, p7, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_3
    new-instance p1, Lmy2;

    .line 165
    .line 166
    invoke-direct {p1, p3}, Lmy2;-><init>([Lly2;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Leo2;->t:Lmy2;

    .line 170
    .line 171
    new-array p1, p6, [Lqu;

    .line 172
    .line 173
    iput-object p1, p0, Leo2;->x:[Lqu;

    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance p1, Lsx;

    .line 179
    .line 180
    sget-object p2, Lj01;->m:Leo0;

    .line 181
    .line 182
    sget-object p2, Lp52;->p:Lp52;

    .line 183
    .line 184
    invoke-direct {p1, p2, p2}, Lsx;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Leo2;->y:Lsx;

    .line 188
    .line 189
    const-wide/high16 p1, -0x8000000000000000L

    .line 190
    .line 191
    iput-wide p1, p0, Leo2;->z:J

    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leo2;->y:Lsx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsx;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(JLkf2;)J
    .locals 5

    .line 1
    iget-object p0, p0, Leo2;->x:[Lqu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lqu;->l:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object p0, v2, Lqu;->p:Lru;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lru;->c(JLkf2;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
.end method

.method public final f([Lfk0;[Z[Lxd2;[ZJ)J
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    array-length v3, v0

    .line 12
    if-ge v2, v3, :cond_5

    .line 13
    .line 14
    aget-object v3, p3, v2

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    check-cast v3, Lqu;

    .line 20
    .line 21
    aget-object v6, v0, v2

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    aget-boolean v7, p2, v2

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v7, v3, Lqu;->p:Lru;

    .line 31
    .line 32
    check-cast v7, Lq70;

    .line 33
    .line 34
    iput-object v6, v7, Lq70;->e:Lfk0;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    invoke-virtual {v3, v4}, Lqu;->D(Ld20;)V

    .line 41
    .line 42
    .line 43
    aput-object v4, p3, v2

    .line 44
    .line 45
    :cond_2
    :goto_2
    aget-object v3, p3, v2

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    aget-object v10, v0, v2

    .line 50
    .line 51
    if-eqz v10, :cond_4

    .line 52
    .line 53
    iget-object v3, v5, Leo2;->t:Lmy2;

    .line 54
    .line 55
    invoke-interface {v10}, Lfk0;->j()Lly2;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v3, v6}, Lmy2;->b(Lly2;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-object v8, v5, Leo2;->w:Lyn2;

    .line 64
    .line 65
    iget-object v3, v5, Leo2;->l:Lzk2;

    .line 66
    .line 67
    iget-object v6, v3, Lzk2;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lw20;

    .line 70
    .line 71
    invoke-interface {v6}, Lw20;->y()Lx20;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iget-object v6, v5, Leo2;->m:Le50;

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-interface {v11, v6}, Lx20;->F(Le50;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    new-instance v6, Lq70;

    .line 83
    .line 84
    iget-object v7, v3, Lzk2;->o:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v12, v7

    .line 87
    check-cast v12, Lwr2;

    .line 88
    .line 89
    iget-boolean v13, v3, Lzk2;->m:Z

    .line 90
    .line 91
    iget-object v7, v5, Leo2;->n:Lt61;

    .line 92
    .line 93
    invoke-direct/range {v6 .. v13}, Lq70;-><init>(Lt61;Lyn2;ILfk0;Lx20;Lwr2;Z)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lqu;

    .line 97
    .line 98
    iget-object v3, v5, Leo2;->w:Lyn2;

    .line 99
    .line 100
    iget-object v3, v3, Lyn2;->f:[Lxn2;

    .line 101
    .line 102
    aget-object v3, v3, v9

    .line 103
    .line 104
    iget v3, v3, Lxn2;->a:I

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    move v7, v2

    .line 113
    const/4 v2, 0x0

    .line 114
    move-object v8, v1

    .line 115
    move v1, v3

    .line 116
    const/4 v3, 0x0

    .line 117
    move-object/from16 v16, v4

    .line 118
    .line 119
    move-object v4, v6

    .line 120
    iget-object v6, v5, Leo2;->s:Lar2;

    .line 121
    .line 122
    iget-object v9, v5, Leo2;->o:Lid0;

    .line 123
    .line 124
    iget-object v10, v5, Leo2;->p:Lfd0;

    .line 125
    .line 126
    iget-object v11, v5, Leo2;->q:Lxl0;

    .line 127
    .line 128
    iget-object v12, v5, Leo2;->r:Lh9;

    .line 129
    .line 130
    move/from16 v18, v7

    .line 131
    .line 132
    move-object/from16 v17, v8

    .line 133
    .line 134
    move-wide/from16 v7, p5

    .line 135
    .line 136
    invoke-direct/range {v0 .. v16}, Lqu;-><init>(I[I[Lfp0;Lru;Lxg2;Lar2;JLid0;Lfd0;Lxl0;Lh9;ZJLb62;)V

    .line 137
    .line 138
    .line 139
    iget-wide v1, v5, Leo2;->z:J

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lqu;->F(J)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v8, v17

    .line 145
    .line 146
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    aput-object v0, p3, v18

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    aput-boolean v0, p4, v18

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move-object v8, v1

    .line 156
    move/from16 v18, v2

    .line 157
    .line 158
    :goto_3
    add-int/lit8 v2, v18, 0x1

    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    move-object v1, v8

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_5
    move-object v8, v1

    .line 166
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    new-array v0, v0, [Lqu;

    .line 171
    .line 172
    iput-object v0, v5, Leo2;->x:[Lqu;

    .line 173
    .line 174
    invoke-static {v8, v0}, Lp23;->g0(Ljava/util/ArrayList;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lbo;

    .line 178
    .line 179
    const/16 v1, 0x11

    .line 180
    .line 181
    invoke-direct {v0, v1}, Lbo;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v0}, Lim0;->Z(Ljava/util/List;Los0;)Ljava/util/AbstractList;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, v5, Leo2;->u:Lxl0;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v1, Lsx;

    .line 194
    .line 195
    invoke-direct {v1, v8, v0}, Lsx;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v5, Leo2;->y:Lsx;

    .line 199
    .line 200
    return-wide p5
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Leo2;->y:Lsx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsx;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j(Lyg2;)V
    .locals 0

    .line 1
    iget-object p1, p0, Leo2;->v:Lnd1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lxg2;->j(Lyg2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final n(Lnd1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Leo2;->v:Lnd1;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lnd1;->m(Lod1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()Lmy2;
    .locals 0

    .line 1
    iget-object p0, p0, Leo2;->t:Lmy2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Lw61;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leo2;->y:Lsx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsx;->p(Lw61;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Leo2;->y:Lsx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsx;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Leo2;->n:Lt61;

    .line 2
    .line 3
    invoke-interface {p0}, Lt61;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(JZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Leo2;->x:[Lqu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2, p3}, Lqu;->s(JZ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final u(J)J
    .locals 3

    .line 1
    iget-object p0, p0, Leo2;->x:[Lqu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Lqu;->E(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-wide p1
.end method

.method public final v(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Leo2;->y:Lsx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsx;->v(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
