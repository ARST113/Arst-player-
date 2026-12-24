.class public final La42;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final x:Ljava/util/List;


# instance fields
.field public final a:Ly20;

.field public final b:Ljava/util/Random;

.field public final c:J

.field public d:Lo73;

.field public final e:S

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lr32;

.field public i:Lkb0;

.field public j:Lp73;

.field public k:Lq73;

.field public final l:Leu2;

.field public m:Ljava/lang/String;

.field public n:Lpf;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Ljava/util/ArrayDeque;

.field public q:J

.field public r:Z

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:I

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, La22;->o:La22;

    .line 2
    .line 3
    invoke-static {v0}, Lxt0;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La42;->x:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfu2;Lv12;Ly20;Ljava/util/Random;JJJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, La42;->a:Ly20;

    .line 8
    .line 9
    iput-object p4, p0, La42;->b:Ljava/util/Random;

    .line 10
    .line 11
    iput-wide p5, p0, La42;->c:J

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput-object p3, p0, La42;->d:Lo73;

    .line 15
    .line 16
    long-to-int p5, p7

    .line 17
    iput-short p5, p0, La42;->e:S

    .line 18
    .line 19
    iput-wide p9, p0, La42;->f:J

    .line 20
    .line 21
    invoke-virtual {p1}, Lfu2;->d()Leu2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, La42;->l:Leu2;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, La42;->o:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, La42;->p:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, La42;->s:I

    .line 43
    .line 44
    iget-object p1, p2, Lv12;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    const-string p2, "GET"

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    sget-object p1, Lwo;->o:Lwo;

    .line 57
    .line 58
    const/16 p1, 0x10

    .line 59
    .line 60
    new-array p1, p1, [B

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lxl0;->y([B)Lwo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lwo;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, La42;->g:Ljava/lang/String;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const-string p0, "Request must be GET: "

    .line 77
    .line 78
    invoke-static {p0, p1}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lff;->e(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw p3
.end method

.method public static c(La42;Ljava/lang/Exception;Lg82;I)V
    .locals 8

    .line 1
    and-int/lit8 p1, p3, 0x4

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, p2

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p3, Lh52;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-boolean v0, p0, La42;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_1
    iput-boolean p2, p0, La42;->u:Z

    .line 25
    .line 26
    iget-object p2, p0, La42;->n:Lpf;

    .line 27
    .line 28
    iget-object v0, p0, La42;->k:Lq73;

    .line 29
    .line 30
    iput-object v0, p3, Lh52;->l:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, La42;->k:Lq73;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, La42;->l:Leu2;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, La42;->m:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " writer close"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v6, Lbx;

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-direct {v6, p3, v0}, Lbx;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    invoke-static/range {v2 .. v7}, Leu2;->c(Leu2;Ljava/lang/String;JLsr0;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    iget-object v0, p0, La42;->l:Leu2;

    .line 77
    .line 78
    invoke-virtual {v0}, Leu2;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    :try_start_2
    iget-object p0, p0, La42;->a:Ly20;

    .line 83
    .line 84
    invoke-virtual {p0}, Ly20;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2}, Lpf;->cancel()V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p0, p3, Lh52;->l:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lq73;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-static {p0}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p2}, Lpf;->cancel()V

    .line 109
    .line 110
    .line 111
    :cond_5
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-object p1, p3, Lh52;->l:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lq73;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    throw p0

    .line 123
    :goto_2
    monitor-exit p0

    .line 124
    throw p1
.end method


# virtual methods
.method public final a(Lg82;)Lhm2;
    .locals 4

    .line 1
    iget v0, p1, Lg82;->o:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    const-string v0, "Connection"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Upgrade"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-static {p1, v1}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "websocket"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v0, "Sec-WebSocket-Accept"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lwo;->o:Lwo;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, La42;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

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
    invoke-static {p0}, Lxl0;->n(Ljava/lang/String;)Lwo;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v1, "SHA-1"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lwo;->c(Ljava/lang/String;)Lwo;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lwo;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object p0, p1, Lg82;->s:Lhm2;

    .line 83
    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 88
    .line 89
    const-string p1, "Web Socket socket missing: bad interceptor?"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v3, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 100
    .line 101
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, "\' but was \'"

    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 127
    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v1, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 131
    .line 132
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v1, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 154
    .line 155
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    .line 173
    .line 174
    iget-object p1, p1, Lg82;->n:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v3, "Expected HTTP 101 response but was \'"

    .line 179
    .line 180
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x20

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-wide v0, p0, La42;->f:J

    .line 2
    .line 3
    const-string v2, "reason.size() > 123: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/16 v3, 0x3e8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-lt p1, v3, :cond_3

    .line 10
    .line 11
    const/16 v3, 0x1388

    .line 12
    .line 13
    if-lt p1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v3, 0x3ec

    .line 17
    .line 18
    if-gt v3, p1, :cond_1

    .line 19
    .line 20
    const/16 v3, 0x3ef

    .line 21
    .line 22
    if-ge p1, v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v3, 0x3f7

    .line 26
    .line 27
    if-gt v3, p1, :cond_2

    .line 28
    .line 29
    const/16 v3, 0xbb8

    .line 30
    .line 31
    if-ge p1, v3, :cond_2

    .line 32
    .line 33
    :goto_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "Code "

    .line 36
    .line 37
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, " is reserved and may not be used."

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v3, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "Code must be in range [1000,5000): "

    .line 58
    .line 59
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_2
    if-nez v3, :cond_8

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    sget-object v3, Lwo;->o:Lwo;

    .line 74
    .line 75
    invoke-static {p2}, Lxl0;->n(Ljava/lang/String;)Lwo;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v3, v4, Lwo;->l:[B

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    int-to-long v5, v3

    .line 83
    const-wide/16 v7, 0x7b

    .line 84
    .line 85
    cmp-long v3, v5, v7

    .line 86
    .line 87
    if-gtz v3, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p2

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_3
    iget-boolean p2, p0, La42;->u:Z

    .line 107
    .line 108
    if-nez p2, :cond_7

    .line 109
    .line 110
    iget-boolean p2, p0, La42;->r:Z

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/4 p2, 0x1

    .line 116
    iput-boolean p2, p0, La42;->r:Z

    .line 117
    .line 118
    iget-object p2, p0, La42;->p:Ljava/util/ArrayDeque;

    .line 119
    .line 120
    new-instance v2, Lx32;

    .line 121
    .line 122
    invoke-direct {v2, p1, v4, v0, v1}, Lx32;-><init>(ILwo;J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, La42;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :cond_7
    :goto_4
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p1
.end method

.method public final d()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La42;->t:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, La42;->j:Lp73;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, La42;->j:Lp73;

    .line 8
    .line 9
    iget-boolean v3, p0, La42;->r:Z

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, La42;->p:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, La42;->k:Lq73;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iput-object v2, p0, La42;->k:Lq73;

    .line 26
    .line 27
    iget-object v4, p0, La42;->l:Leu2;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, La42;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v5, " writer close"

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v8, Lbx;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v8, v3, v2}, Lbx;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x2

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    invoke-static/range {v4 .. v9}, Leu2;->c(Leu2;Ljava/lang/String;JLsr0;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    :goto_0
    iget-object v2, p0, La42;->l:Leu2;

    .line 64
    .line 65
    invoke-virtual {v2}, Leu2;->g()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-boolean v2, p0, La42;->u:Z

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, La42;->k:Lq73;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    iget v2, p0, La42;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    const/4 v3, -0x1

    .line 79
    if-eq v2, v3, :cond_2

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v2, 0x0

    .line 84
    :goto_1
    monitor-exit p0

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, La42;->a:Ly20;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ly20;->v()V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-static {v1}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void

    .line 101
    :goto_2
    monitor-exit p0

    .line 102
    throw v0
.end method

.method public final e(Ljava/lang/String;Lpf;)V
    .locals 9

    .line 1
    const-string v0, " ping"

    .line 2
    .line 3
    iget-object v1, p0, La42;->d:Lo73;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iput-object p1, p0, La42;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, La42;->n:Lpf;

    .line 12
    .line 13
    new-instance v2, Lq73;

    .line 14
    .line 15
    iget-object v3, p2, Lpf;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lm32;

    .line 18
    .line 19
    iget-object v4, p0, La42;->b:Ljava/util/Random;

    .line 20
    .line 21
    iget-boolean v5, v1, Lo73;->a:Z

    .line 22
    .line 23
    iget-boolean v6, v1, Lo73;->c:Z

    .line 24
    .line 25
    iget-short v7, p0, La42;->e:S

    .line 26
    .line 27
    int-to-long v7, v7

    .line 28
    invoke-direct/range {v2 .. v8}, Lq73;-><init>(Lm32;Ljava/util/Random;ZZJ)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, La42;->k:Lq73;

    .line 32
    .line 33
    new-instance v2, Lkb0;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lkb0;-><init>(La42;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, La42;->i:Lkb0;

    .line 39
    .line 40
    iget-wide v2, p0, La42;->c:J

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v4, v2, v4

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-object v4, p0, La42;->l:Leu2;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lqx0;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-direct {v0, p0, v2, v3, v5}, Lqx0;-><init>(Ljava/lang/Object;JB)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ldu2;

    .line 67
    .line 68
    invoke-direct {v5, p1, v0}, Ldu2;-><init>(Ljava/lang/String;Lsr0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5, v2, v3}, Leu2;->d(Lcu2;J)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    iget-object p1, p0, La42;->p:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, La42;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_1
    monitor-exit p0

    .line 90
    new-instance p1, Lp73;

    .line 91
    .line 92
    iget-object p2, p2, Lpf;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Ln32;

    .line 95
    .line 96
    iget-boolean v0, v1, Lo73;->a:Z

    .line 97
    .line 98
    iget-boolean v1, v1, Lo73;->e:Z

    .line 99
    .line 100
    invoke-direct {p1, p2, p0, v0, v1}, Lp73;-><init>(Ln32;La42;ZZ)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, La42;->j:Lp73;

    .line 104
    .line 105
    return-void

    .line 106
    :goto_1
    monitor-exit p0

    .line 107
    throw p1
.end method

.method public final f(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget v1, p0, La42;->s:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, La42;->s:I

    .line 10
    .line 11
    iput-object p2, p0, La42;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    const-string p1, "already closed"

    .line 18
    .line 19
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    throw p1

    .line 27
    :cond_1
    const-string p0, "Failed requirement."

    .line 28
    .line 29
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final declared-synchronized g(Lwo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, La42;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, La42;->r:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La42;->p:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, La42;->o:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, La42;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lha3;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p0, La42;->i:Lkb0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, La42;->l:Leu2;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Leu2;->d(Lcu2;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwo;->o:Lwo;

    .line 5
    .line 6
    invoke-static {p1}, Lxl0;->n(Ljava/lang/String;)Lwo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-boolean v0, p0, La42;->u:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, La42;->r:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v0, p0, La42;->q:J

    .line 21
    .line 22
    iget-object v2, p1, Lwo;->l:[B

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    int-to-long v3, v3

    .line 26
    add-long/2addr v3, v0

    .line 27
    const-wide/32 v5, 0x1000000

    .line 28
    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    const/16 p1, 0x3e9

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0}, La42;->b(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :try_start_1
    array-length v2, v2

    .line 45
    int-to-long v2, v2

    .line 46
    add-long/2addr v0, v2

    .line 47
    iput-wide v0, p0, La42;->q:J

    .line 48
    .line 49
    iget-object v0, p0, La42;->p:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    new-instance v1, Ly32;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Ly32;-><init>(Lwo;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, La42;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p1
.end method

.method public final j()Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, La42;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_1
    iget-object v3, v1, La42;->k:Lq73;

    .line 12
    .line 13
    iget-object v0, v1, La42;->o:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-object v6, v1, La42;->p:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    instance-of v7, v6, Lx32;

    .line 30
    .line 31
    if-eqz v7, :cond_3

    .line 32
    .line 33
    iget v7, v1, La42;->s:I

    .line 34
    .line 35
    iget-object v8, v1, La42;->t:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v9, -0x1

    .line 38
    if-eq v7, v9, :cond_2

    .line 39
    .line 40
    iget-object v7, v1, La42;->k:Lq73;

    .line 41
    .line 42
    iput-object v5, v1, La42;->k:Lq73;

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    iget-object v9, v1, La42;->j:Lp73;

    .line 47
    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object v9, v1, La42;->l:Leu2;

    .line 56
    .line 57
    invoke-virtual {v9}, Leu2;->g()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v7, v6

    .line 62
    check-cast v7, Lx32;

    .line 63
    .line 64
    iget-wide v9, v7, Lx32;->c:J

    .line 65
    .line 66
    iget-object v11, v1, La42;->l:Leu2;

    .line 67
    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v12, v1, La42;->m:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v12, " cancel"

    .line 79
    .line 80
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v13

    .line 93
    new-instance v15, Lbx;

    .line 94
    .line 95
    const/4 v7, 0x6

    .line 96
    invoke-direct {v15, v1, v7}, Lbx;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x4

    .line 100
    .line 101
    invoke-static/range {v11 .. v16}, Leu2;->c(Leu2;Ljava/lang/String;JLsr0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object v7, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    if-nez v6, :cond_4

    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return v2

    .line 110
    :cond_4
    move-object v7, v5

    .line 111
    :goto_1
    move-object v8, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v6, v5

    .line 114
    move-object v7, v6

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    monitor-exit p0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v0, Lwo;

    .line 123
    .line 124
    const/16 v1, 0xa

    .line 125
    .line 126
    invoke-virtual {v3, v1, v0}, Lq73;->b(ILwo;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :catchall_1
    move-exception v0

    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_6
    instance-of v0, v6, Ly32;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-object v0, v6

    .line 142
    check-cast v0, Ly32;

    .line 143
    .line 144
    iget-object v0, v0, Ly32;->a:Lwo;

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Lq73;->g(Lwo;)V

    .line 147
    .line 148
    .line 149
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    :try_start_3
    iget-wide v2, v1, La42;->q:J

    .line 151
    .line 152
    check-cast v6, Ly32;

    .line 153
    .line 154
    iget-object v0, v6, Ly32;->a:Lwo;

    .line 155
    .line 156
    iget-object v0, v0, Lwo;->l:[B

    .line 157
    .line 158
    array-length v0, v0

    .line 159
    int-to-long v5, v0

    .line 160
    sub-long/2addr v2, v5

    .line 161
    iput-wide v2, v1, La42;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 162
    .line 163
    :try_start_4
    monitor-exit p0

    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :catchall_2
    move-exception v0

    .line 167
    monitor-exit p0

    .line 168
    throw v0

    .line 169
    :cond_7
    instance-of v0, v6, Lx32;

    .line 170
    .line 171
    if-eqz v0, :cond_10

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-object v0, v6

    .line 177
    check-cast v0, Lx32;

    .line 178
    .line 179
    iget-short v0, v0, Lx32;->a:S

    .line 180
    .line 181
    check-cast v6, Lx32;

    .line 182
    .line 183
    iget-object v6, v6, Lx32;->b:Lwo;

    .line 184
    .line 185
    sget-object v9, Lwo;->o:Lwo;

    .line 186
    .line 187
    const/16 v9, 0x3e8

    .line 188
    .line 189
    if-lt v0, v9, :cond_a

    .line 190
    .line 191
    const/16 v9, 0x1388

    .line 192
    .line 193
    if-lt v0, v9, :cond_8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    const/16 v9, 0x3ec

    .line 197
    .line 198
    if-gt v9, v0, :cond_9

    .line 199
    .line 200
    const/16 v9, 0x3ef

    .line 201
    .line 202
    if-ge v0, v9, :cond_9

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    const/16 v9, 0x3f7

    .line 206
    .line 207
    if-gt v9, v0, :cond_b

    .line 208
    .line 209
    const/16 v9, 0xbb8

    .line 210
    .line 211
    if-ge v0, v9, :cond_b

    .line 212
    .line 213
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v9, "Code "

    .line 216
    .line 217
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v9, " is reserved and may not be used."

    .line 224
    .line 225
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    goto :goto_5

    .line 233
    :cond_a
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v9, "Code must be in range [1000,5000): "

    .line 236
    .line 237
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :cond_b
    :goto_5
    if-nez v5, :cond_f

    .line 248
    .line 249
    new-instance v5, Lln;

    .line 250
    .line 251
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v0}, Lln;->U(I)V

    .line 255
    .line 256
    .line 257
    if-eqz v6, :cond_c

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Lln;->N(Lwo;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    iget-wide v9, v5, Lln;->m:J

    .line 263
    .line 264
    invoke-virtual {v5, v9, v10}, Lln;->A(J)Lwo;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    const/16 v5, 0x8

    .line 269
    .line 270
    :try_start_5
    invoke-virtual {v3, v5, v0}, Lq73;->b(ILwo;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 271
    .line 272
    .line 273
    :try_start_6
    iput-boolean v4, v3, Lq73;->s:Z

    .line 274
    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    iget-object v0, v1, La42;->a:Ly20;

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ly20;->v()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 283
    .line 284
    .line 285
    :cond_d
    :goto_6
    if-eqz v7, :cond_e

    .line 286
    .line 287
    invoke-static {v7}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    return v4

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    :try_start_7
    iput-boolean v4, v3, Lq73;->s:Z

    .line 293
    .line 294
    throw v0

    .line 295
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_10
    new-instance v0, Ljava/lang/AssertionError;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 308
    .line 309
    .line 310
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 311
    :goto_7
    if-eqz v7, :cond_11

    .line 312
    .line 313
    invoke-static {v7}, Lfa3;->b(Ljava/io/Closeable;)V

    .line 314
    .line 315
    .line 316
    :cond_11
    throw v0

    .line 317
    :goto_8
    monitor-exit p0

    .line 318
    throw v0
.end method
