.class public final synthetic Lje;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lje;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lje;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lje;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lje;->m:J

    .line 8
    .line 9
    iput-wide p5, p0, Lje;->n:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lje;->o:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Ltr2;

    .line 7
    .line 8
    iget-object v1, v0, Lje;->p:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v7, v1

    .line 11
    check-cast v7, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-wide v1, v0, Lje;->m:J

    .line 14
    .line 15
    iget-wide v4, v0, Lje;->n:J

    .line 16
    .line 17
    new-instance v8, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_6

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lnr2;

    .line 37
    .line 38
    iget-object v9, v3, Lnr2;->d:Lj01;

    .line 39
    .line 40
    iget-wide v10, v3, Lnr2;->b:J

    .line 41
    .line 42
    const-wide/16 v12, 0x3e8

    .line 43
    .line 44
    div-long/2addr v10, v12

    .line 45
    sub-long v10, v1, v10

    .line 46
    .line 47
    sget-object v3, Lcc;->r:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-ge v13, v15, :cond_4

    .line 56
    .line 57
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    check-cast v15, Lx00;

    .line 62
    .line 63
    invoke-static {v15}, Lcc;->d(Lx00;)I

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    if-eqz v16, :cond_0

    .line 68
    .line 69
    sget-object v3, Lcc;->s:Lzb;

    .line 70
    .line 71
    monitor-enter v3

    .line 72
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Lbc;

    .line 81
    .line 82
    monitor-exit v3

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v0

    .line 87
    :cond_0
    const/4 v12, 0x0

    .line 88
    :goto_2
    if-nez v12, :cond_1

    .line 89
    .line 90
    if-nez v14, :cond_1

    .line 91
    .line 92
    move-object/from16 v16, v0

    .line 93
    .line 94
    move-wide/from16 v18, v1

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_1
    if-nez v14, :cond_2

    .line 100
    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    move-object/from16 v16, v0

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    invoke-interface {v9, v14, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    move/from16 v17, v14

    .line 114
    .line 115
    move-object v14, v3

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    move-object/from16 v16, v0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    :goto_3
    if-nez v12, :cond_3

    .line 122
    .line 123
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-wide/from16 v18, v1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    iget-object v0, v12, Lbc;->a:Lcc;

    .line 130
    .line 131
    iget-object v3, v12, Lbc;->b:Lio/github/peerless2012/ass/AssTrack;

    .line 132
    .line 133
    move-wide/from16 v18, v1

    .line 134
    .line 135
    iget-wide v1, v12, Lbc;->d:J

    .line 136
    .line 137
    add-long/2addr v1, v10

    .line 138
    iget v12, v12, Lbc;->e:I

    .line 139
    .line 140
    invoke-virtual {v0, v3, v1, v2, v12}, Lcc;->c(Lio/github/peerless2012/ass/AssTrack;JI)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 148
    .line 149
    move-object/from16 v0, v16

    .line 150
    .line 151
    move-wide/from16 v1, v18

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object/from16 v16, v0

    .line 155
    .line 156
    move-wide/from16 v18, v1

    .line 157
    .line 158
    if-eqz v14, :cond_5

    .line 159
    .line 160
    move-object v9, v14

    .line 161
    :cond_5
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    move-object/from16 v0, v16

    .line 165
    .line 166
    move-wide/from16 v1, v18

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_6
    iget-object v0, v6, Ltr2;->q:Landroid/os/Handler;

    .line 171
    .line 172
    new-instance v2, Lb6;

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    invoke-direct/range {v2 .. v8}, Lb6;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lje;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lje;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz32;

    .line 9
    .line 10
    iget-object v1, p0, Lje;->p:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v7, p0, Lje;->m:J

    .line 16
    .line 17
    iget-wide v5, p0, Lje;->n:J

    .line 18
    .line 19
    iget-object p0, v0, Lz32;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lt43;

    .line 22
    .line 23
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 24
    .line 25
    check-cast p0, Loj0;

    .line 26
    .line 27
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 28
    .line 29
    iget-object p0, p0, Luj0;->s:Lu40;

    .line 30
    .line 31
    invoke-virtual {p0}, Lu40;->V()Lf6;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v2, Lp40;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lp40;-><init>(Lf6;Ljava/lang/String;JJ)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x3f8

    .line 41
    .line 42
    invoke-virtual {p0, v3, v0, v2}, Lu40;->W(Lf6;ILx51;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-direct {p0}, Lje;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, Lje;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lul2;

    .line 53
    .line 54
    iget-object v1, p0, Lje;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/concurrent/Future;

    .line 57
    .line 58
    iget-wide v2, p0, Lje;->m:J

    .line 59
    .line 60
    iget-wide v4, p0, Lje;->n:J

    .line 61
    .line 62
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    sub-long/2addr v6, v4

    .line 67
    const-wide/32 v8, 0xf4240

    .line 68
    .line 69
    .line 70
    div-long/2addr v6, v8

    .line 71
    sub-long/2addr v2, v6

    .line 72
    const-wide/16 v6, 0x1

    .line 73
    .line 74
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    invoke-interface {v1, v2, v3, p0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Loc2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    iget-object v1, p0, Ljd2;->l:Lid2;

    .line 87
    .line 88
    check-cast v1, Lfc2;

    .line 89
    .line 90
    iget-wide v1, v1, Lfc2;->j:J

    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    cmp-long v1, v1, v6

    .line 95
    .line 96
    if-nez v1, :cond_0

    .line 97
    .line 98
    iget p0, p0, Loc2;->p:I

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iget-object v3, v0, Lul2;->a:Lv80;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    int-to-long v6, p0

    .line 110
    sget-wide v8, Lul2;->c:J

    .line 111
    .line 112
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    sub-long v4, v1, v4

    .line 117
    .line 118
    monitor-enter v3

    .line 119
    :try_start_1
    iget-wide v8, v3, Lv80;->f:J

    .line 120
    .line 121
    add-long/2addr v8, v4

    .line 122
    iput-wide v8, v3, Lv80;->f:J

    .line 123
    .line 124
    iget-wide v4, v3, Lv80;->g:J

    .line 125
    .line 126
    add-long/2addr v4, v6

    .line 127
    iput-wide v4, v3, Lv80;->g:J

    .line 128
    .line 129
    iget-wide v4, v3, Lv80;->j:J

    .line 130
    .line 131
    add-long/2addr v4, v6

    .line 132
    iput-wide v4, v3, Lv80;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    monitor-exit v3

    .line 135
    sput-wide v1, Lul2;->c:J

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    throw p0

    .line 142
    :catch_0
    :cond_0
    :goto_0
    return-void

    .line 143
    :pswitch_2
    iget-object v0, p0, Lje;->o:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lpe;

    .line 146
    .line 147
    iget-object v1, p0, Lje;->p:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v4, v1

    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    iget-wide v7, p0, Lje;->m:J

    .line 153
    .line 154
    iget-wide v5, p0, Lje;->n:J

    .line 155
    .line 156
    iget-object p0, v0, Lpe;->b:Lqe;

    .line 157
    .line 158
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 159
    .line 160
    check-cast p0, Loj0;

    .line 161
    .line 162
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 163
    .line 164
    iget-object p0, p0, Luj0;->s:Lu40;

    .line 165
    .line 166
    invoke-virtual {p0}, Lu40;->V()Lf6;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v2, Lk40;

    .line 171
    .line 172
    invoke-direct/range {v2 .. v8}, Lk40;-><init>(Lf6;Ljava/lang/String;JJ)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x3f0

    .line 176
    .line 177
    invoke-virtual {p0, v3, v0, v2}, Lu40;->W(Lf6;ILx51;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
