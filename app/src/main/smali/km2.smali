.class public abstract Lkm2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final h:Ljavax/net/SocketFactory;

.field public static final i:Ljavax/net/ServerSocketFactory;


# instance fields
.field public a:S

.field public b:Ljava/net/Socket;

.field public c:Ljava/io/InputStream;

.field public d:Ljava/io/OutputStream;

.field public e:Ljavax/net/SocketFactory;

.field public f:Ljavax/net/ServerSocketFactory;

.field public g:C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lkm2;->h:Ljavax/net/SocketFactory;

    .line 6
    .line 7
    invoke-static {}, Ljavax/net/ServerSocketFactory;->getDefault()Ljavax/net/ServerSocketFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkm2;->i:Ljavax/net/ServerSocketFactory;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkm2;->e:Ljavax/net/SocketFactory;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lkm2;->b:Ljava/net/Socket;

    .line 13
    .line 14
    iget-char p2, p0, Lkm2;->g:C

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Luk0;

    .line 20
    .line 21
    iget-object p1, p0, Lsk0;->k:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p2, p0, Lkm2;->b:Ljava/net/Socket;

    .line 24
    .line 25
    iget-short v0, p0, Lkm2;->a:S

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lkm2;->b:Ljava/net/Socket;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lkm2;->c:Ljava/io/InputStream;

    .line 37
    .line 38
    iget-object p2, p0, Lkm2;->b:Ljava/net/Socket;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lkm2;->d:Ljava/io/OutputStream;

    .line 45
    .line 46
    new-instance p2, Lep;

    .line 47
    .line 48
    new-instance v0, Ljava/io/InputStreamReader;

    .line 49
    .line 50
    iget-object v1, p0, Lkm2;->c:Ljava/io/InputStream;

    .line 51
    .line 52
    iget-object v2, p0, Lsk0;->n:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lsk0;->q:Lep;

    .line 61
    .line 62
    new-instance p2, Ljava/io/BufferedWriter;

    .line 63
    .line 64
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 65
    .line 66
    iget-object v1, p0, Lkm2;->d:Ljava/io/OutputStream;

    .line 67
    .line 68
    iget-object v2, p0, Lsk0;->n:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lsk0;->r:Ljava/io/BufferedWriter;

    .line 77
    .line 78
    iget-char p2, p0, Lkm2;->g:C

    .line 79
    .line 80
    if-lez p2, :cond_1

    .line 81
    .line 82
    iget-object p2, p0, Lkm2;->b:Ljava/net/Socket;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/net/Socket;->getSoTimeout()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object v0, p0, Lkm2;->b:Ljava/net/Socket;

    .line 89
    .line 90
    iget-char v1, p0, Lkm2;->g:C

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {p0}, Lsk0;->d()I

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lsk0;->j:I

    .line 99
    .line 100
    invoke-static {v0}, Lm23;->t(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-virtual {p0}, Lsk0;->d()I
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    :goto_0
    iget-object v0, p0, Lkm2;->b:Ljava/net/Socket;

    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 121
    .line 122
    const-string v1, "Timed out waiting for initial connect reply"

    .line 123
    .line 124
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    :goto_2
    iget-object p0, p0, Lkm2;->b:Ljava/net/Socket;

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_1
    invoke-virtual {p0}, Lsk0;->d()I

    .line 135
    .line 136
    .line 137
    iget p2, p0, Lsk0;->j:I

    .line 138
    .line 139
    invoke-static {p2}, Lm23;->t(I)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_2

    .line 144
    .line 145
    invoke-virtual {p0}, Lsk0;->d()I

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_3
    invoke-virtual {p0}, Luk0;->j()V

    .line 149
    .line 150
    .line 151
    iget-boolean p2, p0, Luk0;->G:Z

    .line 152
    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    new-instance p2, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    iget v0, p0, Lsk0;->j:I

    .line 161
    .line 162
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 163
    .line 164
    const-string v2, "UTF8"

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Luk0;->i(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_3

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p0, v2}, Luk0;->i(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    :cond_3
    sget v2, Lqt;->a:I

    .line 183
    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_4
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p0, Lsk0;->n:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v1, Lep;

    .line 197
    .line 198
    new-instance v2, Ljava/io/InputStreamReader;

    .line 199
    .line 200
    iget-object v3, p0, Lkm2;->c:Ljava/io/InputStream;

    .line 201
    .line 202
    iget-object v4, p0, Lsk0;->n:Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, p0, Lsk0;->q:Lep;

    .line 211
    .line 212
    new-instance v1, Ljava/io/BufferedWriter;

    .line 213
    .line 214
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 215
    .line 216
    iget-object v3, p0, Lkm2;->d:Ljava/io/OutputStream;

    .line 217
    .line 218
    iget-object v4, p0, Lsk0;->n:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, p0, Lsk0;->r:Ljava/io/BufferedWriter;

    .line 227
    .line 228
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    iput v0, p0, Lsk0;->j:I

    .line 235
    .line 236
    const/4 p1, 0x1

    .line 237
    iput-boolean p1, p0, Lsk0;->l:Z

    .line 238
    .line 239
    :cond_6
    return-void
.end method
