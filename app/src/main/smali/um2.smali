.class public final Lum2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lp20;
.implements Lo20;


# instance fields
.field public final l:Ls30;

.field public final m:Lcom/bumptech/glide/load/engine/a;

.field public volatile n:I

.field public volatile o:Lk20;

.field public volatile p:Ljava/lang/Object;

.field public volatile q:Lyj1;

.field public volatile r:Ll20;


# direct methods
.method public constructor <init>(Ls30;Lcom/bumptech/glide/load/engine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum2;->l:Ls30;

    .line 5
    .line 6
    iput-object p2, p0, Lum2;->m:Lcom/bumptech/glide/load/engine/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu21;Ljava/lang/Exception;Ln20;I)V
    .locals 0

    .line 1
    iget-object p4, p0, Lum2;->m:Lcom/bumptech/glide/load/engine/a;

    .line 2
    .line 3
    iget-object p0, p0, Lum2;->q:Lyj1;

    .line 4
    .line 5
    iget-object p0, p0, Lyj1;->b:Ln20;

    .line 6
    .line 7
    invoke-interface {p0}, Ln20;->k()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/bumptech/glide/load/engine/a;->a(Lu21;Ljava/lang/Exception;Ln20;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lu21;Ljava/lang/Object;Ln20;ILu21;)V
    .locals 0

    .line 1
    move-object p4, p0

    .line 2
    iget-object p0, p4, Lum2;->m:Lcom/bumptech/glide/load/engine/a;

    .line 3
    .line 4
    iget-object p4, p4, Lum2;->q:Lyj1;

    .line 5
    .line 6
    iget-object p4, p4, Lyj1;->b:Ln20;

    .line 7
    .line 8
    invoke-interface {p4}, Ln20;->k()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    move-object p5, p1

    .line 13
    invoke-virtual/range {p0 .. p5}, Lcom/bumptech/glide/load/engine/a;->b(Lu21;Ljava/lang/Object;Ln20;ILu21;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lum2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lum2;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, p0, Lum2;->p:Ljava/lang/Object;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, Lum2;->d(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/4 v3, 0x3

    .line 20
    const-string v4, "SourceGenerator"

    .line 21
    .line 22
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const-string v3, "Failed to properly rewind or write data to cache"

    .line 29
    .line 30
    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lum2;->o:Lk20;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lum2;->o:Lk20;

    .line 38
    .line 39
    invoke-virtual {v0}, Lk20;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :goto_0
    return v2

    .line 46
    :cond_1
    iput-object v1, p0, Lum2;->o:Lk20;

    .line 47
    .line 48
    iput-object v1, p0, Lum2;->q:Lyj1;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    move v1, v0

    .line 52
    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 53
    .line 54
    iget v3, p0, Lum2;->n:I

    .line 55
    .line 56
    iget-object v4, p0, Lum2;->l:Ls30;

    .line 57
    .line 58
    invoke-virtual {v4}, Ls30;->b()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ge v3, v4, :cond_4

    .line 67
    .line 68
    iget-object v3, p0, Lum2;->l:Ls30;

    .line 69
    .line 70
    invoke-virtual {v3}, Ls30;->b()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget v4, p0, Lum2;->n:I

    .line 75
    .line 76
    add-int/lit8 v5, v4, 0x1

    .line 77
    .line 78
    iput v5, p0, Lum2;->n:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lyj1;

    .line 85
    .line 86
    iput-object v3, p0, Lum2;->q:Lyj1;

    .line 87
    .line 88
    iget-object v3, p0, Lum2;->q:Lyj1;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v3, p0, Lum2;->l:Ls30;

    .line 93
    .line 94
    iget-object v3, v3, Ls30;->p:Lab0;

    .line 95
    .line 96
    iget-object v4, p0, Lum2;->q:Lyj1;

    .line 97
    .line 98
    iget-object v4, v4, Lyj1;->b:Ln20;

    .line 99
    .line 100
    invoke-interface {v4}, Ln20;->k()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v3, v4}, Lab0;->a(I)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    iget-object v3, p0, Lum2;->l:Ls30;

    .line 111
    .line 112
    iget-object v4, p0, Lum2;->q:Lyj1;

    .line 113
    .line 114
    iget-object v4, v4, Lyj1;->b:Ln20;

    .line 115
    .line 116
    invoke-interface {v4}, Ln20;->a()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Ls30;->c(Ljava/lang/Class;)Lm61;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    :cond_3
    iget-object v1, p0, Lum2;->q:Lyj1;

    .line 127
    .line 128
    iget-object v3, p0, Lum2;->q:Lyj1;

    .line 129
    .line 130
    iget-object v3, v3, Lyj1;->b:Ln20;

    .line 131
    .line 132
    iget-object v4, p0, Lum2;->l:Ls30;

    .line 133
    .line 134
    iget-object v4, v4, Ls30;->o:Lx02;

    .line 135
    .line 136
    new-instance v5, Lz32;

    .line 137
    .line 138
    const/16 v6, 0xc

    .line 139
    .line 140
    invoke-direct {v5, p0, v1, v0, v6}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v4, v5}, Ln20;->i(Lx02;Lm20;)V

    .line 144
    .line 145
    .line 146
    move v1, v2

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    return v1
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lum2;->q:Lyj1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyj1;->b:Ln20;

    .line 6
    .line 7
    invoke-interface {p0}, Ln20;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const-string v0, "SourceGenerator"

    .line 2
    .line 3
    const-string v1, "Attempt to write: "

    .line 4
    .line 5
    const-string v2, "Finished encoding source to cache, key: "

    .line 6
    .line 7
    sget v3, Le71;->b:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/4 v5, 0x0

    .line 14
    :try_start_0
    iget-object v6, p0, Lum2;->l:Ls30;

    .line 15
    .line 16
    iget-object v6, v6, Ls30;->c:Lyt0;

    .line 17
    .line 18
    invoke-virtual {v6}, Lyt0;->b()Ln52;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6, p1}, Ln52;->h(Ljava/lang/Object;)Ls20;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-interface {v6}, Ls20;->x()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v8, p0, Lum2;->l:Ls30;

    .line 31
    .line 32
    invoke-virtual {v8, v7}, Ls30;->d(Ljava/lang/Object;)Ldh0;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    new-instance v9, Lar2;

    .line 37
    .line 38
    iget-object v10, p0, Lum2;->l:Ls30;

    .line 39
    .line 40
    iget-object v10, v10, Ls30;->i:Luq1;

    .line 41
    .line 42
    const/4 v11, 0x6

    .line 43
    invoke-direct {v9, v8, v7, v10, v11}, Lar2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Ll20;

    .line 47
    .line 48
    iget-object v10, p0, Lum2;->q:Lyj1;

    .line 49
    .line 50
    iget-object v10, v10, Lyj1;->a:Lu21;

    .line 51
    .line 52
    iget-object v11, p0, Lum2;->l:Ls30;

    .line 53
    .line 54
    iget-object v12, v11, Ls30;->n:Lu21;

    .line 55
    .line 56
    invoke-direct {v7, v10, v12}, Ll20;-><init>(Lu21;Lu21;)V

    .line 57
    .line 58
    .line 59
    iget-object v10, v11, Ls30;->h:Lyz;

    .line 60
    .line 61
    invoke-virtual {v10}, Lyz;->a()Lza0;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-interface {v10, v7, v9}, Lza0;->c(Lu21;Lar2;)V

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    const-string v11, ", data: "

    .line 74
    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", encoder: "

    .line 92
    .line 93
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, ", duration: "

    .line 100
    .line 101
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4}, Le71;->a(J)D

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_0
    :goto_0
    invoke-interface {v10, v7}, Lza0;->a(Lu21;)Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v3, 0x1

    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    iput-object v7, p0, Lum2;->r:Ll20;

    .line 130
    .line 131
    new-instance p1, Lk20;

    .line 132
    .line 133
    iget-object v0, p0, Lum2;->q:Lyj1;

    .line 134
    .line 135
    iget-object v0, v0, Lyj1;->a:Lu21;

    .line 136
    .line 137
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lum2;->l:Ls30;

    .line 142
    .line 143
    invoke-direct {p1, v0, v1, p0}, Lk20;-><init>(Ljava/util/List;Ls30;Lo20;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lum2;->o:Lk20;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    iget-object p0, p0, Lum2;->q:Lyj1;

    .line 149
    .line 150
    iget-object p0, p0, Lyj1;->b:Ln20;

    .line 151
    .line 152
    invoke-interface {p0}, Ln20;->h()V

    .line 153
    .line 154
    .line 155
    return v3

    .line 156
    :cond_1
    const/4 v2, 0x3

    .line 157
    :try_start_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lum2;->r:Ll20;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    .line 180
    .line 181
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_2
    move-object p1, v6

    .line 192
    :try_start_3
    iget-object v6, p0, Lum2;->m:Lcom/bumptech/glide/load/engine/a;

    .line 193
    .line 194
    iget-object v0, p0, Lum2;->q:Lyj1;

    .line 195
    .line 196
    iget-object v7, v0, Lyj1;->a:Lu21;

    .line 197
    .line 198
    invoke-interface {p1}, Ls20;->x()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iget-object p1, p0, Lum2;->q:Lyj1;

    .line 203
    .line 204
    iget-object v9, p1, Lyj1;->b:Ln20;

    .line 205
    .line 206
    iget-object p1, p0, Lum2;->q:Lyj1;

    .line 207
    .line 208
    iget-object p1, p1, Lyj1;->b:Ln20;

    .line 209
    .line 210
    invoke-interface {p1}, Ln20;->k()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    iget-object p1, p0, Lum2;->q:Lyj1;

    .line 215
    .line 216
    iget-object v11, p1, Lyj1;->a:Lu21;

    .line 217
    .line 218
    invoke-virtual/range {v6 .. v11}, Lcom/bumptech/glide/load/engine/a;->b(Lu21;Ljava/lang/Object;Ln20;ILu21;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 219
    .line 220
    .line 221
    return v5

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    move-object p1, v0

    .line 224
    move v5, v3

    .line 225
    :goto_1
    if-nez v5, :cond_3

    .line 226
    .line 227
    iget-object p0, p0, Lum2;->q:Lyj1;

    .line 228
    .line 229
    iget-object p0, p0, Lyj1;->b:Ln20;

    .line 230
    .line 231
    invoke-interface {p0}, Ln20;->h()V

    .line 232
    .line 233
    .line 234
    :cond_3
    throw p1
.end method
