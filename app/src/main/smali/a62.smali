.class public final La62;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static volatile k:Ljava/lang/String; = "wss://itty.ws/c/"

.field public static final l:[J

.field public static final m:Lwp1;

.field public static final n:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lz52;

.field public final d:Ljava/lang/String;

.field public volatile e:La42;

.field public volatile f:Z

.field public volatile g:I

.field public volatile h:I

.field public volatile i:Ljava/lang/String;

.field public final j:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, La62;->l:[J

    .line 8
    .line 9
    new-instance v0, Lvp1;

    .line 10
    .line 11
    invoke-direct {v0}, Lvp1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/brouken/player/App;->b(Lvp1;)Lvp1;

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0xf

    .line 18
    .line 19
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x14

    .line 25
    .line 26
    const-string v4, "interval"

    .line 27
    .line 28
    invoke-static {v4, v1, v2, v3}, Lha3;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lvp1;->B:I

    .line 33
    .line 34
    new-instance v1, Lwp1;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lwp1;-><init>(Lvp1;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, La62;->m:Lwp1;

    .line 40
    .line 41
    new-instance v0, Ly52;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Ly52;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, La62;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 8
        0x3e8
        0x7d0
        0x1388
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lz52;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, La62;->i:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, La62;->j:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iput-object p1, p0, La62;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, La62;->c:Lz52;

    .line 18
    .line 19
    sget-object p1, La62;->k:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, La62;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p3, "?announce=true&list=true&as="

    .line 35
    .line 36
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    const-string p3, "UTF-8"

    .line 40
    .line 41
    invoke-static {p2, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string p3, "+"

    .line 46
    .line 47
    const-string v1, "%20"

    .line 48
    .line 49
    invoke-virtual {p2, p3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    const-string p1, "?announce=true&list=true"

    .line 62
    .line 63
    :goto_1
    iput-object p1, p0, La62;->b:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    const-string v0, "ws://"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "wss://"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const-string v0, "/"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_1
    sput-object p0, La62;->k:Ljava/lang/String;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_2
    const-string p0, "wss://itty.ws/c/"

    .line 50
    .line 51
    sput-object p0, La62;->k:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, La62;->j:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, La62;->j:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-boolean v0, p0, La62;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, La62;->e:La42;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, La62;->m:Lwp1;

    .line 12
    .line 13
    new-instance v1, Lmf;

    .line 14
    .line 15
    invoke-direct {v1}, Lmf;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, La62;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, La62;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, La62;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lmf;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lv12;

    .line 46
    .line 47
    invoke-direct {v5, v1}, Lv12;-><init>(Lmf;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Ly20;

    .line 51
    .line 52
    iget v1, p0, La62;->h:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    add-int/2addr v1, v2

    .line 56
    iput v1, p0, La62;->h:I

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-direct {v6, p0, v1, v3}, Ly20;-><init>(Ljava/lang/Object;IB)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v3, La42;

    .line 66
    .line 67
    iget-object v4, v0, Lwp1;->E:Lfu2;

    .line 68
    .line 69
    new-instance v7, Ljava/util/Random;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 72
    .line 73
    .line 74
    iget v1, v0, Lwp1;->A:I

    .line 75
    .line 76
    int-to-long v8, v1

    .line 77
    iget-short v1, v0, Lwp1;->C:S

    .line 78
    .line 79
    int-to-long v10, v1

    .line 80
    iget-char v1, v0, Lwp1;->B:C

    .line 81
    .line 82
    int-to-long v12, v1

    .line 83
    invoke-direct/range {v3 .. v13}, La42;-><init>(Lfu2;Lv12;Ly20;Ljava/util/Random;JJJ)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v5, Lv12;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lgv0;

    .line 89
    .line 90
    const-string v4, "Sec-WebSocket-Extensions"

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    new-instance v0, Ljava/net/ProtocolException;

    .line 100
    .line 101
    const-string v1, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x6

    .line 107
    invoke-static {v3, v0, v6, v1}, La42;->c(La42;Ljava/lang/Exception;Lg82;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v0}, Lwp1;->a()Lvp1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lgi0;->a:Lfi0;

    .line 116
    .line 117
    sget-object v7, Lha3;->a:Ljava/util/TimeZone;

    .line 118
    .line 119
    new-instance v7, Lpe1;

    .line 120
    .line 121
    const/16 v8, 0x15

    .line 122
    .line 123
    invoke-direct {v7, v1, v8}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    iput-object v7, v0, Lvp1;->e:Lpe1;

    .line 127
    .line 128
    sget-object v1, La42;->x:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lvp1;->c(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lwp1;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Lwp1;-><init>(Lvp1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lv12;->m()Lmf;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v5, "websocket"

    .line 143
    .line 144
    const-string v7, "Upgrade"

    .line 145
    .line 146
    invoke-virtual {v0, v7, v5}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v5, "Connection"

    .line 150
    .line 151
    invoke-virtual {v0, v5, v7}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v5, "Sec-WebSocket-Key"

    .line 155
    .line 156
    iget-object v7, v3, La42;->g:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v5, v7}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v5, "Sec-WebSocket-Version"

    .line 162
    .line 163
    const-string v7, "13"

    .line 164
    .line 165
    invoke-virtual {v0, v5, v7}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v5, "permessage-deflate"

    .line 169
    .line 170
    invoke-virtual {v0, v4, v5}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Lv12;

    .line 174
    .line 175
    invoke-direct {v4, v0}, Lv12;-><init>(Lmf;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lr32;

    .line 179
    .line 180
    invoke-direct {v0, v1, v4, v2}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v3, La42;->h:Lr32;

    .line 184
    .line 185
    new-instance v1, Lz32;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-direct {v1, v3, v4, v2}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lr32;->d(Laq;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    iput-object v3, p0, La62;->e:La42;

    .line 195
    .line 196
    iget-boolean v0, p0, La62;->f:Z

    .line 197
    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    iput-object v6, p0, La62;->e:La42;

    .line 201
    .line 202
    const/16 p0, 0x3e8

    .line 203
    .line 204
    invoke-virtual {v3, p0, v6}, La42;->b(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, La62;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, La62;->e:La42;

    .line 8
    .line 9
    sget-object v0, La62;->l:[J

    .line 10
    .line 11
    iget v1, p0, La62;->g:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget-wide v1, v0, v1

    .line 19
    .line 20
    iget v0, p0, La62;->g:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, La62;->g:I

    .line 25
    .line 26
    sget-object v0, La62;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    new-instance v3, Lmk0;

    .line 29
    .line 30
    const/16 v4, 0x14

    .line 31
    .line 32
    invoke-direct {v3, p0, v4}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-interface {v0, v3, v1, v2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, La62;->e:La42;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, La42;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
