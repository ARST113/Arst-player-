.class public abstract Lcom/brouken/player/m;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# direct methods
.method public static a(Landroid/content/Context;Landroid/net/Uri;)Luk0;
    .locals 7

    .line 1
    new-instance v0, Luk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0xea60

    .line 7
    .line 8
    .line 9
    iput-char v1, v0, Lkm2;->g:C

    .line 10
    .line 11
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lkm2;->b:Ljava/net/Socket;

    .line 16
    .line 17
    iput-object v1, v0, Lkm2;->c:Ljava/io/InputStream;

    .line 18
    .line 19
    iput-object v1, v0, Lkm2;->d:Ljava/io/OutputStream;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-short v2, v0, Lkm2;->a:S

    .line 23
    .line 24
    sget-object v3, Lkm2;->h:Ljavax/net/SocketFactory;

    .line 25
    .line 26
    iput-object v3, v0, Lkm2;->e:Ljavax/net/SocketFactory;

    .line 27
    .line 28
    sget-object v3, Lkm2;->i:Ljavax/net/ServerSocketFactory;

    .line 29
    .line 30
    iput-object v3, v0, Lkm2;->f:Ljavax/net/ServerSocketFactory;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput-boolean v3, v0, Lsk0;->p:Z

    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Lsk0;->k:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-boolean v2, v0, Lsk0;->l:Z

    .line 43
    .line 44
    iput-object v1, v0, Lsk0;->m:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v4, Lsk0;->s:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v4, v0, Lsk0;->n:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v4, Ld22;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Ld22;-><init>(Luk0;)V

    .line 53
    .line 54
    .line 55
    iput-object v4, v0, Lsk0;->o:Ld22;

    .line 56
    .line 57
    const-wide/16 v4, -0x1

    .line 58
    .line 59
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v0, Luk0;->u:Lj$/time/Duration;

    .line 64
    .line 65
    new-instance v4, Ljava/util/Random;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v0, Luk0;->z:Z

    .line 71
    .line 72
    new-instance v4, Lx50;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v4, v0, Luk0;->B:Lx50;

    .line 78
    .line 79
    sget-object v4, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 80
    .line 81
    const-wide/16 v5, 0x1

    .line 82
    .line 83
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 84
    .line 85
    .line 86
    new-instance v5, Lfg0;

    .line 87
    .line 88
    const/4 v6, 0x4

    .line 89
    invoke-direct {v5, v0, v6}, Lfg0;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iput-object v5, v0, Luk0;->F:Lfg0;

    .line 93
    .line 94
    const-string v5, "org.apache.commons.net.ftp.ipAddressFromPasvResponse"

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput-boolean v5, v0, Luk0;->I:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Luk0;->j()V

    .line 103
    .line 104
    .line 105
    iput-boolean v3, v0, Luk0;->G:Z

    .line 106
    .line 107
    const/16 v5, 0x3a98

    .line 108
    .line 109
    iput-char v5, v0, Lkm2;->g:C

    .line 110
    .line 111
    const/16 v5, 0x4e20

    .line 112
    .line 113
    iput-short v5, v0, Lkm2;->a:S

    .line 114
    .line 115
    const-wide/16 v5, 0x14

    .line 116
    .line 117
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v5, :cond_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move-object v4, v5

    .line 125
    :goto_0
    iput-object v4, v0, Luk0;->u:Lj$/time/Duration;

    .line 126
    .line 127
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-lez v5, :cond_1

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p0

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_1
    const/16 v5, 0x15

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v0, v5, v4}, Lkm2;->b(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v4, v0, Lsk0;->j:I

    .line 151
    .line 152
    invoke-static {v4}, Lm23;->s(I)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-static {p0, p1}, Lcom/brouken/player/n;->k(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {p0, p1}, Lcom/brouken/player/n;->i(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    const-string v4, "anonymous"

    .line 173
    .line 174
    const-string p0, "anonymous@"

    .line 175
    .line 176
    :cond_2
    const-string p1, "USER"

    .line 177
    .line 178
    invoke-virtual {v0, p1, v4}, Lsk0;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    iget p1, v0, Lsk0;->j:I

    .line 182
    .line 183
    invoke-static {p1}, Lm23;->s(I)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    move v2, v3

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    iget p1, v0, Lsk0;->j:I

    .line 192
    .line 193
    const/16 v4, 0x12c

    .line 194
    .line 195
    if-lt p1, v4, :cond_4

    .line 196
    .line 197
    const/16 v4, 0x190

    .line 198
    .line 199
    if-ge p1, v4, :cond_4

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move v3, v2

    .line 203
    :goto_2
    if-nez v3, :cond_5

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    const-string p1, "PASS"

    .line 207
    .line 208
    invoke-virtual {v0, p1, p0}, Lsk0;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Lm23;->s(I)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :goto_3
    if-eqz v2, :cond_7

    .line 217
    .line 218
    const/4 p0, 0x2

    .line 219
    iput-byte p0, v0, Luk0;->t:B

    .line 220
    .line 221
    iput-object v1, v0, Luk0;->w:Ljava/lang/String;

    .line 222
    .line 223
    const/4 p1, -0x1

    .line 224
    iput p1, v0, Luk0;->v:I

    .line 225
    .line 226
    const-string p1, "I"

    .line 227
    .line 228
    const-string v1, "TYPE"

    .line 229
    .line 230
    invoke-virtual {v0, v1, p1}, Lsk0;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-static {p1}, Lm23;->s(I)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    iput-byte p0, v0, Luk0;->x:B

    .line 241
    .line 242
    :cond_6
    return-object v0

    .line 243
    :cond_7
    new-instance p0, Lcom/brouken/player/FtpFiles$FtpException;

    .line 244
    .line 245
    iget p1, v0, Lsk0;->j:I

    .line 246
    .line 247
    invoke-virtual {v0}, Lsk0;->e()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {p0, p1, v1}, Lcom/brouken/player/FtpFiles$FtpException;-><init>(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_8
    new-instance p0, Lcom/brouken/player/FtpFiles$FtpException;

    .line 256
    .line 257
    iget p1, v0, Lsk0;->j:I

    .line 258
    .line 259
    invoke-virtual {v0}, Lsk0;->e()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-direct {p0, p1, v1}, Lcom/brouken/player/FtpFiles$FtpException;-><init>(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    :goto_4
    invoke-static {v0}, Lcom/brouken/player/m;->b(Luk0;)V

    .line 268
    .line 269
    .line 270
    throw p0
.end method

.method public static b(Luk0;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lkm2;->b:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lzy0;->a(Ljava/io/Closeable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkm2;->c:Ljava/io/InputStream;

    .line 7
    .line 8
    invoke-static {v0}, Lzy0;->a(Ljava/io/Closeable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkm2;->d:Ljava/io/OutputStream;

    .line 12
    .line 13
    invoke-static {v0}, Lzy0;->a(Ljava/io/Closeable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lkm2;->b:Ljava/net/Socket;

    .line 18
    .line 19
    iput-object v0, p0, Lkm2;->c:Ljava/io/InputStream;

    .line 20
    .line 21
    iput-object v0, p0, Lkm2;->d:Ljava/io/OutputStream;

    .line 22
    .line 23
    iput-object v0, p0, Lsk0;->q:Lep;

    .line 24
    .line 25
    iput-object v0, p0, Lsk0;->r:Ljava/io/BufferedWriter;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lsk0;->l:Z

    .line 29
    .line 30
    iput-object v0, p0, Lsk0;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Luk0;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void
.end method

.method public static c(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "ftp"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
