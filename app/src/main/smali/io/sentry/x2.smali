.class public final Lio/sentry/x2;
.super Lio/sentry/w;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final i:Ljava/nio/charset/Charset;


# instance fields
.field public final e:Lio/sentry/x0;

.field public final f:Lio/sentry/q0;

.field public final g:Lio/sentry/c1;

.field public final h:Lio/sentry/ILogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/x2;->i:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/sentry/x0;Lio/sentry/q0;Lio/sentry/c1;Lio/sentry/ILogger;JI)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p4

    .line 4
    move-wide v3, p5

    .line 5
    move v5, p7

    .line 6
    invoke-direct/range {v0 .. v5}, Lio/sentry/w;-><init>(Lio/sentry/x0;Lio/sentry/ILogger;JI)V

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lio/sentry/x2;->e:Lio/sentry/x0;

    .line 10
    .line 11
    const-string p0, "Envelope reader is required."

    .line 12
    .line 13
    invoke-static {p2, p0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lio/sentry/x2;->f:Lio/sentry/q0;

    .line 17
    .line 18
    const-string p0, "Serializer is required."

    .line 19
    .line 20
    invoke-static {p3, p0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, v0, Lio/sentry/x2;->g:Lio/sentry/c1;

    .line 24
    .line 25
    const-string p0, "Logger is required."

    .line 26
    .line 27
    invoke-static {v2, p0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lio/sentry/x2;->h:Lio/sentry/ILogger;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "session"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "previous_session"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "startup_crash"

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final b(Ljava/io/File;Lio/sentry/h0;)V
    .locals 8

    .line 1
    const-class v0, Lio/sentry/hints/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Lio/sentry/x2;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, p0, Lio/sentry/x2;->h:Lio/sentry/ILogger;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-array p2, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, p2, v2

    .line 26
    .line 27
    const-string p1, "File \'%s\' should be ignored."

    .line 28
    .line 29
    invoke-interface {v4, p0, p1, p2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 34
    .line 35
    new-instance v5, Ljava/io/FileInputStream;

    .line 36
    .line 37
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v5, p0, Lio/sentry/x2;->f:Lio/sentry/q0;

    .line 44
    .line 45
    invoke-interface {v5, v1}, Lio/sentry/q0;->a(Ljava/io/BufferedInputStream;)Lio/sentry/internal/debugmeta/c;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    sget-object v5, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 52
    .line 53
    const-string v6, "Stream from path %s resulted in a null envelope."

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v7, v3, v2

    .line 62
    .line 63
    invoke-interface {v4, v5, v6, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p0, v5, p2}, Lio/sentry/x2;->e(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 73
    .line 74
    const-string v6, "File \'%s\' is done."

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v7, v3, v2

    .line 83
    .line 84
    invoke-interface {v4, v5, v6, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    check-cast v1, Lio/sentry/hints/g;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v1}, Lio/sentry/x2;->d(Ljava/io/File;Lio/sentry/hints/g;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-static {v0, v1, v4}, Lio/sentry/config/a;->A(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_1
    move-exception v1

    .line 117
    goto :goto_5

    .line 118
    :catch_0
    move-exception v1

    .line 119
    goto :goto_3

    .line 120
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_2
    move-exception v1

    .line 125
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    :goto_3
    :try_start_5
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 130
    .line 131
    const-string v3, "Error processing envelope."

    .line 132
    .line 133
    invoke-interface {v4, v2, v3, v1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_3

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    check-cast v1, Lio/sentry/hints/g;

    .line 153
    .line 154
    invoke-virtual {p0, p1, v1}, Lio/sentry/x2;->d(Ljava/io/File;Lio/sentry/hints/g;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_3
    invoke-static {v0, v1, v4}, Lio/sentry/config/a;->A(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    return-void

    .line 162
    :goto_5
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {p2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_4

    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    check-cast v2, Lio/sentry/hints/g;

    .line 179
    .line 180
    invoke-virtual {p0, p1, v2}, Lio/sentry/x2;->d(Ljava/io/File;Lio/sentry/hints/g;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_4
    invoke-static {v0, v2, v4}, Lio/sentry/config/a;->A(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 185
    .line 186
    .line 187
    :goto_6
    throw v1
.end method

.method public final c(Lio/sentry/c6;)Lio/sentry/e6;
    .locals 11

    .line 1
    iget-object p0, p0, Lio/sentry/x2;->h:Lio/sentry/ILogger;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lio/sentry/c6;->r:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {v7, v2}, Lio/sentry/config/a;->z(Ljava/lang/Double;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    sget-object p1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 26
    .line 27
    const-string v3, "Invalid sample rate parsed from TraceContext: %s"

    .line 28
    .line 29
    new-array v4, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v4, v2

    .line 32
    .line 33
    invoke-interface {p0, p1, v3, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p1, Lio/sentry/c6;->s:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8, v2}, Lio/sentry/config/a;->z(Ljava/lang/Double;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance v5, Lio/sentry/e6;

    .line 56
    .line 57
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-direct/range {v5 .. v10}, Lio/sentry/e6;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_1
    new-instance p1, Lio/sentry/e6;

    .line 67
    .line 68
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-direct {p1, v3, v7}, Lio/sentry/e6;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lio/sentry/config/a;->b(Lio/sentry/e6;)Lio/sentry/e6;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return-object p0

    .line 78
    :catch_0
    sget-object p1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 79
    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v0, v1, v2

    .line 83
    .line 84
    const-string v0, "Unable to parse sample rate from TraceContext: %s"

    .line 85
    .line 86
    invoke-interface {p0, p1, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    new-instance p0, Lio/sentry/e6;

    .line 90
    .line 91
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, p1, v0}, Lio/sentry/e6;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public final synthetic d(Ljava/io/File;Lio/sentry/hints/g;)V
    .locals 5

    .line 1
    const-string v0, "Failed to delete: %s"

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/x2;->h:Lio/sentry/ILogger;

    .line 4
    .line 5
    invoke-interface {p2}, Lio/sentry/hints/g;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-array v4, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v3, v4, p2

    .line 28
    .line 29
    invoke-interface {p0, v2, v0, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v2

    .line 34
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v1, p2

    .line 43
    .line 44
    invoke-interface {p0, v3, v2, v0, v1}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final e(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 8
    .line 9
    iget-object v4, v0, Lio/sentry/internal/debugmeta/c;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/lang/Iterable;

    .line 12
    .line 13
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lio/sentry/f4;

    .line 17
    .line 18
    iget-object v6, v5, Lio/sentry/f4;->l:Lio/sentry/protocol/t;

    .line 19
    .line 20
    instance-of v0, v4, Ljava/util/Collection;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, v4

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move v8, v7

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v8

    .line 51
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v8, 0x1

    .line 56
    new-array v9, v8, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v0, v9, v7

    .line 59
    .line 60
    iget-object v10, v1, Lio/sentry/x2;->h:Lio/sentry/ILogger;

    .line 61
    .line 62
    const-string v0, "Processing Envelope with %d item(s)"

    .line 63
    .line 64
    invoke-interface {v10, v3, v0, v9}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move v0, v7

    .line 72
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_10

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lio/sentry/j4;

    .line 83
    .line 84
    add-int/lit8 v9, v0, 0x1

    .line 85
    .line 86
    iget-object v0, v4, Lio/sentry/j4;->a:Lio/sentry/k4;

    .line 87
    .line 88
    iget-object v11, v4, Lio/sentry/j4;->a:Lio/sentry/k4;

    .line 89
    .line 90
    iget-object v12, v0, Lio/sentry/k4;->p:Lio/sentry/q4;

    .line 91
    .line 92
    sget-object v13, Lio/sentry/q4;->Event:Lio/sentry/q4;

    .line 93
    .line 94
    iget-object v0, v0, Lio/sentry/k4;->p:Lio/sentry/q4;

    .line 95
    .line 96
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-string v15, "Timed out waiting for event id submission: %s"

    .line 101
    .line 102
    move/from16 p1, v7

    .line 103
    .line 104
    const-string v7, "Item %d is being captured."

    .line 105
    .line 106
    move/from16 v16, v8

    .line 107
    .line 108
    const-string v8, "Item %d of has a different event id (%s) to the envelope header (%s)"

    .line 109
    .line 110
    const-string v13, "Item %d of type %s returned null by the parser."

    .line 111
    .line 112
    const-string v14, "Item failed to process."

    .line 113
    .line 114
    move/from16 v18, v0

    .line 115
    .line 116
    iget-object v0, v1, Lio/sentry/x2;->g:Lio/sentry/c1;

    .line 117
    .line 118
    move-object/from16 v19, v3

    .line 119
    .line 120
    sget-object v3, Lio/sentry/x2;->i:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    move/from16 v20, v9

    .line 123
    .line 124
    iget-object v9, v1, Lio/sentry/x2;->e:Lio/sentry/x0;

    .line 125
    .line 126
    if-eqz v18, :cond_7

    .line 127
    .line 128
    :try_start_0
    new-instance v12, Ljava/io/BufferedReader;

    .line 129
    .line 130
    move-object/from16 v18, v4

    .line 131
    .line 132
    new-instance v4, Ljava/io/InputStreamReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 133
    .line 134
    move-object/from16 v21, v14

    .line 135
    .line 136
    :try_start_1
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 137
    .line 138
    move-object/from16 v22, v15

    .line 139
    .line 140
    invoke-virtual/range {v18 .. v18}, Lio/sentry/j4;->f()[B

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-direct {v14, v15}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v14, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v12, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    .line 152
    .line 153
    :try_start_2
    const-class v3, Lio/sentry/l4;

    .line 154
    .line 155
    invoke-interface {v0, v12, v3}, Lio/sentry/c1;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lio/sentry/l4;

    .line 160
    .line 161
    if-nez v0, :cond_2

    .line 162
    .line 163
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 164
    .line 165
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v4, v11, Lio/sentry/k4;->p:Lio/sentry/q4;

    .line 170
    .line 171
    const/4 v7, 0x2

    .line 172
    new-array v7, v7, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v3, v7, p1

    .line 175
    .line 176
    aput-object v4, v7, v16

    .line 177
    .line 178
    invoke-interface {v10, v0, v13, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :goto_3
    move-object v3, v0

    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_2
    iget-object v3, v0, Lio/sentry/z3;->n:Lio/sentry/protocol/r;

    .line 187
    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    iget-object v3, v3, Lio/sentry/protocol/r;->l:Ljava/lang/String;

    .line 191
    .line 192
    const-string v4, "sentry.javascript"

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_3

    .line 199
    .line 200
    const-string v4, "sentry.dart"

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_3

    .line 207
    .line 208
    const-string v4, "sentry.dotnet"

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_4

    .line 215
    .line 216
    :cond_3
    const-string v3, "sentry:isFromHybridSdk"

    .line 217
    .line 218
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v2, v4, v3}, Lio/sentry/h0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto :goto_3

    .line 226
    :cond_4
    :goto_4
    if-eqz v6, :cond_5

    .line 227
    .line 228
    iget-object v3, v0, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 229
    .line 230
    invoke-virtual {v6, v3}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_5

    .line 235
    .line 236
    iget-object v0, v0, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 237
    .line 238
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 239
    .line 240
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v7, v5, Lio/sentry/f4;->l:Lio/sentry/protocol/t;

    .line 245
    .line 246
    const/4 v9, 0x3

    .line 247
    new-array v9, v9, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v4, v9, p1

    .line 250
    .line 251
    aput-object v7, v9, v16

    .line 252
    .line 253
    const/16 v17, 0x2

    .line 254
    .line 255
    aput-object v0, v9, v17

    .line 256
    .line 257
    invoke-interface {v10, v3, v8, v9}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    .line 259
    .line 260
    :try_start_3
    invoke-virtual {v12}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    .line 262
    .line 263
    move/from16 v3, p1

    .line 264
    .line 265
    move/from16 v8, v16

    .line 266
    .line 267
    goto/16 :goto_f

    .line 268
    .line 269
    :catchall_1
    move-exception v0

    .line 270
    goto :goto_8

    .line 271
    :cond_5
    :try_start_4
    invoke-interface {v9, v0, v2}, Lio/sentry/x0;->A(Lio/sentry/l4;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 272
    .line 273
    .line 274
    sget-object v3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 275
    .line 276
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move/from16 v8, v16

    .line 281
    .line 282
    new-array v9, v8, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object v4, v9, p1

    .line 285
    .line 286
    invoke-interface {v10, v3, v7, v9}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lio/sentry/x2;->f(Lio/sentry/h0;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_6

    .line 294
    .line 295
    iget-object v0, v0, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 296
    .line 297
    sget-object v3, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 298
    .line 299
    const/4 v8, 0x1

    .line 300
    new-array v4, v8, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v0, v4, p1

    .line 303
    .line 304
    move-object/from16 v14, v22

    .line 305
    .line 306
    invoke-interface {v10, v3, v14, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 307
    .line 308
    .line 309
    :try_start_5
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_10

    .line 313
    .line 314
    :cond_6
    :goto_5
    invoke-virtual {v12}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 315
    .line 316
    .line 317
    goto/16 :goto_e

    .line 318
    .line 319
    :goto_6
    :try_start_6
    invoke-virtual {v12}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :goto_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    move-object/from16 v21, v14

    .line 330
    .line 331
    :goto_8
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 332
    .line 333
    move-object/from16 v4, v21

    .line 334
    .line 335
    invoke-interface {v10, v3, v4, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_e

    .line 339
    .line 340
    :cond_7
    move-object/from16 v18, v4

    .line 341
    .line 342
    move-object v4, v14

    .line 343
    move-object v14, v15

    .line 344
    sget-object v15, Lio/sentry/q4;->Transaction:Lio/sentry/q4;

    .line 345
    .line 346
    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    if-eqz v15, :cond_d

    .line 351
    .line 352
    :try_start_8
    new-instance v12, Ljava/io/BufferedReader;

    .line 353
    .line 354
    new-instance v15, Ljava/io/InputStreamReader;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 355
    .line 356
    move-object/from16 v21, v4

    .line 357
    .line 358
    :try_start_9
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 359
    .line 360
    move-object/from16 v22, v14

    .line 361
    .line 362
    invoke-virtual/range {v18 .. v18}, Lio/sentry/j4;->f()[B

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-direct {v4, v14}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v15, v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v12, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 373
    .line 374
    .line 375
    :try_start_a
    const-class v3, Lio/sentry/protocol/a0;

    .line 376
    .line 377
    invoke-interface {v0, v12, v3}, Lio/sentry/c1;->a(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lio/sentry/protocol/a0;

    .line 382
    .line 383
    if-nez v0, :cond_8

    .line 384
    .line 385
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 386
    .line 387
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iget-object v4, v11, Lio/sentry/k4;->p:Lio/sentry/q4;

    .line 392
    .line 393
    const/4 v7, 0x2

    .line 394
    new-array v7, v7, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v3, v7, p1

    .line 397
    .line 398
    const/16 v16, 0x1

    .line 399
    .line 400
    aput-object v4, v7, v16

    .line 401
    .line 402
    invoke-interface {v10, v0, v13, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_a

    .line 406
    .line 407
    :goto_9
    move-object v3, v0

    .line 408
    goto/16 :goto_b

    .line 409
    .line 410
    :cond_8
    if-eqz v6, :cond_a

    .line 411
    .line 412
    iget-object v3, v0, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 413
    .line 414
    invoke-virtual {v6, v3}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_a

    .line 419
    .line 420
    iget-object v0, v0, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 421
    .line 422
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 423
    .line 424
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    iget-object v7, v5, Lio/sentry/f4;->l:Lio/sentry/protocol/t;

    .line 429
    .line 430
    const/4 v9, 0x3

    .line 431
    new-array v9, v9, [Ljava/lang/Object;

    .line 432
    .line 433
    aput-object v4, v9, p1

    .line 434
    .line 435
    const/16 v16, 0x1

    .line 436
    .line 437
    aput-object v7, v9, v16

    .line 438
    .line 439
    const/16 v17, 0x2

    .line 440
    .line 441
    aput-object v0, v9, v17

    .line 442
    .line 443
    invoke-interface {v10, v3, v8, v9}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 444
    .line 445
    .line 446
    :try_start_b
    invoke-virtual {v12}, Ljava/io/Reader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 447
    .line 448
    .line 449
    :cond_9
    move/from16 v3, p1

    .line 450
    .line 451
    const/4 v8, 0x1

    .line 452
    goto/16 :goto_f

    .line 453
    .line 454
    :catchall_4
    move-exception v0

    .line 455
    goto :goto_d

    .line 456
    :catchall_5
    move-exception v0

    .line 457
    goto :goto_9

    .line 458
    :cond_a
    :try_start_c
    iget-object v3, v5, Lio/sentry/f4;->n:Lio/sentry/c6;

    .line 459
    .line 460
    iget-object v4, v0, Lio/sentry/z3;->m:Lio/sentry/protocol/c;

    .line 461
    .line 462
    invoke-virtual {v4}, Lio/sentry/protocol/c;->h()Lio/sentry/x5;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_b

    .line 467
    .line 468
    iget-object v4, v0, Lio/sentry/z3;->m:Lio/sentry/protocol/c;

    .line 469
    .line 470
    invoke-virtual {v4}, Lio/sentry/protocol/c;->h()Lio/sentry/x5;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v1, v3}, Lio/sentry/x2;->c(Lio/sentry/c6;)Lio/sentry/e6;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v4, v8}, Lio/sentry/x5;->a(Lio/sentry/e6;)V

    .line 479
    .line 480
    .line 481
    :cond_b
    invoke-interface {v9, v0, v3, v2}, Lio/sentry/x0;->p(Lio/sentry/protocol/a0;Lio/sentry/c6;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 482
    .line 483
    .line 484
    sget-object v3, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 485
    .line 486
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    const/4 v8, 0x1

    .line 491
    new-array v9, v8, [Ljava/lang/Object;

    .line 492
    .line 493
    aput-object v4, v9, p1

    .line 494
    .line 495
    invoke-interface {v10, v3, v7, v9}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2}, Lio/sentry/x2;->f(Lio/sentry/h0;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-nez v3, :cond_c

    .line 503
    .line 504
    iget-object v0, v0, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 505
    .line 506
    sget-object v3, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 507
    .line 508
    const/4 v8, 0x1

    .line 509
    new-array v4, v8, [Ljava/lang/Object;

    .line 510
    .line 511
    aput-object v0, v4, p1

    .line 512
    .line 513
    move-object/from16 v14, v22

    .line 514
    .line 515
    invoke-interface {v10, v3, v14, v4}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 516
    .line 517
    .line 518
    :try_start_d
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_10

    .line 522
    .line 523
    :cond_c
    :goto_a
    invoke-virtual {v12}, Ljava/io/Reader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :goto_b
    :try_start_e
    invoke-virtual {v12}, Ljava/io/Reader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 528
    .line 529
    .line 530
    goto :goto_c

    .line 531
    :catchall_6
    move-exception v0

    .line 532
    :try_start_f
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    :goto_c
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 536
    :catchall_7
    move-exception v0

    .line 537
    move-object/from16 v21, v4

    .line 538
    .line 539
    :goto_d
    sget-object v3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 540
    .line 541
    move-object/from16 v4, v21

    .line 542
    .line 543
    invoke-interface {v10, v3, v4, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_d
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 548
    .line 549
    iget-object v3, v5, Lio/sentry/f4;->m:Lio/sentry/protocol/r;

    .line 550
    .line 551
    move-object/from16 v4, v18

    .line 552
    .line 553
    invoke-direct {v0, v6, v3, v4}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/j4;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v9, v0, v2}, Lio/sentry/x0;->g(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 557
    .line 558
    .line 559
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 560
    .line 561
    invoke-virtual {v12}, Lio/sentry/q4;->getItemType()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    const/4 v7, 0x2

    .line 570
    new-array v7, v7, [Ljava/lang/Object;

    .line 571
    .line 572
    aput-object v3, v7, p1

    .line 573
    .line 574
    const/4 v8, 0x1

    .line 575
    aput-object v4, v7, v8

    .line 576
    .line 577
    const-string v3, "%s item %d is being captured."

    .line 578
    .line 579
    invoke-interface {v10, v0, v3, v7}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v2}, Lio/sentry/x2;->f(Lio/sentry/h0;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_e

    .line 587
    .line 588
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 589
    .line 590
    invoke-virtual {v12}, Lio/sentry/q4;->getItemType()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    new-array v2, v8, [Ljava/lang/Object;

    .line 595
    .line 596
    aput-object v1, v2, p1

    .line 597
    .line 598
    const-string v1, "Timed out waiting for item type submission: %s"

    .line 599
    .line 600
    invoke-interface {v10, v0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_e
    :goto_e
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    instance-of v3, v0, Lio/sentry/hints/j;

    .line 609
    .line 610
    if-eqz v3, :cond_f

    .line 611
    .line 612
    check-cast v0, Lio/sentry/hints/j;

    .line 613
    .line 614
    invoke-interface {v0}, Lio/sentry/hints/j;->c()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_f

    .line 619
    .line 620
    sget-object v0, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 621
    .line 622
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const/4 v8, 0x1

    .line 627
    new-array v2, v8, [Ljava/lang/Object;

    .line 628
    .line 629
    aput-object v1, v2, p1

    .line 630
    .line 631
    const-string v1, "Envelope had a failed capture at item %d. No more items will be sent."

    .line 632
    .line 633
    invoke-interface {v10, v0, v1, v2}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    goto :goto_10

    .line 637
    :cond_f
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v2}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    const-class v4, Lio/sentry/android/core/i0;

    .line 646
    .line 647
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_9

    .line 652
    .line 653
    if-eqz v0, :cond_9

    .line 654
    .line 655
    check-cast v0, Lio/sentry/android/core/i0;

    .line 656
    .line 657
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 658
    .line 659
    const/4 v8, 0x1

    .line 660
    invoke-direct {v3, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 661
    .line 662
    .line 663
    iput-object v3, v0, Lio/sentry/android/core/i0;->n:Ljava/util/concurrent/CountDownLatch;

    .line 664
    .line 665
    move/from16 v3, p1

    .line 666
    .line 667
    iput-boolean v3, v0, Lio/sentry/android/core/i0;->l:Z

    .line 668
    .line 669
    iput-boolean v3, v0, Lio/sentry/android/core/i0;->m:Z

    .line 670
    .line 671
    :goto_f
    move v7, v3

    .line 672
    move-object/from16 v3, v19

    .line 673
    .line 674
    move/from16 v0, v20

    .line 675
    .line 676
    goto/16 :goto_2

    .line 677
    .line 678
    :cond_10
    :goto_10
    return-void
.end method

.method public final f(Lio/sentry/h0;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lio/sentry/hints/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lio/sentry/hints/f;

    .line 10
    .line 11
    invoke-interface {p1}, Lio/sentry/hints/f;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-class v0, Lio/sentry/hints/f;

    .line 17
    .line 18
    iget-object p0, p0, Lio/sentry/x2;->h:Lio/sentry/ILogger;

    .line 19
    .line 20
    invoke-static {v0, p1, p0}, Lio/sentry/config/a;->A(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method
