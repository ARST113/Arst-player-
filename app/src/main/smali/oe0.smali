.class public final Loe0;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic m:B

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lqk0;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Loe0;->m:B

    iput-object p1, p0, Loe0;->n:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lv;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lqk0;Lne0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loe0;->m:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Loe0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public B(Ljf2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loe0;->m:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Loe0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-super/range {p0 .. p1}, Lv;->B(Ljf2;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    check-cast v5, Lrj1;

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Ljf2;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface/range {p1 .. p1}, Ljf2;->g()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    cmp-long v1, v6, v3

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-wide v3, v5, Lrj1;->c:J

    .line 37
    .line 38
    const-wide/16 v6, -0x1

    .line 39
    .line 40
    cmp-long v1, v3, v6

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface/range {p1 .. p1}, Ljf2;->g()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    iget-object v1, v5, Lrj1;->b:Lya1;

    .line 49
    .line 50
    instance-of v3, v1, Lp82;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Lp82;

    .line 56
    .line 57
    :cond_0
    new-instance v6, Ltn0;

    .line 58
    .line 59
    iget-wide v10, v5, Lrj1;->c:J

    .line 60
    .line 61
    new-instance v12, Lp40;

    .line 62
    .line 63
    invoke-direct {v12, v8, v9, v2}, Lp40;-><init>(JLp82;)V

    .line 64
    .line 65
    .line 66
    const/high16 v7, 0x10000

    .line 67
    .line 68
    invoke-direct/range {v6 .. v12}, Ltn0;-><init>(IJJLoj1;)V

    .line 69
    .line 70
    .line 71
    iput-object v6, v5, Lrj1;->d:Ltn0;

    .line 72
    .line 73
    const-string v1, "mkv: no cues, seeking by keyframes"

    .line 74
    .line 75
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v6, Ltn0;->a:Lgj;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object/from16 v1, p1

    .line 82
    .line 83
    :goto_0
    invoke-super {v0, v1}, Lv;->B(Ljf2;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_1
    check-cast v5, Lio0;

    .line 88
    .line 89
    iget-wide v6, v5, Lio0;->g:J

    .line 90
    .line 91
    cmp-long v1, v6, v3

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    iget-object v1, v5, Lio0;->d:Lho0;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-interface/range {p1 .. p1}, Ljf2;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const-string v6, " ms"

    .line 104
    .line 105
    const-wide/16 v7, 0x3e8

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iput-object v2, v5, Lio0;->h:Ltn0;

    .line 110
    .line 111
    invoke-interface/range {p1 .. p1}, Ljf2;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    cmp-long v3, v1, v3

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    iget-wide v9, v5, Lio0;->g:J

    .line 120
    .line 121
    cmp-long v4, v1, v9

    .line 122
    .line 123
    if-gez v4, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move-object/from16 v9, p1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    :goto_1
    iget-wide v4, v5, Lio0;->g:J

    .line 130
    .line 131
    new-instance v9, Lgo0;

    .line 132
    .line 133
    move-object/from16 v10, p1

    .line 134
    .line 135
    invoke-direct {v9, v10, v4, v5}, Lgo0;-><init>(Ljf2;J)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v11, "fmp4: duration "

    .line 141
    .line 142
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    const-string v1, "none"

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    div-long/2addr v1, v7

    .line 156
    invoke-static {v3, v1, v2, v6}, Lbi0;->y(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_2
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, " in the header, "

    .line 164
    .line 165
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    div-long/2addr v4, v7

    .line 169
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, " ms by the last fragment"

    .line 173
    .line 174
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    move-object v1, v9

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    iget-object v1, v5, Lio0;->d:Lho0;

    .line 187
    .line 188
    new-instance v9, Ltn0;

    .line 189
    .line 190
    iget-wide v11, v5, Lio0;->g:J

    .line 191
    .line 192
    iget-wide v13, v5, Lio0;->f:J

    .line 193
    .line 194
    new-instance v15, Lkf;

    .line 195
    .line 196
    const/16 v2, 0x15

    .line 197
    .line 198
    invoke-direct {v15, v1, v2}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    const/high16 v10, 0x100000

    .line 202
    .line 203
    invoke-direct/range {v9 .. v15}, Ltn0;-><init>(IJJLoj1;)V

    .line 204
    .line 205
    .line 206
    iput-object v9, v5, Lio0;->h:Ltn0;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v2, "fmp4: no index, seeking by fragments, "

    .line 211
    .line 212
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-wide v2, v5, Lio0;->g:J

    .line 216
    .line 217
    div-long/2addr v2, v7

    .line 218
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v9, Ltn0;->a:Lgj;

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move-object/from16 v10, p1

    .line 235
    .line 236
    move-object v1, v10

    .line 237
    :goto_4
    invoke-super {v0, v1}, Lv;->B(Ljf2;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(II)Lwy2;
    .locals 3

    .line 1
    iget-byte v0, p0, Loe0;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Loe0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1, p2}, Lv;->t(II)Lwy2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqk0;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lqk0;->t(II)Lwy2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-ne p2, v2, :cond_0

    .line 23
    .line 24
    new-instance p1, Lh81;

    .line 25
    .line 26
    check-cast v1, Leg0;

    .line 27
    .line 28
    iget-object p2, v1, Leg0;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lf81;

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lh81;-><init>(Lwy2;Lf81;)V

    .line 33
    .line 34
    .line 35
    move-object p0, p1

    .line 36
    :cond_0
    return-object p0

    .line 37
    :pswitch_2
    check-cast v1, Leg0;

    .line 38
    .line 39
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lqk0;

    .line 42
    .line 43
    invoke-interface {p0, p1, p2}, Lqk0;->t(II)Lwy2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eq p2, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Lqu0;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lqu0;-><init>(Lwy2;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Leg0;->m:Ljava/lang/Object;

    .line 56
    .line 57
    move-object p0, p1

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_3
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lqk0;

    .line 62
    .line 63
    invoke-interface {p0, p1, p2}, Lqk0;->t(II)Lwy2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p2, v2, :cond_2

    .line 68
    .line 69
    check-cast v1, Lne0;

    .line 70
    .line 71
    new-instance p1, Lqe0;

    .line 72
    .line 73
    iget-object p2, v1, Lne0;->b:Lse0;

    .line 74
    .line 75
    iget-object v0, v1, Lne0;->c:Lre0;

    .line 76
    .line 77
    invoke-direct {p1, p0, p2, v0}, Lqe0;-><init>(Lwy2;Lse0;Lre0;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lne0;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-object p0, p1

    .line 86
    :cond_2
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
