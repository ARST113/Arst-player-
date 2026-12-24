.class public final synthetic Lev1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Z

.field public final synthetic n:Lmc1;

.field public final synthetic o:Lw20;

.field public final synthetic p:Landroid/net/Uri;

.field public final synthetic q:J

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;ZLmc1;Lar2;Landroid/net/Uri;JLjava/util/List;Ljava/lang/String;IIZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lev1;->m:Z

    .line 7
    .line 8
    iput-object p3, p0, Lev1;->n:Lmc1;

    .line 9
    .line 10
    iput-object p4, p0, Lev1;->o:Lw20;

    .line 11
    .line 12
    iput-object p5, p0, Lev1;->p:Landroid/net/Uri;

    .line 13
    .line 14
    iput-wide p6, p0, Lev1;->q:J

    .line 15
    .line 16
    iput-object p8, p0, Lev1;->r:Ljava/util/List;

    .line 17
    .line 18
    iput-object p9, p0, Lev1;->s:Ljava/lang/String;

    .line 19
    .line 20
    iput p10, p0, Lev1;->t:I

    .line 21
    .line 22
    iput p11, p0, Lev1;->u:I

    .line 23
    .line 24
    iput-boolean p12, p0, Lev1;->v:Z

    .line 25
    .line 26
    iput-object p13, p0, Lev1;->w:Ljava/util/List;

    .line 27
    .line 28
    iput-object p14, p0, Lev1;->x:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p15, p0, Lev1;->y:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev1;->l:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iget-boolean v2, v0, Lev1;->m:Z

    .line 6
    .line 7
    iget-object v3, v0, Lev1;->n:Lmc1;

    .line 8
    .line 9
    iget-object v4, v0, Lev1;->o:Lw20;

    .line 10
    .line 11
    iget-object v7, v0, Lev1;->p:Landroid/net/Uri;

    .line 12
    .line 13
    iget-wide v8, v0, Lev1;->q:J

    .line 14
    .line 15
    iget-object v5, v0, Lev1;->r:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, v0, Lev1;->s:Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, v5

    .line 20
    iget v5, v0, Lev1;->t:I

    .line 21
    .line 22
    move-object v11, v6

    .line 23
    iget v6, v0, Lev1;->u:I

    .line 24
    .line 25
    iget-boolean v13, v0, Lev1;->v:Z

    .line 26
    .line 27
    iget-object v14, v0, Lev1;->w:Ljava/util/List;

    .line 28
    .line 29
    iget-object v15, v0, Lev1;->x:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v12, v0, Lev1;->y:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 34
    .line 35
    move-object v0, v11

    .line 36
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 39
    .line 40
    .line 41
    move-object/from16 p0, v12

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    :goto_0
    move-object v2, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :try_start_0
    invoke-virtual {v1, v3}, Lcom/brouken/player/PlayerActivity;->c2(Lmc1;)Lmc1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-static {v4, v7, v8, v9}, Lpk1;->a(Lw20;Landroid/net/Uri;J)Lok1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    move v4, v12

    .line 66
    const/4 v12, 0x0

    .line 67
    move-object/from16 v17, v10

    .line 68
    .line 69
    move-object v10, v3

    .line 70
    move-object/from16 v3, v17

    .line 71
    .line 72
    move-object/from16 v18, p0

    .line 73
    .line 74
    move-object/from16 v17, v14

    .line 75
    .line 76
    move v14, v4

    .line 77
    move-object v4, v0

    .line 78
    :try_start_1
    invoke-virtual/range {v1 .. v13}, Lcom/brouken/player/PlayerActivity;->Y6(Lmc1;Ljava/util/List;Ljava/lang/String;IILandroid/net/Uri;JLok1;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)Lgs2;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    move-object/from16 v18, p0

    .line 86
    .line 87
    move-object v10, v3

    .line 88
    move-object/from16 v17, v14

    .line 89
    .line 90
    move v14, v12

    .line 91
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget v0, v1, Lcom/brouken/player/PlayerActivity;->i7:I

    .line 98
    .line 99
    if-ne v5, v0, :cond_2

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v4, v0

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    move-object/from16 v3, v17

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v13}, Lcom/brouken/player/PlayerActivity;->Y6(Lmc1;Ljava/util/List;Ljava/lang/String;IILandroid/net/Uri;JLok1;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)Lgs2;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    if-nez v16, :cond_2

    .line 126
    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object/from16 v18, p0

    .line 132
    .line 133
    move v14, v12

    .line 134
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "subtitles: search failed "

    .line 137
    .line 138
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_4
    if-nez v16, :cond_3

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    sget-object v0, Lcom/brouken/player/PlayerActivity;->Ia:Lj$/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object/from16 v3, v18

    .line 180
    .line 181
    invoke-virtual {v0, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_3
    if-nez v16, :cond_4

    .line 185
    .line 186
    const/4 v12, 0x1

    .line 187
    goto :goto_5

    .line 188
    :cond_4
    move v12, v14

    .line 189
    :goto_5
    if-eqz v13, :cond_5

    .line 190
    .line 191
    if-eqz v12, :cond_5

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    new-instance v0, Lhu1;

    .line 204
    .line 205
    const/4 v2, 0x4

    .line 206
    invoke-direct {v0, v1, v5, v2}, Lhu1;-><init>(Lcom/brouken/player/PlayerActivity;IB)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    return-void
.end method
