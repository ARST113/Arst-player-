.class public final Lse1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lau1;


# instance fields
.field public final l:Ljava/lang/ref/WeakReference;

.field public final m:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lue1;Lez1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lse1;->l:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(ILbd1;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lez1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 29
    .line 30
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 31
    .line 32
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 33
    .line 34
    iget v8, v1, Lvy1;->f:I

    .line 35
    .line 36
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 37
    .line 38
    iget v10, v1, Lvy1;->h:I

    .line 39
    .line 40
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 41
    .line 42
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 43
    .line 44
    iget v14, v1, Lvy1;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 47
    .line 48
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 49
    .line 50
    iget v2, v1, Lvy1;->n:F

    .line 51
    .line 52
    iget v4, v1, Lvy1;->o:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lvy1;->p:I

    .line 57
    .line 58
    move/from16 v19, v2

    .line 59
    .line 60
    iget-object v2, v1, Lvy1;->q:Lyc;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 65
    .line 66
    move-object/from16 v20, v2

    .line 67
    .line 68
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lvy1;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lvy1;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lvy1;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lvy1;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lvy1;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    invoke-virtual {v13}, Luv2;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 135
    .line 136
    iget v3, v3, Lbu1;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Luv2;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lvy1;

    .line 154
    .line 155
    move-object/from16 v3, v17

    .line 156
    .line 157
    move/from16 v17, v4

    .line 158
    .line 159
    move/from16 v4, p1

    .line 160
    .line 161
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 165
    .line 166
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 173
    .line 174
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lkl0;->q(Lbd1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "MediaSessionImpl"

    .line 184
    .line 185
    const-string v2, "Exception in using media1 API"

    .line 186
    .line 187
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final D(Lit1;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lez1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iget v4, v1, Lvy1;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 31
    .line 32
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 33
    .line 34
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 35
    .line 36
    iget v8, v1, Lvy1;->f:I

    .line 37
    .line 38
    iget v10, v1, Lvy1;->h:I

    .line 39
    .line 40
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 41
    .line 42
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 43
    .line 44
    iget v14, v1, Lvy1;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 47
    .line 48
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 49
    .line 50
    iget v2, v1, Lvy1;->n:F

    .line 51
    .line 52
    iget v9, v1, Lvy1;->o:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lvy1;->p:I

    .line 57
    .line 58
    move/from16 v19, v2

    .line 59
    .line 60
    iget-object v2, v1, Lvy1;->q:Lyc;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 65
    .line 66
    move-object/from16 v20, v2

    .line 67
    .line 68
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lvy1;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lvy1;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lvy1;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lvy1;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lvy1;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    invoke-virtual {v13}, Luv2;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 135
    .line 136
    iget v3, v3, Lbu1;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Luv2;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lvy1;

    .line 154
    .line 155
    move-object/from16 v3, v17

    .line 156
    .line 157
    move/from16 v17, v9

    .line 158
    .line 159
    move-object/from16 v9, p1

    .line 160
    .line 161
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 165
    .line 166
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 173
    .line 174
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 175
    .line 176
    iget-object v0, v0, Lkl0;->p:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lmf1;

    .line 179
    .line 180
    iget-object v1, v0, Lmf1;->i:Lue1;

    .line 181
    .line 182
    invoke-virtual {v1}, Lue1;->t()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Lue1;->t:Lez1;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lmf1;->P(Lez1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catch_0
    move-exception v0

    .line 192
    const-string v1, "MediaSessionImpl"

    .line 193
    .line 194
    const-string v2, "Exception in using media1 API"

    .line 195
    .line 196
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final E(Lyt1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lez1;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Lue1;->f(Lyt1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final F(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Lcj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(I)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lez1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v2, v0, Lue1;->s:Lvy1;

    .line 25
    .line 26
    invoke-virtual {v1}, Lez1;->i()Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v5, v2, Lvy1;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Lvy1;->c:Lnh2;

    .line 33
    .line 34
    iget-object v7, v2, Lvy1;->d:Lbu1;

    .line 35
    .line 36
    iget-object v8, v2, Lvy1;->e:Lbu1;

    .line 37
    .line 38
    iget v9, v2, Lvy1;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Lvy1;->g:Lit1;

    .line 41
    .line 42
    iget v11, v2, Lvy1;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Lvy1;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Lvy1;->j:Luv2;

    .line 47
    .line 48
    iget v15, v2, Lvy1;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Lvy1;->l:Lx43;

    .line 51
    .line 52
    iget-object v3, v2, Lvy1;->m:Ljd1;

    .line 53
    .line 54
    move-object/from16 p0, v1

    .line 55
    .line 56
    iget v1, v2, Lvy1;->n:F

    .line 57
    .line 58
    move/from16 v17, v1

    .line 59
    .line 60
    iget v1, v2, Lvy1;->o:F

    .line 61
    .line 62
    move/from16 v18, v1

    .line 63
    .line 64
    iget v1, v2, Lvy1;->p:I

    .line 65
    .line 66
    move/from16 v20, v1

    .line 67
    .line 68
    iget-object v1, v2, Lvy1;->q:Lyc;

    .line 69
    .line 70
    move-object/from16 v19, v1

    .line 71
    .line 72
    iget-object v1, v2, Lvy1;->r:Ly00;

    .line 73
    .line 74
    move-object/from16 v21, v1

    .line 75
    .line 76
    iget-object v1, v2, Lvy1;->s:Lo90;

    .line 77
    .line 78
    move-object/from16 v22, v1

    .line 79
    .line 80
    iget v1, v2, Lvy1;->t:I

    .line 81
    .line 82
    move/from16 v23, v1

    .line 83
    .line 84
    iget-boolean v1, v2, Lvy1;->u:Z

    .line 85
    .line 86
    move/from16 v24, v1

    .line 87
    .line 88
    iget-boolean v1, v2, Lvy1;->v:Z

    .line 89
    .line 90
    move/from16 v25, v1

    .line 91
    .line 92
    iget v1, v2, Lvy1;->w:I

    .line 93
    .line 94
    move/from16 v26, v1

    .line 95
    .line 96
    iget-boolean v1, v2, Lvy1;->y:Z

    .line 97
    .line 98
    move/from16 v30, v1

    .line 99
    .line 100
    iget v1, v2, Lvy1;->z:I

    .line 101
    .line 102
    move/from16 v27, v1

    .line 103
    .line 104
    iget-object v1, v2, Lvy1;->B:Ljd1;

    .line 105
    .line 106
    move-object/from16 v28, v3

    .line 107
    .line 108
    move-object/from16 v16, v4

    .line 109
    .line 110
    iget-wide v3, v2, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v32, v3

    .line 113
    .line 114
    iget-wide v3, v2, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v34, v3

    .line 117
    .line 118
    iget-wide v3, v2, Lvy1;->E:J

    .line 119
    .line 120
    move-object/from16 v31, v1

    .line 121
    .line 122
    iget-object v1, v2, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v2, v2, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    move-object/from16 v38, v1

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    move-object/from16 v39, v2

    .line 130
    .line 131
    const/16 v29, 0x0

    .line 132
    .line 133
    move/from16 v2, p1

    .line 134
    .line 135
    if-ne v2, v1, :cond_2

    .line 136
    .line 137
    if-eqz v25, :cond_2

    .line 138
    .line 139
    if-nez v27, :cond_2

    .line 140
    .line 141
    move/from16 v1, v29

    .line 142
    .line 143
    const/16 v29, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move/from16 v1, v29

    .line 147
    .line 148
    :goto_1
    invoke-virtual {v14}, Luv2;->p()Z

    .line 149
    .line 150
    .line 151
    move-result v36

    .line 152
    if-nez v36, :cond_4

    .line 153
    .line 154
    iget-object v1, v6, Lnh2;->a:Lbu1;

    .line 155
    .line 156
    iget v1, v1, Lbu1;->b:I

    .line 157
    .line 158
    invoke-virtual {v14}, Luv2;->o()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ge v1, v2, :cond_3

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    const/16 v36, 0x0

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    :goto_2
    const/16 v36, 0x1

    .line 169
    .line 170
    :goto_3
    invoke-static/range {v36 .. v36}, Lim0;->s(Z)V

    .line 171
    .line 172
    .line 173
    move-wide/from16 v36, v3

    .line 174
    .line 175
    new-instance v3, Lvy1;

    .line 176
    .line 177
    move-object/from16 v4, v16

    .line 178
    .line 179
    move-object/from16 v16, v28

    .line 180
    .line 181
    move/from16 v28, p1

    .line 182
    .line 183
    invoke-direct/range {v3 .. v39}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 184
    .line 185
    .line 186
    iput-object v3, v0, Lue1;->s:Lvy1;

    .line 187
    .line 188
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 192
    .line 193
    .line 194
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 195
    .line 196
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lez1;->i()Landroidx/media3/common/PlaybackException;

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Lkl0;->p:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lmf1;

    .line 204
    .line 205
    iget-object v1, v0, Lmf1;->i:Lue1;

    .line 206
    .line 207
    invoke-virtual {v1}, Lue1;->t()V

    .line 208
    .line 209
    .line 210
    iget-object v1, v1, Lue1;->t:Lez1;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lmf1;->P(Lez1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :catch_0
    move-exception v0

    .line 217
    const-string v1, "MediaSessionImpl"

    .line 218
    .line 219
    const-string v2, "Exception in using media1 API"

    .line 220
    .line 221
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final K(Z)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lez1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iget v4, v1, Lvy1;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 31
    .line 32
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 33
    .line 34
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 35
    .line 36
    iget v8, v1, Lvy1;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 39
    .line 40
    iget v10, v1, Lvy1;->h:I

    .line 41
    .line 42
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 43
    .line 44
    iget v14, v1, Lvy1;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 47
    .line 48
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 49
    .line 50
    iget v2, v1, Lvy1;->n:F

    .line 51
    .line 52
    iget v11, v1, Lvy1;->o:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lvy1;->p:I

    .line 57
    .line 58
    move/from16 v19, v2

    .line 59
    .line 60
    iget-object v2, v1, Lvy1;->q:Lyc;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 65
    .line 66
    move-object/from16 v20, v2

    .line 67
    .line 68
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lvy1;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lvy1;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lvy1;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lvy1;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lvy1;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    invoke-virtual {v13}, Luv2;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 135
    .line 136
    iget v3, v3, Lbu1;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Luv2;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lvy1;

    .line 154
    .line 155
    move-object/from16 v3, v17

    .line 156
    .line 157
    move/from16 v17, v11

    .line 158
    .line 159
    move/from16 v11, p1

    .line 160
    .line 161
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 165
    .line 166
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 173
    .line 174
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 175
    .line 176
    move/from16 v11, p1

    .line 177
    .line 178
    invoke-virtual {v0, v11}, Lkl0;->u(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "MediaSessionImpl"

    .line 184
    .line 185
    const-string v2, "Exception in using media1 API"

    .line 186
    .line 187
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final N(Lfz2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lez1;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lue1;->s:Lvy1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lvy1;->a(Lfz2;)Lvy1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lue1;->s:Lvy1;

    .line 29
    .line 30
    iget-object p0, v0, Lue1;->c:Lre1;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v1, v2}, Lre1;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ldv0;

    .line 38
    .line 39
    const/16 v1, 0x14

    .line 40
    .line 41
    invoke-direct {p0, p1, v1}, Ldv0;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lue1;->d(Lte1;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final O(Lcu1;Lzt1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Z)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v0, v0, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lez1;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v0, v1, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget-object v3, v0, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iget v4, v0, Lvy1;->b:I

    .line 29
    .line 30
    iget-object v5, v0, Lvy1;->c:Lnh2;

    .line 31
    .line 32
    iget-object v6, v0, Lvy1;->d:Lbu1;

    .line 33
    .line 34
    iget-object v7, v0, Lvy1;->e:Lbu1;

    .line 35
    .line 36
    iget v8, v0, Lvy1;->f:I

    .line 37
    .line 38
    iget-object v9, v0, Lvy1;->g:Lit1;

    .line 39
    .line 40
    iget v10, v0, Lvy1;->h:I

    .line 41
    .line 42
    iget-boolean v11, v0, Lvy1;->i:Z

    .line 43
    .line 44
    iget-object v13, v0, Lvy1;->j:Luv2;

    .line 45
    .line 46
    iget v14, v0, Lvy1;->k:I

    .line 47
    .line 48
    iget-object v12, v0, Lvy1;->l:Lx43;

    .line 49
    .line 50
    iget-object v15, v0, Lvy1;->m:Ljd1;

    .line 51
    .line 52
    iget v2, v0, Lvy1;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v0, Lvy1;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v0, Lvy1;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v0, Lvy1;->q:Lyc;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v0, Lvy1;->r:Ly00;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    iget-object v2, v0, Lvy1;->s:Lo90;

    .line 73
    .line 74
    move-object/from16 v21, v2

    .line 75
    .line 76
    iget v2, v0, Lvy1;->t:I

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget-boolean v2, v0, Lvy1;->u:Z

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v0, Lvy1;->v:Z

    .line 85
    .line 86
    move/from16 v24, v2

    .line 87
    .line 88
    iget v2, v0, Lvy1;->w:I

    .line 89
    .line 90
    move/from16 v25, v2

    .line 91
    .line 92
    iget-boolean v2, v0, Lvy1;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v0, Lvy1;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v0, Lvy1;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v0, Lvy1;->B:Ljd1;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v28, v3

    .line 109
    .line 110
    iget-wide v2, v0, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v0, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v0, Lvy1;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v0, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v0, v0, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    invoke-virtual {v13}, Luv2;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v0

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 135
    .line 136
    iget v3, v3, Lbu1;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Luv2;->o()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ge v3, v0, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v0, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 148
    :goto_2
    invoke-static {v0}, Lim0;->s(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lvy1;

    .line 154
    .line 155
    move-object/from16 v3, v28

    .line 156
    .line 157
    move/from16 v28, p1

    .line 158
    .line 159
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v1, Lue1;->s:Lvy1;

    .line 163
    .line 164
    iget-object v0, v1, Lue1;->c:Lre1;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Lre1;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v1, Lue1;->h:Lmf1;

    .line 171
    .line 172
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 173
    .line 174
    iget-object v0, v0, Lkl0;->p:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lmf1;

    .line 177
    .line 178
    iget-object v2, v0, Lmf1;->i:Lue1;

    .line 179
    .line 180
    invoke-virtual {v2}, Lue1;->t()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v2, Lue1;->t:Lez1;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lmf1;->P(Lez1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catch_0
    move-exception v0

    .line 190
    const-string v2, "MediaSessionImpl"

    .line 191
    .line 192
    const-string v3, "Exception in using media1 API"

    .line 193
    .line 194
    invoke-static {v2, v3, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-virtual {v1}, Lue1;->r()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final a(Lx43;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 12
    .line 13
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 14
    .line 15
    iget v4, v1, Lvy1;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 18
    .line 19
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 20
    .line 21
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 22
    .line 23
    iget v8, v1, Lvy1;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 26
    .line 27
    iget v10, v1, Lvy1;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 32
    .line 33
    iget v14, v1, Lvy1;->k:I

    .line 34
    .line 35
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 36
    .line 37
    iget v2, v1, Lvy1;->n:F

    .line 38
    .line 39
    iget v12, v1, Lvy1;->o:F

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget v2, v1, Lvy1;->p:I

    .line 44
    .line 45
    move/from16 v19, v2

    .line 46
    .line 47
    iget-object v2, v1, Lvy1;->q:Lyc;

    .line 48
    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 52
    .line 53
    move-object/from16 v20, v2

    .line 54
    .line 55
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 56
    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    iget v2, v1, Lvy1;->t:I

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 68
    .line 69
    move/from16 v24, v2

    .line 70
    .line 71
    iget v2, v1, Lvy1;->w:I

    .line 72
    .line 73
    move/from16 v25, v2

    .line 74
    .line 75
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 76
    .line 77
    move/from16 v28, v2

    .line 78
    .line 79
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 80
    .line 81
    move/from16 v29, v2

    .line 82
    .line 83
    iget v2, v1, Lvy1;->z:I

    .line 84
    .line 85
    move/from16 v26, v2

    .line 86
    .line 87
    iget v2, v1, Lvy1;->A:I

    .line 88
    .line 89
    move/from16 v27, v2

    .line 90
    .line 91
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 92
    .line 93
    move-object/from16 v30, v2

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    iget-wide v2, v1, Lvy1;->C:J

    .line 98
    .line 99
    move-wide/from16 v31, v2

    .line 100
    .line 101
    iget-wide v2, v1, Lvy1;->D:J

    .line 102
    .line 103
    move-wide/from16 v33, v2

    .line 104
    .line 105
    iget-wide v2, v1, Lvy1;->E:J

    .line 106
    .line 107
    move-wide/from16 v35, v2

    .line 108
    .line 109
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 110
    .line 111
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 112
    .line 113
    invoke-virtual {v13}, Luv2;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move-object/from16 v38, v1

    .line 118
    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 122
    .line 123
    iget v3, v3, Lbu1;->b:I

    .line 124
    .line 125
    invoke-virtual {v13}, Luv2;->o()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ge v3, v1, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 135
    :goto_1
    invoke-static {v1}, Lim0;->s(Z)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v37, v2

    .line 139
    .line 140
    new-instance v2, Lvy1;

    .line 141
    .line 142
    move-object/from16 v3, v17

    .line 143
    .line 144
    move/from16 v17, v12

    .line 145
    .line 146
    move-object/from16 v12, p1

    .line 147
    .line 148
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 152
    .line 153
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 160
    .line 161
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_0
    move-exception v0

    .line 168
    const-string v1, "MediaSessionImpl"

    .line 169
    .line 170
    const-string v2, "Exception in using media1 API"

    .line 171
    .line 172
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final b(I)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lez1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iget v4, v1, Lvy1;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 31
    .line 32
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 33
    .line 34
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 35
    .line 36
    iget v8, v1, Lvy1;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 39
    .line 40
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 41
    .line 42
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 43
    .line 44
    iget v14, v1, Lvy1;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 47
    .line 48
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 49
    .line 50
    iget v2, v1, Lvy1;->n:F

    .line 51
    .line 52
    iget v10, v1, Lvy1;->o:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lvy1;->p:I

    .line 57
    .line 58
    move/from16 v19, v2

    .line 59
    .line 60
    iget-object v2, v1, Lvy1;->q:Lyc;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 65
    .line 66
    move-object/from16 v20, v2

    .line 67
    .line 68
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lvy1;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lvy1;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lvy1;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lvy1;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lvy1;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    invoke-virtual {v13}, Luv2;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 135
    .line 136
    iget v3, v3, Lbu1;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Luv2;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lvy1;

    .line 154
    .line 155
    move-object/from16 v3, v17

    .line 156
    .line 157
    move/from16 v17, v10

    .line 158
    .line 159
    move/from16 v10, p1

    .line 160
    .line 161
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 165
    .line 166
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 173
    .line 174
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 175
    .line 176
    move/from16 v10, p1

    .line 177
    .line 178
    invoke-virtual {v0, v10}, Lkl0;->t(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "MediaSessionImpl"

    .line 184
    .line 185
    const-string v2, "Exception in using media1 API"

    .line 186
    .line 187
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ly00;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lez1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iget v4, v1, Lvy1;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 31
    .line 32
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 33
    .line 34
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 35
    .line 36
    iget v8, v1, Lvy1;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 39
    .line 40
    iget v10, v1, Lvy1;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 45
    .line 46
    iget v14, v1, Lvy1;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 49
    .line 50
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 51
    .line 52
    iget v2, v1, Lvy1;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lvy1;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v1, Lvy1;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v1, Lvy1;->q:Lyc;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lvy1;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lvy1;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lvy1;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lvy1;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v20, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lvy1;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    invoke-virtual {v13}, Luv2;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 135
    .line 136
    iget v3, v3, Lbu1;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Luv2;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lvy1;

    .line 154
    .line 155
    move-object/from16 v3, v20

    .line 156
    .line 157
    move-object/from16 v20, p1

    .line 158
    .line 159
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 163
    .line 164
    iget-object v0, v0, Lue1;->c:Lre1;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-virtual {v0, v1, v1}, Lre1;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final e(I)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lez1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iget v4, v1, Lvy1;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 31
    .line 32
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 33
    .line 34
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 35
    .line 36
    iget v8, v1, Lvy1;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 39
    .line 40
    iget v10, v1, Lvy1;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 45
    .line 46
    iget v14, v1, Lvy1;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 49
    .line 50
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 51
    .line 52
    iget v2, v1, Lvy1;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lvy1;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget-object v2, v1, Lvy1;->q:Lyc;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 65
    .line 66
    move-object/from16 v20, v2

    .line 67
    .line 68
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lvy1;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lvy1;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lvy1;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lvy1;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v19, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lvy1;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    invoke-virtual {v13}, Luv2;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 135
    .line 136
    iget v3, v3, Lbu1;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Luv2;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lvy1;

    .line 154
    .line 155
    move-object/from16 v3, v19

    .line 156
    .line 157
    move/from16 v19, p1

    .line 158
    .line 159
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 163
    .line 164
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 171
    .line 172
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v1, "MediaSessionImpl"

    .line 180
    .line 181
    const-string v2, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final f(Landroidx/media3/common/PlaybackException;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lez1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget v4, v1, Lvy1;->b:I

    .line 27
    .line 28
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 29
    .line 30
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 31
    .line 32
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 33
    .line 34
    iget v8, v1, Lvy1;->f:I

    .line 35
    .line 36
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 37
    .line 38
    iget v10, v1, Lvy1;->h:I

    .line 39
    .line 40
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 41
    .line 42
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 43
    .line 44
    iget v14, v1, Lvy1;->k:I

    .line 45
    .line 46
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 47
    .line 48
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 49
    .line 50
    iget v2, v1, Lvy1;->n:F

    .line 51
    .line 52
    iget v3, v1, Lvy1;->o:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lvy1;->p:I

    .line 57
    .line 58
    move/from16 v19, v2

    .line 59
    .line 60
    iget-object v2, v1, Lvy1;->q:Lyc;

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 65
    .line 66
    move-object/from16 v20, v2

    .line 67
    .line 68
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lvy1;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lvy1;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lvy1;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lvy1;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move/from16 v17, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lvy1;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    invoke-virtual {v13}, Luv2;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 135
    .line 136
    iget v3, v3, Lbu1;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Luv2;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lvy1;

    .line 154
    .line 155
    move-object/from16 v3, p1

    .line 156
    .line 157
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 158
    .line 159
    .line 160
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 161
    .line 162
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 166
    .line 167
    .line 168
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 169
    .line 170
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 171
    .line 172
    iget-object v0, v0, Lkl0;->p:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lmf1;

    .line 175
    .line 176
    iget-object v1, v0, Lmf1;->i:Lue1;

    .line 177
    .line 178
    invoke-virtual {v1}, Lue1;->t()V

    .line 179
    .line 180
    .line 181
    iget-object v1, v1, Lue1;->t:Lez1;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lmf1;->P(Lez1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :catch_0
    move-exception v0

    .line 188
    const-string v1, "MediaSessionImpl"

    .line 189
    .line 190
    const-string v2, "Exception in using media1 API"

    .line 191
    .line 192
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lez1;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lue1;->s:Lvy1;

    .line 23
    .line 24
    iget-boolean v1, p0, Lvy1;->v:Z

    .line 25
    .line 26
    iget v2, p0, Lvy1;->w:I

    .line 27
    .line 28
    invoke-virtual {p0, v2, p1, v1}, Lvy1;->b(IIZ)Lvy1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lue1;->s:Lvy1;

    .line 33
    .line 34
    iget-object p0, v0, Lue1;->c:Lre1;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1, p1}, Lre1;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p0, v0, Lue1;->h:Lmf1;

    .line 41
    .line 42
    iget-object p0, p0, Lmf1;->k:Lkl0;

    .line 43
    .line 44
    iget-object p0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lmf1;

    .line 47
    .line 48
    iget-object p1, p0, Lmf1;->i:Lue1;

    .line 49
    .line 50
    invoke-virtual {p1}, Lue1;->t()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lue1;->t:Lez1;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lmf1;->P(Lez1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    const-string p1, "MediaSessionImpl"

    .line 61
    .line 62
    const-string v0, "Exception in using media1 API"

    .line 63
    .line 64
    invoke-static {p1, v0, p0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final h(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lez1;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance p0, Lq40;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {p0, p1, p2, v1}, Lq40;-><init>(IIB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lue1;->d(Lte1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i(ILbu1;Lbu1;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lez1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iget v4, v1, Lvy1;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 31
    .line 32
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 33
    .line 34
    iget v10, v1, Lvy1;->h:I

    .line 35
    .line 36
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 37
    .line 38
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 39
    .line 40
    iget v14, v1, Lvy1;->k:I

    .line 41
    .line 42
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 43
    .line 44
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 45
    .line 46
    iget v2, v1, Lvy1;->n:F

    .line 47
    .line 48
    iget v6, v1, Lvy1;->o:F

    .line 49
    .line 50
    iget v7, v1, Lvy1;->p:I

    .line 51
    .line 52
    iget-object v8, v1, Lvy1;->q:Lyc;

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 57
    .line 58
    move-object/from16 v20, v2

    .line 59
    .line 60
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 61
    .line 62
    move-object/from16 v21, v2

    .line 63
    .line 64
    iget v2, v1, Lvy1;->t:I

    .line 65
    .line 66
    move/from16 v22, v2

    .line 67
    .line 68
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 69
    .line 70
    move/from16 v23, v2

    .line 71
    .line 72
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 73
    .line 74
    move/from16 v24, v2

    .line 75
    .line 76
    iget v2, v1, Lvy1;->w:I

    .line 77
    .line 78
    move/from16 v25, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 81
    .line 82
    move/from16 v28, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 85
    .line 86
    move/from16 v29, v2

    .line 87
    .line 88
    iget v2, v1, Lvy1;->z:I

    .line 89
    .line 90
    move/from16 v26, v2

    .line 91
    .line 92
    iget v2, v1, Lvy1;->A:I

    .line 93
    .line 94
    move/from16 v27, v2

    .line 95
    .line 96
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 97
    .line 98
    move-object/from16 v30, v2

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    iget-wide v2, v1, Lvy1;->C:J

    .line 103
    .line 104
    move-wide/from16 v31, v2

    .line 105
    .line 106
    iget-wide v2, v1, Lvy1;->D:J

    .line 107
    .line 108
    move-wide/from16 v33, v2

    .line 109
    .line 110
    iget-wide v2, v1, Lvy1;->E:J

    .line 111
    .line 112
    move-wide/from16 v35, v2

    .line 113
    .line 114
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 115
    .line 116
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 117
    .line 118
    invoke-virtual {v13}, Luv2;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object/from16 v38, v1

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 127
    .line 128
    iget v3, v3, Lbu1;->b:I

    .line 129
    .line 130
    invoke-virtual {v13}, Luv2;->o()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v3, v1, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v1, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 140
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v37, v2

    .line 144
    .line 145
    new-instance v2, Lvy1;

    .line 146
    .line 147
    move/from16 v19, v7

    .line 148
    .line 149
    move-object/from16 v18, v8

    .line 150
    .line 151
    move-object/from16 v3, v17

    .line 152
    .line 153
    move/from16 v8, p1

    .line 154
    .line 155
    move-object/from16 v7, p3

    .line 156
    .line 157
    move/from16 v17, v6

    .line 158
    .line 159
    move-object/from16 v6, p2

    .line 160
    .line 161
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 165
    .line 166
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 173
    .line 174
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 175
    .line 176
    iget-object v0, v0, Lkl0;->p:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lmf1;

    .line 179
    .line 180
    iget-object v1, v0, Lmf1;->i:Lue1;

    .line 181
    .line 182
    invoke-virtual {v1}, Lue1;->t()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Lue1;->t:Lez1;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lmf1;->P(Lez1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catch_0
    move-exception v0

    .line 192
    const-string v1, "MediaSessionImpl"

    .line 193
    .line 194
    const-string v2, "Exception in using media1 API"

    .line 195
    .line 196
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljd1;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lez1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iget v4, v1, Lvy1;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 31
    .line 32
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 33
    .line 34
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 35
    .line 36
    iget v8, v1, Lvy1;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 39
    .line 40
    iget v10, v1, Lvy1;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 45
    .line 46
    iget v14, v1, Lvy1;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 49
    .line 50
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 51
    .line 52
    iget v2, v1, Lvy1;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lvy1;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v1, Lvy1;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v1, Lvy1;->q:Lyc;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 73
    .line 74
    move-object/from16 v21, v2

    .line 75
    .line 76
    iget v2, v1, Lvy1;->t:I

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 85
    .line 86
    move/from16 v24, v2

    .line 87
    .line 88
    iget v2, v1, Lvy1;->w:I

    .line 89
    .line 90
    move/from16 v25, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 93
    .line 94
    move/from16 v28, v2

    .line 95
    .line 96
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 97
    .line 98
    move/from16 v29, v2

    .line 99
    .line 100
    iget v2, v1, Lvy1;->z:I

    .line 101
    .line 102
    move/from16 v26, v2

    .line 103
    .line 104
    iget v2, v1, Lvy1;->A:I

    .line 105
    .line 106
    move/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v27, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lvy1;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    invoke-virtual {v13}, Luv2;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 135
    .line 136
    iget v3, v3, Lbu1;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Luv2;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lvy1;

    .line 154
    .line 155
    move-object/from16 v3, v27

    .line 156
    .line 157
    move/from16 v27, v30

    .line 158
    .line 159
    move-object/from16 v30, p1

    .line 160
    .line 161
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 165
    .line 166
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 173
    .line 174
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 175
    .line 176
    invoke-virtual {v0}, Lkl0;->w()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "MediaSessionImpl"

    .line 182
    .line 183
    const-string v2, "Exception in using media1 API"

    .line 184
    .line 185
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final m(Ljd1;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 12
    .line 13
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 14
    .line 15
    iget v4, v1, Lvy1;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 18
    .line 19
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 20
    .line 21
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 22
    .line 23
    iget v8, v1, Lvy1;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 26
    .line 27
    iget v10, v1, Lvy1;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 32
    .line 33
    iget v14, v1, Lvy1;->k:I

    .line 34
    .line 35
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 36
    .line 37
    iget v2, v1, Lvy1;->n:F

    .line 38
    .line 39
    iget v15, v1, Lvy1;->o:F

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget v2, v1, Lvy1;->p:I

    .line 44
    .line 45
    move/from16 v19, v2

    .line 46
    .line 47
    iget-object v2, v1, Lvy1;->q:Lyc;

    .line 48
    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 52
    .line 53
    move-object/from16 v20, v2

    .line 54
    .line 55
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 56
    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    iget v2, v1, Lvy1;->t:I

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 68
    .line 69
    move/from16 v24, v2

    .line 70
    .line 71
    iget v2, v1, Lvy1;->w:I

    .line 72
    .line 73
    move/from16 v25, v2

    .line 74
    .line 75
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 76
    .line 77
    move/from16 v28, v2

    .line 78
    .line 79
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 80
    .line 81
    move/from16 v29, v2

    .line 82
    .line 83
    iget v2, v1, Lvy1;->z:I

    .line 84
    .line 85
    move/from16 v26, v2

    .line 86
    .line 87
    iget v2, v1, Lvy1;->A:I

    .line 88
    .line 89
    move/from16 v27, v2

    .line 90
    .line 91
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 92
    .line 93
    move-object/from16 v30, v2

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    iget-wide v2, v1, Lvy1;->C:J

    .line 98
    .line 99
    move-wide/from16 v31, v2

    .line 100
    .line 101
    iget-wide v2, v1, Lvy1;->D:J

    .line 102
    .line 103
    move-wide/from16 v33, v2

    .line 104
    .line 105
    iget-wide v2, v1, Lvy1;->E:J

    .line 106
    .line 107
    move-wide/from16 v35, v2

    .line 108
    .line 109
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 110
    .line 111
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 112
    .line 113
    invoke-virtual {v13}, Luv2;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move-object/from16 v38, v1

    .line 118
    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 122
    .line 123
    iget v3, v3, Lbu1;->b:I

    .line 124
    .line 125
    invoke-virtual {v13}, Luv2;->o()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ge v3, v1, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 135
    :goto_1
    invoke-static {v1}, Lim0;->s(Z)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v37, v2

    .line 139
    .line 140
    new-instance v2, Lvy1;

    .line 141
    .line 142
    move-object/from16 v3, v17

    .line 143
    .line 144
    move/from16 v17, v15

    .line 145
    .line 146
    move-object/from16 v15, p1

    .line 147
    .line 148
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 152
    .line 153
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 160
    .line 161
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 162
    .line 163
    move-object/from16 v15, p1

    .line 164
    .line 165
    invoke-virtual {v0, v15}, Lkl0;->s(Ljd1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catch_0
    move-exception v0

    .line 170
    const-string v1, "MediaSessionImpl"

    .line 171
    .line 172
    const-string v2, "Exception in using media1 API"

    .line 173
    .line 174
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final n()Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Lse1;->l:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lue1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q(Lyc;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lez1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iget v4, v1, Lvy1;->b:I

    .line 29
    .line 30
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 31
    .line 32
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 33
    .line 34
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 35
    .line 36
    iget v8, v1, Lvy1;->f:I

    .line 37
    .line 38
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 39
    .line 40
    iget v10, v1, Lvy1;->h:I

    .line 41
    .line 42
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 43
    .line 44
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 45
    .line 46
    iget v14, v1, Lvy1;->k:I

    .line 47
    .line 48
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 49
    .line 50
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 51
    .line 52
    iget v2, v1, Lvy1;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v1, Lvy1;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v1, Lvy1;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 65
    .line 66
    move-object/from16 v20, v2

    .line 67
    .line 68
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 69
    .line 70
    move-object/from16 v21, v2

    .line 71
    .line 72
    iget v2, v1, Lvy1;->t:I

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 77
    .line 78
    move/from16 v23, v2

    .line 79
    .line 80
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 81
    .line 82
    move/from16 v24, v2

    .line 83
    .line 84
    iget v2, v1, Lvy1;->w:I

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 89
    .line 90
    move/from16 v28, v2

    .line 91
    .line 92
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 93
    .line 94
    move/from16 v29, v2

    .line 95
    .line 96
    iget v2, v1, Lvy1;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v1, Lvy1;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v18, v3

    .line 109
    .line 110
    iget-wide v2, v1, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v1, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v1, Lvy1;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    invoke-virtual {v13}, Luv2;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 135
    .line 136
    iget v3, v3, Lbu1;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Luv2;->o()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lvy1;

    .line 154
    .line 155
    move-object/from16 v3, v18

    .line 156
    .line 157
    move-object/from16 v18, p1

    .line 158
    .line 159
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 163
    .line 164
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 171
    .line 172
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 173
    .line 174
    iget-object v0, v0, Lkl0;->p:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lmf1;

    .line 177
    .line 178
    iget-object v1, v0, Lmf1;->i:Lue1;

    .line 179
    .line 180
    invoke-virtual {v1}, Lue1;->t()V

    .line 181
    .line 182
    .line 183
    iget-object v1, v1, Lue1;->t:Lez1;

    .line 184
    .line 185
    invoke-virtual {v1}, Lez1;->Y()Lo90;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lmf1;->o:Lke1;

    .line 193
    .line 194
    iget-object v0, v0, Lke1;->m:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lee1;

    .line 197
    .line 198
    iget-object v0, v0, Lee1;->a:Landroid/media/session/MediaSession;

    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Lyc;->c()Landroid/media/AudioAttributes;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catch_0
    move-exception v0

    .line 209
    const-string v1, "MediaSessionImpl"

    .line 210
    .line 211
    const-string v2, "Exception in using media1 API"

    .line 212
    .line 213
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final r(Luv2;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2}, Lue1;->t()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    iget-object v3, v3, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lez1;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {v3}, Lez1;->S0()Lnh2;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    iget-object v6, v2, Lue1;->s:Lvy1;

    .line 35
    .line 36
    iget-object v6, v6, Lvy1;->j:Luv2;

    .line 37
    .line 38
    invoke-virtual {v6}, Luv2;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget-object v6, v2, Lue1;->s:Lvy1;

    .line 45
    .line 46
    iget-object v8, v6, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 47
    .line 48
    iget v9, v6, Lvy1;->b:I

    .line 49
    .line 50
    iget-object v10, v6, Lvy1;->c:Lnh2;

    .line 51
    .line 52
    iget v13, v6, Lvy1;->f:I

    .line 53
    .line 54
    iget-object v14, v6, Lvy1;->g:Lit1;

    .line 55
    .line 56
    iget v15, v6, Lvy1;->h:I

    .line 57
    .line 58
    iget-boolean v7, v6, Lvy1;->i:Z

    .line 59
    .line 60
    iget-object v11, v6, Lvy1;->j:Luv2;

    .line 61
    .line 62
    iget v12, v6, Lvy1;->k:I

    .line 63
    .line 64
    iget-object v4, v6, Lvy1;->l:Lx43;

    .line 65
    .line 66
    iget-object v5, v6, Lvy1;->m:Ljd1;

    .line 67
    .line 68
    move-object/from16 v17, v4

    .line 69
    .line 70
    iget v4, v6, Lvy1;->n:F

    .line 71
    .line 72
    move/from16 v21, v4

    .line 73
    .line 74
    iget v4, v6, Lvy1;->o:F

    .line 75
    .line 76
    move/from16 v22, v4

    .line 77
    .line 78
    iget v4, v6, Lvy1;->p:I

    .line 79
    .line 80
    move/from16 v24, v4

    .line 81
    .line 82
    iget-object v4, v6, Lvy1;->q:Lyc;

    .line 83
    .line 84
    move-object/from16 v23, v4

    .line 85
    .line 86
    iget-object v4, v6, Lvy1;->r:Ly00;

    .line 87
    .line 88
    move-object/from16 v25, v4

    .line 89
    .line 90
    iget-object v4, v6, Lvy1;->s:Lo90;

    .line 91
    .line 92
    move-object/from16 v26, v4

    .line 93
    .line 94
    iget v4, v6, Lvy1;->t:I

    .line 95
    .line 96
    move/from16 v27, v4

    .line 97
    .line 98
    iget-boolean v4, v6, Lvy1;->u:Z

    .line 99
    .line 100
    move/from16 v28, v4

    .line 101
    .line 102
    iget-boolean v4, v6, Lvy1;->v:Z

    .line 103
    .line 104
    move/from16 v29, v4

    .line 105
    .line 106
    iget v4, v6, Lvy1;->w:I

    .line 107
    .line 108
    move/from16 v30, v4

    .line 109
    .line 110
    iget-boolean v4, v6, Lvy1;->x:Z

    .line 111
    .line 112
    move/from16 v33, v4

    .line 113
    .line 114
    iget-boolean v4, v6, Lvy1;->y:Z

    .line 115
    .line 116
    move/from16 v34, v4

    .line 117
    .line 118
    iget v4, v6, Lvy1;->z:I

    .line 119
    .line 120
    move/from16 v31, v4

    .line 121
    .line 122
    iget v4, v6, Lvy1;->A:I

    .line 123
    .line 124
    move/from16 v32, v4

    .line 125
    .line 126
    iget-object v4, v6, Lvy1;->B:Ljd1;

    .line 127
    .line 128
    move-object/from16 v35, v4

    .line 129
    .line 130
    move-object/from16 v20, v5

    .line 131
    .line 132
    iget-wide v4, v6, Lvy1;->C:J

    .line 133
    .line 134
    move-wide/from16 v36, v4

    .line 135
    .line 136
    iget-wide v4, v6, Lvy1;->D:J

    .line 137
    .line 138
    move-wide/from16 v38, v4

    .line 139
    .line 140
    iget-wide v4, v6, Lvy1;->E:J

    .line 141
    .line 142
    move-wide/from16 v40, v4

    .line 143
    .line 144
    iget-object v4, v6, Lvy1;->F:Lfz2;

    .line 145
    .line 146
    iget-object v5, v6, Lvy1;->G:Lbz2;

    .line 147
    .line 148
    iget-object v6, v6, Lvy1;->e:Lbu1;

    .line 149
    .line 150
    move/from16 v19, v12

    .line 151
    .line 152
    iget-object v12, v3, Lnh2;->a:Lbu1;

    .line 153
    .line 154
    invoke-virtual {v11}, Luv2;->p()Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    move-object/from16 v42, v4

    .line 159
    .line 160
    if-nez v16, :cond_3

    .line 161
    .line 162
    iget-object v4, v10, Lnh2;->a:Lbu1;

    .line 163
    .line 164
    iget v4, v4, Lbu1;->b:I

    .line 165
    .line 166
    move-object/from16 v43, v5

    .line 167
    .line 168
    invoke-virtual {v11}, Luv2;->o()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-ge v4, v5, :cond_2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const/4 v4, 0x0

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move-object/from16 v43, v5

    .line 178
    .line 179
    :goto_1
    const/4 v4, 0x1

    .line 180
    :goto_2
    invoke-static {v4}, Lim0;->s(Z)V

    .line 181
    .line 182
    .line 183
    move/from16 v16, v7

    .line 184
    .line 185
    new-instance v7, Lvy1;

    .line 186
    .line 187
    move-object/from16 v18, v11

    .line 188
    .line 189
    move-object v11, v6

    .line 190
    invoke-direct/range {v7 .. v43}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 191
    .line 192
    .line 193
    iput-object v7, v2, Lue1;->s:Lvy1;

    .line 194
    .line 195
    :cond_4
    iget-object v4, v2, Lue1;->s:Lvy1;

    .line 196
    .line 197
    invoke-virtual {v4, v0, v3, v1}, Lvy1;->c(Luv2;Lnh2;I)Lvy1;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v2, Lue1;->s:Lvy1;

    .line 202
    .line 203
    iget-object v1, v2, Lue1;->c:Lre1;

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-virtual {v1, v4, v3}, Lre1;->a(ZZ)V

    .line 208
    .line 209
    .line 210
    :try_start_0
    iget-object v1, v2, Lue1;->h:Lmf1;

    .line 211
    .line 212
    iget-object v1, v1, Lmf1;->k:Lkl0;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lkl0;->v(Luv2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catch_0
    move-exception v0

    .line 219
    const-string v1, "MediaSessionImpl"

    .line 220
    .line 221
    const-string v2, "Exception in using media1 API"

    .line 222
    .line 223
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final s(Lbz2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lez1;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lue1;->s:Lvy1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lvy1;->d(Lbz2;)Lvy1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lue1;->s:Lvy1;

    .line 29
    .line 30
    iget-object p0, v0, Lue1;->c:Lre1;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v1, v1}, Lre1;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ldv0;

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    invoke-direct {p0, p1, v1}, Ldv0;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lue1;->d(Lte1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final u(Z)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v0, v0, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lez1;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v0, v1, Lue1;->s:Lvy1;

    .line 25
    .line 26
    iget-object v3, v0, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 27
    .line 28
    iget v4, v0, Lvy1;->b:I

    .line 29
    .line 30
    iget-object v5, v0, Lvy1;->c:Lnh2;

    .line 31
    .line 32
    iget-object v6, v0, Lvy1;->d:Lbu1;

    .line 33
    .line 34
    iget-object v7, v0, Lvy1;->e:Lbu1;

    .line 35
    .line 36
    iget v8, v0, Lvy1;->f:I

    .line 37
    .line 38
    iget-object v9, v0, Lvy1;->g:Lit1;

    .line 39
    .line 40
    iget v10, v0, Lvy1;->h:I

    .line 41
    .line 42
    iget-boolean v11, v0, Lvy1;->i:Z

    .line 43
    .line 44
    iget-object v13, v0, Lvy1;->j:Luv2;

    .line 45
    .line 46
    iget v14, v0, Lvy1;->k:I

    .line 47
    .line 48
    iget-object v12, v0, Lvy1;->l:Lx43;

    .line 49
    .line 50
    iget-object v15, v0, Lvy1;->m:Ljd1;

    .line 51
    .line 52
    iget v2, v0, Lvy1;->n:F

    .line 53
    .line 54
    move/from16 v16, v2

    .line 55
    .line 56
    iget v2, v0, Lvy1;->o:F

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    iget v2, v0, Lvy1;->p:I

    .line 61
    .line 62
    move/from16 v19, v2

    .line 63
    .line 64
    iget-object v2, v0, Lvy1;->q:Lyc;

    .line 65
    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v0, Lvy1;->r:Ly00;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    iget-object v2, v0, Lvy1;->s:Lo90;

    .line 73
    .line 74
    move-object/from16 v21, v2

    .line 75
    .line 76
    iget v2, v0, Lvy1;->t:I

    .line 77
    .line 78
    move/from16 v22, v2

    .line 79
    .line 80
    iget-boolean v2, v0, Lvy1;->u:Z

    .line 81
    .line 82
    move/from16 v23, v2

    .line 83
    .line 84
    iget-boolean v2, v0, Lvy1;->v:Z

    .line 85
    .line 86
    move/from16 v24, v2

    .line 87
    .line 88
    iget v2, v0, Lvy1;->w:I

    .line 89
    .line 90
    move/from16 v25, v2

    .line 91
    .line 92
    iget-boolean v2, v0, Lvy1;->x:Z

    .line 93
    .line 94
    move/from16 v28, v2

    .line 95
    .line 96
    iget v2, v0, Lvy1;->z:I

    .line 97
    .line 98
    move/from16 v26, v2

    .line 99
    .line 100
    iget v2, v0, Lvy1;->A:I

    .line 101
    .line 102
    move/from16 v27, v2

    .line 103
    .line 104
    iget-object v2, v0, Lvy1;->B:Ljd1;

    .line 105
    .line 106
    move-object/from16 v30, v2

    .line 107
    .line 108
    move-object/from16 v29, v3

    .line 109
    .line 110
    iget-wide v2, v0, Lvy1;->C:J

    .line 111
    .line 112
    move-wide/from16 v31, v2

    .line 113
    .line 114
    iget-wide v2, v0, Lvy1;->D:J

    .line 115
    .line 116
    move-wide/from16 v33, v2

    .line 117
    .line 118
    iget-wide v2, v0, Lvy1;->E:J

    .line 119
    .line 120
    move-wide/from16 v35, v2

    .line 121
    .line 122
    iget-object v2, v0, Lvy1;->F:Lfz2;

    .line 123
    .line 124
    iget-object v0, v0, Lvy1;->G:Lbz2;

    .line 125
    .line 126
    invoke-virtual {v13}, Luv2;->p()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v0

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 135
    .line 136
    iget v3, v3, Lbu1;->b:I

    .line 137
    .line 138
    invoke-virtual {v13}, Luv2;->o()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ge v3, v0, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v0, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 148
    :goto_2
    invoke-static {v0}, Lim0;->s(Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v37, v2

    .line 152
    .line 153
    new-instance v2, Lvy1;

    .line 154
    .line 155
    move-object/from16 v3, v29

    .line 156
    .line 157
    move/from16 v29, p1

    .line 158
    .line 159
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v1, Lue1;->s:Lvy1;

    .line 163
    .line 164
    iget-object v0, v1, Lue1;->c:Lre1;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Lre1;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v1, Lue1;->h:Lmf1;

    .line 171
    .line 172
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v2, "MediaSessionImpl"

    .line 180
    .line 181
    const-string v3, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v2, v3, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    invoke-virtual {v1}, Lue1;->r()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lue1;->g:Lqg1;

    .line 12
    .line 13
    iget-object v0, v0, Lqg1;->c:Lpf;

    .line 14
    .line 15
    invoke-virtual {v0}, Lpf;->K()Lj01;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lxd1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lpf;->j0()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lpf;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lnb;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lgy;

    .line 44
    .line 45
    new-instance v4, Ldv0;

    .line 46
    .line 47
    const/16 v5, 0x15

    .line 48
    .line 49
    invoke-direct {v4, v5}, Ldv0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3, v4}, Lue1;->c(Lxd1;Lte1;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lse1;->m:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lez1;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Lue1;->s:Lvy1;

    .line 23
    .line 24
    iget v1, p0, Lvy1;->z:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1, p2}, Lvy1;->b(IIZ)Lvy1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lue1;->s:Lvy1;

    .line 31
    .line 32
    iget-object p0, v0, Lue1;->c:Lre1;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1, p1}, Lre1;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p0, v0, Lue1;->h:Lmf1;

    .line 39
    .line 40
    iget-object p0, p0, Lmf1;->k:Lkl0;

    .line 41
    .line 42
    iget-object p0, p0, Lkl0;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lmf1;

    .line 45
    .line 46
    iget-object p1, p0, Lmf1;->i:Lue1;

    .line 47
    .line 48
    invoke-virtual {p1}, Lue1;->t()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lue1;->t:Lez1;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lmf1;->P(Lez1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string p1, "MediaSessionImpl"

    .line 59
    .line 60
    const-string p2, "Exception in using media1 API"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final z(F)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lse1;->n()Lue1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lue1;->s:Lvy1;

    .line 12
    .line 13
    iget-object v3, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 14
    .line 15
    iget v4, v1, Lvy1;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 18
    .line 19
    iget-object v6, v1, Lvy1;->d:Lbu1;

    .line 20
    .line 21
    iget-object v7, v1, Lvy1;->e:Lbu1;

    .line 22
    .line 23
    iget v8, v1, Lvy1;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Lvy1;->g:Lit1;

    .line 26
    .line 27
    iget v10, v1, Lvy1;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Lvy1;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Lvy1;->j:Luv2;

    .line 32
    .line 33
    iget v14, v1, Lvy1;->k:I

    .line 34
    .line 35
    iget-object v12, v1, Lvy1;->l:Lx43;

    .line 36
    .line 37
    iget-object v15, v1, Lvy1;->m:Ljd1;

    .line 38
    .line 39
    iget v2, v1, Lvy1;->n:F

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget v2, v1, Lvy1;->p:I

    .line 44
    .line 45
    move/from16 v19, v2

    .line 46
    .line 47
    iget-object v2, v1, Lvy1;->q:Lyc;

    .line 48
    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    iget-object v2, v1, Lvy1;->r:Ly00;

    .line 52
    .line 53
    move-object/from16 v20, v2

    .line 54
    .line 55
    iget-object v2, v1, Lvy1;->s:Lo90;

    .line 56
    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    iget v2, v1, Lvy1;->t:I

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget-boolean v2, v1, Lvy1;->u:Z

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Lvy1;->v:Z

    .line 68
    .line 69
    move/from16 v24, v2

    .line 70
    .line 71
    iget v2, v1, Lvy1;->w:I

    .line 72
    .line 73
    move/from16 v25, v2

    .line 74
    .line 75
    iget-boolean v2, v1, Lvy1;->x:Z

    .line 76
    .line 77
    move/from16 v28, v2

    .line 78
    .line 79
    iget-boolean v2, v1, Lvy1;->y:Z

    .line 80
    .line 81
    move/from16 v29, v2

    .line 82
    .line 83
    iget v2, v1, Lvy1;->z:I

    .line 84
    .line 85
    move/from16 v26, v2

    .line 86
    .line 87
    iget v2, v1, Lvy1;->A:I

    .line 88
    .line 89
    move/from16 v27, v2

    .line 90
    .line 91
    iget-object v2, v1, Lvy1;->B:Ljd1;

    .line 92
    .line 93
    move-object/from16 v30, v2

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    iget-wide v2, v1, Lvy1;->C:J

    .line 98
    .line 99
    move-wide/from16 v31, v2

    .line 100
    .line 101
    iget-wide v2, v1, Lvy1;->D:J

    .line 102
    .line 103
    move-wide/from16 v33, v2

    .line 104
    .line 105
    iget-wide v2, v1, Lvy1;->E:J

    .line 106
    .line 107
    move-wide/from16 v35, v2

    .line 108
    .line 109
    iget-object v2, v1, Lvy1;->F:Lfz2;

    .line 110
    .line 111
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    cmpl-float v3, p1, v3

    .line 115
    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    move/from16 v16, p1

    .line 119
    .line 120
    :cond_1
    invoke-virtual {v13}, Luv2;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move-object/from16 v38, v1

    .line 125
    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    iget-object v3, v5, Lnh2;->a:Lbu1;

    .line 129
    .line 130
    iget v3, v3, Lbu1;->b:I

    .line 131
    .line 132
    invoke-virtual {v13}, Luv2;->o()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ge v3, v1, :cond_2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/4 v1, 0x0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 142
    :goto_1
    invoke-static {v1}, Lim0;->s(Z)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v37, v2

    .line 146
    .line 147
    new-instance v2, Lvy1;

    .line 148
    .line 149
    move-object/from16 v3, v17

    .line 150
    .line 151
    move/from16 v17, v16

    .line 152
    .line 153
    move/from16 v16, p1

    .line 154
    .line 155
    invoke-direct/range {v2 .. v38}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Lue1;->s:Lvy1;

    .line 159
    .line 160
    iget-object v1, v0, Lue1;->c:Lre1;

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    invoke-virtual {v1, v2, v2}, Lre1;->a(ZZ)V

    .line 164
    .line 165
    .line 166
    :try_start_0
    iget-object v0, v0, Lue1;->h:Lmf1;

    .line 167
    .line 168
    iget-object v0, v0, Lmf1;->k:Lkl0;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    move-exception v0

    .line 175
    const-string v1, "MediaSessionImpl"

    .line 176
    .line 177
    const-string v2, "Exception in using media1 API"

    .line 178
    .line 179
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
