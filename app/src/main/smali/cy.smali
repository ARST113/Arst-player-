.class public final Lcy;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lb92;
.implements Loi0;


# instance fields
.field public final a:Lfu2;

.field public final b:Lt32;

.field public final c:I

.field public final d:S

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Lr32;

.field public final j:Lw32;

.field public final k:Lz82;

.field public final l:Ljava/util/List;

.field public final m:Lv12;

.field public final n:I

.field public final o:Z

.field public final p:Ljf0;

.field public volatile q:Z

.field public r:Ljava/net/Socket;

.field public s:Ljava/net/Socket;

.field public t:Lzu0;

.field public u:La22;

.field public v:Lpf;

.field public w:Ls32;


# direct methods
.method public constructor <init>(Lfu2;Lt32;IIIIIZLr32;Lw32;Lz82;Ljava/util/List;Lv12;IZLjf0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcy;->a:Lfu2;

    .line 3
    iput-object p2, p0, Lcy;->b:Lt32;

    .line 4
    iput p3, p0, Lcy;->c:I

    .line 5
    iput-short p4, p0, Lcy;->d:S

    .line 6
    iput p5, p0, Lcy;->e:I

    .line 7
    iput p6, p0, Lcy;->f:I

    .line 8
    iput p7, p0, Lcy;->g:I

    .line 9
    iput-boolean p8, p0, Lcy;->h:Z

    .line 10
    iput-object p9, p0, Lcy;->i:Lr32;

    .line 11
    iput-object p10, p0, Lcy;->j:Lw32;

    .line 12
    iput-object p11, p0, Lcy;->k:Lz82;

    .line 13
    iput-object p12, p0, Lcy;->l:Ljava/util/List;

    .line 14
    iput-object p13, p0, Lcy;->m:Lv12;

    .line 15
    iput p14, p0, Lcy;->n:I

    .line 16
    iput-boolean p15, p0, Lcy;->o:Z

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcy;->p:Ljf0;

    return-void
.end method

.method public static k(Lcy;Lz82;IZLjf0;I)Lcy;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcy;->k:Lz82;

    .line 8
    .line 9
    move-object v13, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v13, p1

    .line 12
    .line 13
    :goto_0
    iget-object v15, v0, Lcy;->m:Lv12;

    .line 14
    .line 15
    and-int/lit8 v1, p5, 0x8

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lcy;->n:I

    .line 20
    .line 21
    move/from16 v16, v1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v16, p2

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v1, p5, 0x10

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, v0, Lcy;->o:Z

    .line 31
    .line 32
    move/from16 v17, v1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move/from16 v17, p3

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v1, p5, 0x20

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, v0, Lcy;->p:Ljf0;

    .line 42
    .line 43
    move-object/from16 v18, v1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object/from16 v18, p4

    .line 47
    .line 48
    :goto_3
    new-instance v2, Lcy;

    .line 49
    .line 50
    iget-object v3, v0, Lcy;->a:Lfu2;

    .line 51
    .line 52
    iget-object v4, v0, Lcy;->b:Lt32;

    .line 53
    .line 54
    iget v5, v0, Lcy;->c:I

    .line 55
    .line 56
    iget-short v6, v0, Lcy;->d:S

    .line 57
    .line 58
    iget v7, v0, Lcy;->e:I

    .line 59
    .line 60
    iget v8, v0, Lcy;->f:I

    .line 61
    .line 62
    iget v9, v0, Lcy;->g:I

    .line 63
    .line 64
    iget-boolean v10, v0, Lcy;->h:Z

    .line 65
    .line 66
    iget-object v11, v0, Lcy;->i:Lr32;

    .line 67
    .line 68
    iget-object v12, v0, Lcy;->j:Lw32;

    .line 69
    .line 70
    iget-object v14, v0, Lcy;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v18}, Lcy;-><init>(Lfu2;Lt32;IIIIIZLr32;Lw32;Lz82;Ljava/util/List;Lv12;IZLjf0;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method


# virtual methods
.method public final a()Lb92;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcy;

    .line 4
    .line 5
    iget-boolean v15, v0, Lcy;->o:Z

    .line 6
    .line 7
    iget-object v2, v0, Lcy;->p:Ljf0;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    iget-object v1, v0, Lcy;->a:Lfu2;

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Lcy;->b:Lt32;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    iget v3, v0, Lcy;->c:I

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    iget-short v4, v0, Lcy;->d:S

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    iget v5, v0, Lcy;->e:I

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget v6, v0, Lcy;->f:I

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    iget v7, v0, Lcy;->g:I

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-boolean v8, v0, Lcy;->h:Z

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    iget-object v9, v0, Lcy;->i:Lr32;

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget-object v10, v0, Lcy;->j:Lw32;

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lcy;->k:Lz82;

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget-object v12, v0, Lcy;->l:Ljava/util/List;

    .line 45
    .line 46
    move-object v14, v13

    .line 47
    iget-object v13, v0, Lcy;->m:Lv12;

    .line 48
    .line 49
    iget v0, v0, Lcy;->n:I

    .line 50
    .line 51
    move-object/from16 v17, v14

    .line 52
    .line 53
    move v14, v0

    .line 54
    move-object/from16 v0, v17

    .line 55
    .line 56
    invoke-direct/range {v0 .. v16}, Lcy;-><init>(Lfu2;Lt32;IIIIIZLr32;Lw32;Lz82;Ljava/util/List;Lv12;IZLjf0;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final b(Lr32;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()La92;
    .locals 13

    .line 1
    iget-object v4, p0, Lcy;->r:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    if-eqz v4, :cond_d

    .line 5
    .line 6
    invoke-virtual {p0}, Lcy;->isReady()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    iget-object v0, p0, Lcy;->k:Lz82;

    .line 13
    .line 14
    iget-object v0, v0, Lz82;->a:Lx4;

    .line 15
    .line 16
    iget-object v1, v0, Lx4;->j:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lcy;->i:Lr32;

    .line 19
    .line 20
    iget-object v0, v0, Lr32;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    :try_start_0
    iget-object v0, p0, Lcy;->m:Lv12;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcy;->j()La92;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v0, La92;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcy;->i:Lr32;

    .line 39
    .line 40
    iget-object v1, v1, Lr32;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcy;->s:Ljava/net/Socket;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lha3;->c(Ljava/net/Socket;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {v4}, Lha3;->c(Ljava/net/Socket;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcy;->k:Lz82;

    .line 63
    .line 64
    iget-object v0, v0, Lz82;->a:Lx4;

    .line 65
    .line 66
    iget-object v2, v0, Lx4;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    const-string v3, "socket"

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    :try_start_2
    iget-object v0, p0, Lcy;->v:Lpf;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, v0, Lpf;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ln32;

    .line 80
    .line 81
    iget-object v0, v0, Ln32;->m:Lln;

    .line 82
    .line 83
    invoke-virtual {v0}, Lln;->i()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcy;->v:Lpf;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, v0, Lpf;->o:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lm32;

    .line 96
    .line 97
    iget-object v0, v0, Lm32;->m:Lln;

    .line 98
    .line 99
    invoke-virtual {v0}, Lln;->i()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcy;->i:Lr32;

    .line 106
    .line 107
    iget-object v0, v0, Lr32;->p:Lgi0;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcy;->k:Lz82;

    .line 113
    .line 114
    iget-object v0, v0, Lz82;->a:Lx4;

    .line 115
    .line 116
    iget-object v2, v0, Lx4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 117
    .line 118
    iget-object v0, v0, Lx4;->h:Lly0;

    .line 119
    .line 120
    iget-object v5, v0, Lly0;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget v0, v0, Lly0;->e:I

    .line 123
    .line 124
    invoke-virtual {v2, v4, v5, v0, v12}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 133
    .line 134
    invoke-virtual {p0, v1, v2}, Lcy;->n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lcy;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget v0, v5, Lcy;->n:I

    .line 139
    .line 140
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lmy;

    .line 145
    .line 146
    iget-boolean v6, v5, Lcy;->o:Z

    .line 147
    .line 148
    invoke-virtual {v0, v2, v6}, Lmy;->a(Ljavax/net/ssl/SSLSocket;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_3
    invoke-virtual {p0, v2, v0}, Lcy;->i(Ljavax/net/ssl/SSLSocket;Lmy;)V
    :try_end_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_4
    iget-object v0, p0, Lcy;->i:Lr32;

    .line 155
    .line 156
    iget-object v0, v0, Lr32;->p:Lgi0;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move-exception v0

    .line 163
    invoke-virtual {v5, v1, v2, v0}, Lcy;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lcy;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    throw v0

    .line 168
    :cond_2
    invoke-static {v3}, Lc21;->c0(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v10

    .line 172
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 173
    .line 174
    const-string v1, "TLS tunnel buffered too many bytes!"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_4
    invoke-static {v3}, Lc21;->c0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v10

    .line 184
    :cond_5
    iput-object v4, p0, Lcy;->s:Ljava/net/Socket;

    .line 185
    .line 186
    iget-object v0, v0, Lx4;->i:Ljava/util/List;

    .line 187
    .line 188
    sget-object v1, La22;->r:La22;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    sget-object v1, La22;->o:La22;

    .line 198
    .line 199
    :goto_0
    iput-object v1, p0, Lcy;->u:La22;

    .line 200
    .line 201
    :goto_1
    new-instance v0, Ls32;

    .line 202
    .line 203
    iget-object v1, p0, Lcy;->a:Lfu2;

    .line 204
    .line 205
    iget-object v2, p0, Lcy;->b:Lt32;

    .line 206
    .line 207
    move-object v5, v3

    .line 208
    iget-object v3, p0, Lcy;->k:Lz82;

    .line 209
    .line 210
    move-object v6, v5

    .line 211
    iget-object v5, p0, Lcy;->s:Ljava/net/Socket;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-object v7, v6

    .line 217
    iget-object v6, p0, Lcy;->t:Lzu0;

    .line 218
    .line 219
    move-object v8, v7

    .line 220
    iget-object v7, p0, Lcy;->u:La22;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-object v9, v8

    .line 226
    iget-object v8, p0, Lcy;->v:Lpf;

    .line 227
    .line 228
    if-eqz v8, :cond_7

    .line 229
    .line 230
    iget v9, p0, Lcy;->g:I

    .line 231
    .line 232
    invoke-direct/range {v0 .. v9}, Ls32;-><init>(Lfu2;Lt32;Lz82;Ljava/net/Socket;Ljava/net/Socket;Lzu0;La22;Lpf;I)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lcy;->w:Ls32;

    .line 236
    .line 237
    invoke-virtual {v0}, Ls32;->j()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcy;->i:Lr32;

    .line 241
    .line 242
    iget-object v0, v0, Lr32;->p:Lgi0;

    .line 243
    .line 244
    iget-object v1, p0, Lcy;->k:Lz82;

    .line 245
    .line 246
    iget-object v2, v1, Lz82;->c:Ljava/net/InetSocketAddress;

    .line 247
    .line 248
    iget-object v1, v1, Lz82;->b:Ljava/net/Proxy;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 257
    .line 258
    .line 259
    :try_start_5
    new-instance v0, La92;

    .line 260
    .line 261
    const/4 v1, 0x6

    .line 262
    invoke-direct {v0, p0, v10, v1}, La92;-><init>(Lb92;Ljava/lang/Throwable;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcy;->i:Lr32;

    .line 266
    .line 267
    iget-object v1, v1, Lr32;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268
    .line 269
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    move v11, v12

    .line 275
    goto :goto_3

    .line 276
    :catch_2
    move-exception v0

    .line 277
    move v11, v12

    .line 278
    goto :goto_2

    .line 279
    :cond_7
    :try_start_6
    invoke-static {v9}, Lc21;->c0(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v10
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 283
    :goto_2
    :try_start_7
    iget-object v1, p0, Lcy;->i:Lr32;

    .line 284
    .line 285
    iget-object v1, v1, Lr32;->p:Lgi0;

    .line 286
    .line 287
    iget-object v2, p0, Lcy;->k:Lz82;

    .line 288
    .line 289
    iget-object v3, v2, Lz82;->c:Ljava/net/InetSocketAddress;

    .line 290
    .line 291
    iget-object v2, v2, Lz82;->b:Ljava/net/Proxy;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lcy;->k:Lz82;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v1, La92;

    .line 308
    .line 309
    invoke-direct {v1, p0, v10, v0}, La92;-><init>(Lb92;Lcy;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcy;->i:Lr32;

    .line 313
    .line 314
    iget-object v0, v0, Lr32;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    if-nez v11, :cond_9

    .line 320
    .line 321
    iget-object p0, p0, Lcy;->s:Ljava/net/Socket;

    .line 322
    .line 323
    if-eqz p0, :cond_8

    .line 324
    .line 325
    invoke-static {p0}, Lha3;->c(Ljava/net/Socket;)V

    .line 326
    .line 327
    .line 328
    :cond_8
    invoke-static {v4}, Lha3;->c(Ljava/net/Socket;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    return-object v1

    .line 332
    :goto_3
    iget-object v1, p0, Lcy;->i:Lr32;

    .line 333
    .line 334
    iget-object v1, v1, Lr32;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 335
    .line 336
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    if-nez v11, :cond_b

    .line 340
    .line 341
    iget-object p0, p0, Lcy;->s:Ljava/net/Socket;

    .line 342
    .line 343
    if-eqz p0, :cond_a

    .line 344
    .line 345
    invoke-static {p0}, Lha3;->c(Ljava/net/Socket;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    invoke-static {v4}, Lha3;->c(Ljava/net/Socket;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    throw v0

    .line 352
    :cond_c
    const-string p0, "already connected"

    .line 353
    .line 354
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v10

    .line 358
    :cond_d
    const-string p0, "TCP not connected"

    .line 359
    .line 360
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v10
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcy;->q:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcy;->r:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lha3;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Ls32;
    .locals 3

    .line 1
    iget-object v0, p0, Lcy;->i:Lr32;

    .line 2
    .line 3
    iget-object v0, v0, Lr32;->l:Lwp1;

    .line 4
    .line 5
    iget-object v0, v0, Lwp1;->D:Lwh1;

    .line 6
    .line 7
    iget-object v1, p0, Lcy;->k:Lz82;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lwh1;->Q(Lz82;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcy;->w:Ls32;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcy;->k:Lz82;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcy;->j:Lw32;

    .line 23
    .line 24
    iget-object v2, p0, Lcy;->l:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v1, p0, v2}, Lw32;->e(Lcy;Ljava/util/List;)Lr82;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object p0, v1, Lr82;->a:Ls32;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcy;->b:Lt32;

    .line 37
    .line 38
    sget-object v2, Lha3;->a:Ljava/util/TimeZone;

    .line 39
    .line 40
    iget-object v2, v1, Lt32;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lt32;->c:Leu2;

    .line 46
    .line 47
    iget-object v1, v1, Lt32;->d:Lkb0;

    .line 48
    .line 49
    invoke-static {v2, v1}, Leu2;->e(Leu2;Lcu2;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcy;->i:Lr32;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lr32;->a(Ls32;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    iget-object p0, p0, Lcy;->i:Lr32;

    .line 59
    .line 60
    iget-object p0, p0, Lr32;->p:Lgi0;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v0

    .line 68
    throw p0
.end method

.method public final e()Lz82;
    .locals 0

    .line 1
    iget-object p0, p0, Lcy;->k:Lz82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()La92;
    .locals 5

    .line 1
    iget-object v0, p0, Lcy;->r:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcy;->i:Lr32;

    .line 7
    .line 8
    iget-object v0, v0, Lr32;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Lcy;->i:Lr32;

    .line 15
    .line 16
    iget-object v2, v2, Lr32;->p:Lgi0;

    .line 17
    .line 18
    iget-object v3, p0, Lcy;->k:Lz82;

    .line 19
    .line 20
    iget-object v4, v3, Lz82;->c:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    iget-object v3, v3, Lz82;->b:Ljava/net/Proxy;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcy;->k:Lz82;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcy;->h()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-instance v2, La92;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v2, p0, v1, v3}, La92;-><init>(Lb92;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcy;->i:Lr32;

    .line 49
    .line 50
    iget-object v0, v0, Lr32;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    :try_start_1
    iget-object v2, p0, Lcy;->k:Lz82;

    .line 60
    .line 61
    iget-object v3, v2, Lz82;->a:Lx4;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v2, v2, Lz82;->b:Ljava/net/Proxy;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 73
    .line 74
    if-eq v2, v3, :cond_0

    .line 75
    .line 76
    iget-object v2, p0, Lcy;->k:Lz82;

    .line 77
    .line 78
    iget-object v2, v2, Lz82;->a:Lx4;

    .line 79
    .line 80
    iget-object v3, v2, Lx4;->g:Ljava/net/ProxySelector;

    .line 81
    .line 82
    iget-object v2, v2, Lx4;->h:Lly0;

    .line 83
    .line 84
    invoke-virtual {v2}, Lly0;->i()Ljava/net/URI;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, p0, Lcy;->k:Lz82;

    .line 89
    .line 90
    iget-object v4, v4, Lz82;->b:Ljava/net/Proxy;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v2, v4, v1}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v2, p0, Lcy;->i:Lr32;

    .line 100
    .line 101
    iget-object v2, v2, Lr32;->p:Lgi0;

    .line 102
    .line 103
    iget-object v3, p0, Lcy;->k:Lz82;

    .line 104
    .line 105
    iget-object v4, v3, Lz82;->c:Ljava/net/InetSocketAddress;

    .line 106
    .line 107
    iget-object v3, v3, Lz82;->b:Ljava/net/Proxy;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcy;->k:Lz82;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v2, La92;

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-direct {v2, p0, v1, v3}, La92;-><init>(Lb92;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcy;->i:Lr32;

    .line 130
    .line 131
    iget-object v1, v1, Lr32;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    if-nez v0, :cond_1

    .line 137
    .line 138
    iget-object p0, p0, Lcy;->r:Ljava/net/Socket;

    .line 139
    .line 140
    if-eqz p0, :cond_1

    .line 141
    .line 142
    invoke-static {p0}, Lha3;->c(Ljava/net/Socket;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    return-object v2

    .line 146
    :goto_0
    iget-object v2, p0, Lcy;->i:Lr32;

    .line 147
    .line 148
    iget-object v2, v2, Lr32;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    iget-object p0, p0, Lcy;->r:Ljava/net/Socket;

    .line 156
    .line 157
    if-eqz p0, :cond_2

    .line 158
    .line 159
    invoke-static {p0}, Lha3;->c(Ljava/net/Socket;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    throw v1

    .line 163
    :cond_3
    const-string p0, "TCP already connected"

    .line 164
    .line 165
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcy;->k:Lz82;

    .line 2
    .line 3
    iget-object v0, v0, Lz82;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lay;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lcy;->k:Lz82;

    .line 30
    .line 31
    iget-object v1, v1, Lz82;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lcy;->k:Lz82;

    .line 38
    .line 39
    iget-object v0, v0, Lz82;->a:Lx4;

    .line 40
    .line 41
    iget-object v0, v0, Lx4;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lcy;->r:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lcy;->q:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lcy;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lct1;->a:Lct1;

    .line 62
    .line 63
    sget-object v1, Lct1;->a:Lct1;

    .line 64
    .line 65
    iget-object v2, p0, Lcy;->k:Lz82;

    .line 66
    .line 67
    iget-object v2, v2, Lz82;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lcy;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lct1;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lnt2;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lnt2;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lpf;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lpf;-><init>(Lhm2;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcy;->v:Lpf;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcy;->k:Lz82;

    .line 118
    .line 119
    iget-object p0, p0, Lz82;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    const-string p0, "canceled"

    .line 136
    .line 137
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final i(Ljavax/net/ssl/SSLSocket;Lmy;)V
    .locals 8

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Lcy;->k:Lz82;

    .line 6
    .line 7
    iget-object v2, v2, Lz82;->a:Lx4;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Lmy;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lct1;->a:Lct1;

    .line 14
    .line 15
    sget-object v3, Lct1;->a:Lct1;

    .line 16
    .line 17
    iget-object v4, v2, Lx4;->h:Lly0;

    .line 18
    .line 19
    iget-object v4, v4, Lly0;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lx4;->i:Ljava/util/List;

    .line 22
    .line 23
    iget-object v6, p0, Lcy;->k:Lz82;

    .line 24
    .line 25
    iget-object v6, v6, Lz82;->d:Lwo;

    .line 26
    .line 27
    invoke-virtual {v3, p1, v4, v5, v6}, Lct1;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;Lwo;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lo23;->m(Ljavax/net/ssl/SSLSession;)Lzu0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v2, Lx4;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v6, v2, Lx4;->h:Lly0;

    .line 54
    .line 55
    iget-object v6, v6, Lly0;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lzu0;->a()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 82
    .line 83
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v2, Lx4;->h:Lly0;

    .line 91
    .line 92
    iget-object v1, v1, Lly0;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, " not verified:\n            |    certificate: "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget-object v1, Lfr;->c:Lfr;

    .line 103
    .line 104
    sget-object v1, Lwo;->o:Lwo;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lxl0;->y([B)Lwo;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "SHA-256"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lwo;->c(Ljava/lang/String;)Lwo;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lwo;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "sha256/"

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, "\n            |    DN: "

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "\n            |    subjectAltNames: "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x7

    .line 162
    invoke-static {p0, v1}, Lup1;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v2, 0x2

    .line 167
    invoke-static {p0, v2}, Lup1;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v1, p0}, Lcw;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p0, "\n            "

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lhq2;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p2

    .line 195
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 196
    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v2, Lx4;->h:Lly0;

    .line 203
    .line 204
    iget-object v0, v0, Lly0;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, " not verified (no certificates)"

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_2
    iget-object v0, v2, Lx4;->e:Lfr;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v1, Lzu0;

    .line 228
    .line 229
    iget-object v3, v4, Lzu0;->a:Lgw2;

    .line 230
    .line 231
    iget-object v5, v4, Lzu0;->b:Lvu;

    .line 232
    .line 233
    iget-object v6, v4, Lzu0;->c:Ljava/util/List;

    .line 234
    .line 235
    new-instance v7, Lzx;

    .line 236
    .line 237
    invoke-direct {v7, v0, v4, v2}, Lzx;-><init>(Lfr;Lzu0;Lx4;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v1, v3, v5, v6, v7}, Lzu0;-><init>(Lgw2;Lvu;Ljava/util/List;Lsr0;)V

    .line 241
    .line 242
    .line 243
    iput-object v1, p0, Lcy;->t:Lzu0;

    .line 244
    .line 245
    iget-object v1, v2, Lx4;->h:Lly0;

    .line 246
    .line 247
    iget-object v1, v1, Lly0;->d:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, Lfr;->a:Ljava/util/Set;

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/4 v2, 0x0

    .line 263
    if-nez v1, :cond_5

    .line 264
    .line 265
    iget-boolean p2, p2, Lmy;->b:Z

    .line 266
    .line 267
    if-eqz p2, :cond_3

    .line 268
    .line 269
    sget-object p2, Lct1;->a:Lct1;

    .line 270
    .line 271
    sget-object p2, Lct1;->a:Lct1;

    .line 272
    .line 273
    invoke-virtual {p2, p1}, Lct1;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :cond_3
    iput-object p1, p0, Lcy;->s:Ljava/net/Socket;

    .line 278
    .line 279
    new-instance p2, Lnt2;

    .line 280
    .line 281
    invoke-direct {p2, p1}, Lnt2;-><init>(Ljava/net/Socket;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lpf;

    .line 285
    .line 286
    invoke-direct {v0, p2}, Lpf;-><init>(Lhm2;)V

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, Lcy;->v:Lpf;

    .line 290
    .line 291
    if-eqz v2, :cond_4

    .line 292
    .line 293
    sget-object p2, La22;->m:Lmm1;

    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Lmm1;->o(Ljava/lang/String;)La22;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    goto :goto_1

    .line 303
    :cond_4
    sget-object p2, La22;->o:La22;

    .line 304
    .line 305
    :goto_1
    iput-object p2, p0, Lcy;->u:La22;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    sget-object p0, Lct1;->a:Lct1;

    .line 308
    .line 309
    sget-object p0, Lct1;->a:Lct1;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Lbi0;->B(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    :goto_2
    sget-object p2, Lct1;->a:Lct1;

    .line 324
    .line 325
    sget-object p2, Lct1;->a:Lct1;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, Lha3;->c(Ljava/net/Socket;)V

    .line 331
    .line 332
    .line 333
    throw p0
.end method

.method public final isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcy;->u:La22;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final j()La92;
    .locals 10

    .line 1
    iget-object v0, p0, Lcy;->m:Lv12;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcy;->k:Lz82;

    .line 7
    .line 8
    iget-object v2, v1, Lz82;->a:Lx4;

    .line 9
    .line 10
    iget-object v2, v2, Lx4;->h:Lly0;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lha3;->i(Lly0;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lox0;

    .line 37
    .line 38
    iget-object v4, p0, Lcy;->v:Lpf;

    .line 39
    .line 40
    const-string v5, "socket"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-direct {v3, v6, p0, v4}, Lox0;-><init>(Lwp1;Loi0;Lpf;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcy;->v:Lpf;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v4, Lpf;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ln32;

    .line 55
    .line 56
    iget-object v4, v4, Ln32;->l:Ltm2;

    .line 57
    .line 58
    invoke-interface {v4}, Ltm2;->f()Lxv2;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v7, p0, Lcy;->c:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, v9}, Lxv2;->g(JLjava/util/concurrent/TimeUnit;)Lxv2;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcy;->v:Lpf;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v4, Lpf;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lm32;

    .line 77
    .line 78
    iget-object v4, v4, Lm32;->l:Lbl2;

    .line 79
    .line 80
    invoke-interface {v4}, Lbl2;->f()Lxv2;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-short v5, p0, Lcy;->d:S

    .line 85
    .line 86
    int-to-long v7, v5

    .line 87
    invoke-virtual {v4, v7, v8, v9}, Lxv2;->g(JLjava/util/concurrent/TimeUnit;)Lxv2;

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lv12;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lgv0;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v2}, Lox0;->l(Lgv0;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lox0;->d()V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v3, v2}, Lox0;->i(Z)Lf82;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v0, v2, Lf82;->a:Lv12;

    .line 109
    .line 110
    invoke-virtual {v2}, Lf82;->a()Lg82;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v2, v0, Lg82;->o:I

    .line 115
    .line 116
    invoke-static {v0}, Lha3;->e(Lg82;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const-wide/16 v7, -0x1

    .line 121
    .line 122
    cmp-long v7, v4, v7

    .line 123
    .line 124
    if-nez v7, :cond_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, v0, Lg82;->l:Lv12;

    .line 128
    .line 129
    iget-object v0, v0, Lv12;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lly0;

    .line 132
    .line 133
    invoke-virtual {v3, v0, v4, v5}, Lox0;->k(Lly0;J)Lmx0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v3, 0x7fffffff

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3}, Lha3;->g(Ltm2;I)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lmx0;->close()V

    .line 144
    .line 145
    .line 146
    :goto_0
    const/16 v0, 0xc8

    .line 147
    .line 148
    if-eq v2, v0, :cond_2

    .line 149
    .line 150
    const/16 p0, 0x197

    .line 151
    .line 152
    if-ne v2, p0, :cond_1

    .line 153
    .line 154
    iget-object p0, v1, Lz82;->a:Lx4;

    .line 155
    .line 156
    iget-object p0, p0, Lx4;->f:Lmf0;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string p0, "Failed to authenticate with proxy"

    .line 162
    .line 163
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 168
    .line 169
    invoke-static {v2, p0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v6

    .line 177
    :cond_2
    new-instance v0, La92;

    .line 178
    .line 179
    const/4 v1, 0x6

    .line 180
    invoke-direct {v0, p0, v6, v1}, La92;-><init>(Lb92;Ljava/lang/Throwable;I)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_3
    invoke-static {v5}, Lc21;->c0(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v6

    .line 188
    :cond_4
    invoke-static {v5}, Lc21;->c0(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_5
    invoke-static {v5}, Lc21;->c0(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v6
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lcy;
    .locals 9

    .line 1
    iget v0, p0, Lcy;->n:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move v5, v1

    .line 10
    :goto_0
    if-ge v5, v2, :cond_4

    .line 11
    .line 12
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lmy;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v1, Lmy;->a:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, v1, Lmy;->d:[Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v6, Lim1;->m:Lim1;

    .line 35
    .line 36
    invoke-static {v3, v4, v6}, Lfa3;->h([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, v1, Lmy;->c:[Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lvu;->c:Luu;

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, Lfa3;->h([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, -0x1

    .line 63
    if-eq v0, p1, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    :goto_2
    move v6, p1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x27

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v3, p0

    .line 75
    invoke-static/range {v3 .. v8}, Lcy;->k(Lcy;Lz82;IZLjf0;I)Lcy;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lcy;
    .locals 7

    .line 1
    iget-object v0, p0, Lcy;->p:Ljf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lct1;->a:Lct1;

    .line 7
    .line 8
    sget-object v0, Lct1;->a:Lct1;

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lct1;->f(Ljavax/net/ssl/SSLException;)Ljf0;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcy;->k:Lz82;

    .line 17
    .line 18
    iget-object p1, p1, Lz82;->a:Lx4;

    .line 19
    .line 20
    iget-object p1, p1, Lx4;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v5, Ljf0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance v2, Lz82;

    .line 38
    .line 39
    iget-object p1, p0, Lcy;->k:Lz82;

    .line 40
    .line 41
    iget-object p2, p1, Lz82;->a:Lx4;

    .line 42
    .line 43
    iget-object p3, p1, Lz82;->b:Ljava/net/Proxy;

    .line 44
    .line 45
    iget-object p1, p1, Lz82;->c:Ljava/net/InetSocketAddress;

    .line 46
    .line 47
    iget-object v0, v5, Ljf0;->b:Lwo;

    .line 48
    .line 49
    invoke-direct {v2, p2, p3, p1, v0}, Lz82;-><init>(Lx4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lwo;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/16 v6, 0x1e

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v1 .. v6}, Lcy;->k(Lcy;Lz82;IZLjf0;I)Lcy;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance p0, Lokhttp3/internal/ech/EchUntrustedException;

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p2, "public_name \'"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, v5, Ljf0;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "\' not verified"

    .line 74
    .line 75
    invoke-static {p1, p2, v0}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1, p3}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    move-object v1, p0

    .line 84
    iget-boolean p0, v1, Lcy;->h:Z

    .line 85
    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    instance-of p0, p3, Ljavax/net/ssl/SSLHandshakeException;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    instance-of p0, p3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    :goto_0
    const/4 p0, 0x0

    .line 107
    return-object p0

    .line 108
    :cond_5
    invoke-virtual {v1, p1, p2}, Lcy;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lcy;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lcy;
    .locals 3

    .line 1
    iget v0, p0, Lcy;->n:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcy;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lcy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lcy;->o:Z

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ", modes="

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p1, ", supported protocols="

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
