.class public final Lcom/brouken/player/u;
.super Lmh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final p:Landroid/content/Context;

.field public q:Landroid/net/Uri;

.field public r:Lfe;

.field public s:Ljava/io/BufferedInputStream;

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lmh;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/brouken/player/u;->p:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lc30;)J
    .locals 14

    .line 1
    iget-object v0, p1, Lc30;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iget-wide v1, p1, Lc30;->f:J

    .line 4
    .line 5
    iput-object v0, p0, Lcom/brouken/player/u;->q:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmh;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/brouken/player/u;->q:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/brouken/player/m;->c(Landroid/net/Uri;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Lcom/brouken/player/u;->q:Landroid/net/Uri;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lcom/brouken/player/u;->p:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    invoke-static {v5, v3}, Lcom/brouken/player/m;->a(Landroid/content/Context;Landroid/net/Uri;)Luk0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    sget-object v5, Lcom/brouken/player/n;->a:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    const-string v5, ""

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v6, "/+$"

    .line 39
    .line 40
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_0
    const-string v3, "SIZE"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v5}, Lsk0;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Lm23;->s(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, v0, Lsk0;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v3, v4

    .line 72
    :goto_1
    const-wide/16 v6, -0x1

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    :catch_0
    move-wide v8, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    :goto_2
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    cmp-long v3, v1, v10

    .line 89
    .line 90
    if-lez v3, :cond_3

    .line 91
    .line 92
    if-ltz v3, :cond_3

    .line 93
    .line 94
    :try_start_2
    iput-wide v1, v0, Luk0;->A:J

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catch_1
    move-exception p0

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_3
    :goto_3
    const-string v3, "RETR"

    .line 101
    .line 102
    invoke-virtual {v0, v3, v5}, Luk0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v5, 0x1

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    iget-byte v4, v0, Luk0;->x:B

    .line 111
    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    new-instance v4, Lnr0;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v13, Ljava/io/BufferedInputStream;

    .line 121
    .line 122
    invoke-direct {v13, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 123
    .line 124
    .line 125
    sget-object v12, Lnr0;->n:[B

    .line 126
    .line 127
    array-length v12, v12

    .line 128
    add-int/2addr v12, v5

    .line 129
    invoke-direct {v4, v13, v12}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_4
    new-instance v12, Lhk;

    .line 138
    .line 139
    invoke-direct {v12, v3, v4}, Lhk;-><init>(Ljava/net/Socket;Ljava/io/InputStream;)V

    .line 140
    .line 141
    .line 142
    move-object v4, v12

    .line 143
    :goto_5
    if-eqz v4, :cond_9

    .line 144
    .line 145
    new-instance v3, Lfe;

    .line 146
    .line 147
    new-instance v12, Lrr0;

    .line 148
    .line 149
    invoke-direct {v12, v0}, Lrr0;-><init>(Luk0;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v4, v3, Lfe;->b:Ljava/lang/Object;

    .line 156
    .line 157
    iput-wide v8, v3, Lfe;->a:J

    .line 158
    .line 159
    iput-object v12, v3, Lfe;->c:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    .line 161
    iput-object v3, p0, Lcom/brouken/player/u;->r:Lfe;

    .line 162
    .line 163
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 164
    .line 165
    iget-object v3, p0, Lcom/brouken/player/u;->r:Lfe;

    .line 166
    .line 167
    iget-object v3, v3, Lfe;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Lhk;

    .line 170
    .line 171
    const/high16 v4, 0x10000

    .line 172
    .line 173
    invoke-direct {v0, v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/brouken/player/u;->s:Ljava/io/BufferedInputStream;

    .line 177
    .line 178
    iget-wide v3, p1, Lc30;->g:J

    .line 179
    .line 180
    cmp-long v0, v3, v6

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    iput-wide v3, p0, Lcom/brouken/player/u;->t:J

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    iget-object v0, p0, Lcom/brouken/player/u;->r:Lfe;

    .line 188
    .line 189
    iget-wide v3, v0, Lfe;->a:J

    .line 190
    .line 191
    cmp-long v0, v3, v10

    .line 192
    .line 193
    if-ltz v0, :cond_8

    .line 194
    .line 195
    sub-long/2addr v3, v1

    .line 196
    iput-wide v3, p0, Lcom/brouken/player/u;->t:J

    .line 197
    .line 198
    cmp-long v0, v3, v10

    .line 199
    .line 200
    if-ltz v0, :cond_7

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    const-string p1, "Position "

    .line 204
    .line 205
    const-string v0, " past the end of "

    .line 206
    .line 207
    invoke-static {p1, v1, v2, v0}, Lnm2;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object v0, p0, Lcom/brouken/player/u;->q:Landroid/net/Uri;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, " ("

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lcom/brouken/player/u;->r:Lfe;

    .line 222
    .line 223
    iget-wide v0, p0, Lfe;->a:J

    .line 224
    .line 225
    const-string p0, ")"

    .line 226
    .line 227
    invoke-static {p1, v0, v1, p0}, Lbi0;->y(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-wide v10

    .line 235
    :cond_8
    iput-wide v6, p0, Lcom/brouken/player/u;->t:J

    .line 236
    .line 237
    :goto_6
    iput-boolean v5, p0, Lcom/brouken/player/u;->u:Z

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lmh;->g(Lc30;)V

    .line 240
    .line 241
    .line 242
    iget-wide p0, p0, Lcom/brouken/player/u;->t:J

    .line 243
    .line 244
    return-wide p0

    .line 245
    :cond_9
    :try_start_3
    new-instance p0, Lcom/brouken/player/FtpFiles$FtpException;

    .line 246
    .line 247
    iget p1, v0, Lsk0;->j:I

    .line 248
    .line 249
    invoke-virtual {v0}, Lsk0;->e()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {p0, p1, v1}, Lcom/brouken/player/FtpFiles$FtpException;-><init>(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 257
    :goto_7
    invoke-static {v0}, Lcom/brouken/player/m;->b(Luk0;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_a
    invoke-static {v5, v3}, Lyi2;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 262
    .line 263
    .line 264
    throw v4
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brouken/player/u;->s:Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/brouken/player/u;->r:Lfe;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, v0, Lfe;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrr0;

    .line 19
    .line 20
    :goto_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lrr0;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    .line 26
    :catch_1
    :goto_2
    iput-object v1, p0, Lcom/brouken/player/u;->s:Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/brouken/player/u;->r:Lfe;

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/brouken/player/u;->u:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/brouken/player/u;->u:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lmh;->d()V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p0, Lcom/brouken/player/u;->t:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const-wide/16 v5, -0x1

    .line 16
    .line 17
    cmp-long v3, v1, v5

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    int-to-long v7, p3

    .line 23
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    long-to-int p3, v1

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/brouken/player/u;->s:Ljava/io/BufferedInputStream;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    move p1, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_1
    iget-wide p2, p0, Lcom/brouken/player/u;->t:J

    .line 39
    .line 40
    if-gez p1, :cond_5

    .line 41
    .line 42
    cmp-long p1, p2, v5

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    :goto_2
    return v4

    .line 47
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string p2, "Stream of "

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/brouken/player/u;->q:Landroid/net/Uri;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, " ended "

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide p2, p0, Lcom/brouken/player/u;->t:J

    .line 65
    .line 66
    const-string p0, " bytes early"

    .line 67
    .line 68
    invoke-static {p1, p2, p3, p0}, Lbi0;->y(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_5
    cmp-long v0, p2, v5

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    int-to-long v0, p1

    .line 81
    sub-long/2addr p2, v0

    .line 82
    iput-wide p2, p0, Lcom/brouken/player/u;->t:J

    .line 83
    .line 84
    :cond_6
    invoke-virtual {p0, p1}, Lmh;->b(I)V

    .line 85
    .line 86
    .line 87
    return p1
.end method

.method public final y()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/u;->q:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
