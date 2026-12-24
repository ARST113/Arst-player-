.class public abstract Lcb1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static l:Lek2;

.field public static m:Z

.field public static volatile n:Z

.field public static final o:[Ljava/lang/Object;

.field public static final p:Lck1;

.field public static q:Lck1;

.field public static final r:[Ljava/lang/String;

.field public static volatile s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lcb1;->o:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lck1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, v1, v1}, Lck1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcb1;->p:Lck1;

    .line 13
    .line 14
    const-string v0, "api.themoviedb.org"

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcb1;->r:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static A(Leh2;J)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "IPC$"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leh2;->b(Ljava/lang/String;)Loj2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lys1;

    .line 8
    .line 9
    new-instance v1, Lhm1;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lhm1;-><init>(Leh2;Lys1;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance p0, Lh9;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lh9;-><init>(Lhm1;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lz11;->q:Lz11;

    .line 20
    .line 21
    sget-object v2, Lz11;->r:Lz11;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v2}, Lh9;->c(Lz11;Lz11;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lwh1;

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, Lwh1;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lwh1;->R()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lon1;

    .line 57
    .line 58
    iget v3, v2, Lon1;->b:I

    .line 59
    .line 60
    and-int/lit8 v4, v3, 0xf

    .line 61
    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    const/high16 v4, -0x80000000

    .line 65
    .line 66
    and-int/2addr v3, v4

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, v2, Lon1;->a:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lhm1;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "SMB shares listed in "

    .line 92
    .line 93
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/brouken/player/t;->j(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, " ms"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lhm1;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    .line 119
    :catch_1
    throw p0
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p3, Lpf;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    new-array p4, p4, [C

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-direct {p3, v0, p4, v1}, Lpf;-><init>(Ljava/lang/String;[CLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v5, p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpf;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-direct {v0, p3, p4, v1}, Lpf;-><init>(Ljava/lang/String;[CLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v5, v0

    .line 30
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide p3

    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move v4, p2

    .line 43
    invoke-static/range {v2 .. v7}, Lcom/brouken/player/t;->q(Landroid/content/Context;Ljava/lang/String;ILpf;J)Leh2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :try_start_0
    invoke-static {p0, v8, v9}, Lcb1;->A(Leh2;J)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    invoke-static {p1}, Lcom/brouken/player/t;->u(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/brouken/player/t;->n(Ljava/lang/Exception;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const-string v1, " ms: "

    .line 62
    .line 63
    const-string v10, "SMB shares failed after "

    .line 64
    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Leh2;->m:Lhy;

    .line 68
    .line 69
    iget-object p0, p0, Lhy;->y:Lwa0;

    .line 70
    .line 71
    invoke-virtual {p0}, Lwa0;->j()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {p1}, Lcom/brouken/player/t;->t(Ljava/lang/Throwable;)Lgo1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p2, Lgo1;->t:Lgo1;

    .line 83
    .line 84
    if-eq p0, p2, :cond_2

    .line 85
    .line 86
    sget-object p2, Lgo1;->u:Lgo1;

    .line 87
    .line 88
    if-eq p0, p2, :cond_2

    .line 89
    .line 90
    sget-object p2, Lgo1;->s:Lgo1;

    .line 91
    .line 92
    if-ne p0, p2, :cond_3

    .line 93
    .line 94
    :cond_2
    :goto_1
    const-string p0, "SMB shares failed, connecting again: "

    .line 95
    .line 96
    invoke-static {p0, p1}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    move-wide v6, p3

    .line 100
    :try_start_1
    invoke-static/range {v2 .. v7}, Lcom/brouken/player/t;->q(Landroid/content/Context;Ljava/lang/String;ILpf;J)Leh2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0, v8, v9}, Lcb1;->A(Leh2;J)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    return-object p0

    .line 109
    :catch_1
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_2

    .line 112
    :catch_2
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_3

    .line 115
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v9}, Lcom/brouken/player/t;->j(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide p2

    .line 124
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljava/io/IOException;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v9}, Lcom/brouken/player/t;->j(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide p2

    .line 155
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v9}, Lcom/brouken/player/t;->j(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide p2

    .line 181
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    instance-of p0, p1, Ljava/io/IOException;

    .line 198
    .line 199
    if-eqz p0, :cond_4

    .line 200
    .line 201
    move-object v0, p1

    .line 202
    check-cast v0, Ljava/io/IOException;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 206
    .line 207
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    throw v0
.end method

.method public static E(Ljava/nio/MappedByteBuffer;)Lfj1;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "Cannot read metadata."

    .line 31
    .line 32
    if-gt v0, v1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x6

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move v4, v1

    .line 45
    :goto_0
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide/16 v7, -0x1

    .line 51
    .line 52
    if-ge v4, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    add-int/lit8 v10, v10, 0x4

    .line 63
    .line 64
    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    int-to-long v10, v10

    .line 72
    and-long/2addr v10, v5

    .line 73
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    add-int/lit8 v12, v12, 0x4

    .line 78
    .line 79
    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    const v12, 0x6d657461

    .line 83
    .line 84
    .line 85
    if-ne v12, v9, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-wide v10, v7

    .line 92
    :goto_1
    cmp-long v0, v10, v7

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v7, v0

    .line 101
    sub-long v7, v10, v7

    .line 102
    .line 103
    long-to-int v0, v7

    .line 104
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    add-int/2addr v4, v0

    .line 109
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/lit8 v0, v0, 0xc

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v7, v0

    .line 126
    and-long/2addr v7, v5

    .line 127
    :goto_2
    int-to-long v12, v1

    .line 128
    cmp-long v0, v12, v7

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-long v12, v4

    .line 141
    and-long/2addr v12, v5

    .line 142
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 143
    .line 144
    .line 145
    const v4, 0x456d6a69

    .line 146
    .line 147
    .line 148
    if-eq v4, v0, :cond_3

    .line 149
    .line 150
    const v4, 0x656d6a69

    .line 151
    .line 152
    .line 153
    if-ne v4, v0, :cond_2

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    :goto_3
    add-long/2addr v12, v10

    .line 160
    long-to-int v0, v12

    .line 161
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lfj1;

    .line 165
    .line 166
    invoke-direct {v0}, Lyt2;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-int/2addr v2, v1

    .line 187
    iput-object p0, v0, Lyt2;->b:Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    iput v2, v0, Lyt2;->a:I

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    sub-int/2addr v2, p0

    .line 196
    iput v2, v0, Lyt2;->c:I

    .line 197
    .line 198
    iget-object p0, v0, Lyt2;->b:Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    iput p0, v0, Lyt2;->d:I

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_4
    invoke-static {v3}, Lb70;->k(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_5
    invoke-static {v3}, Lb70;->k(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v2
.end method

.method public static F(Ljava/io/InputStream;I)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_4

    .line 5
    .line 6
    new-array v0, p1, [B

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    const/4 v3, -0x1

    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    if-ne v2, p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sub-int v1, p1, v2

    .line 24
    .line 25
    invoke-virtual {p0, v0, v2, v1}, Ljava/io/InputStream;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    if-ne v2, p1, :cond_3

    .line 31
    .line 32
    :goto_2
    return-object v0

    .line 33
    :cond_3
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_4
    const-string p0, "count must not be negative"

    .line 39
    .line 40
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static G(Las1;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Las1;->N(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Las1;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Las1;->m()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x800000

    .line 17
    .line 18
    and-int/2addr v0, p1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const v0, 0x1fff00

    .line 23
    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    shr-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    if-eq v0, p2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    and-int/lit8 p1, p1, 0x20

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Las1;->A()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x7

    .line 40
    if-lt p1, p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Las1;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Las1;->A()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v0, 0x10

    .line 53
    .line 54
    and-int/2addr p1, v0

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    new-array v0, p1, [B

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p0, v1, v0, p1}, Las1;->k(I[BI)V

    .line 62
    .line 63
    .line 64
    aget-byte p0, v0, v1

    .line 65
    .line 66
    int-to-long p0, p0

    .line 67
    const-wide/16 v1, 0xff

    .line 68
    .line 69
    and-long/2addr p0, v1

    .line 70
    const/16 v3, 0x19

    .line 71
    .line 72
    shl-long/2addr p0, v3

    .line 73
    const/4 v3, 0x1

    .line 74
    aget-byte v4, v0, v3

    .line 75
    .line 76
    int-to-long v4, v4

    .line 77
    and-long/2addr v4, v1

    .line 78
    const/16 v6, 0x11

    .line 79
    .line 80
    shl-long/2addr v4, v6

    .line 81
    or-long/2addr p0, v4

    .line 82
    const/4 v4, 0x2

    .line 83
    aget-byte v4, v0, v4

    .line 84
    .line 85
    int-to-long v4, v4

    .line 86
    and-long/2addr v4, v1

    .line 87
    const/16 v6, 0x9

    .line 88
    .line 89
    shl-long/2addr v4, v6

    .line 90
    or-long/2addr p0, v4

    .line 91
    const/4 v4, 0x3

    .line 92
    aget-byte v4, v0, v4

    .line 93
    .line 94
    int-to-long v4, v4

    .line 95
    and-long/2addr v4, v1

    .line 96
    shl-long v3, v4, v3

    .line 97
    .line 98
    or-long/2addr p0, v3

    .line 99
    const/4 v3, 0x4

    .line 100
    aget-byte v0, v0, v3

    .line 101
    .line 102
    int-to-long v3, v0

    .line 103
    and-long/2addr v1, v3

    .line 104
    shr-long v0, v1, p2

    .line 105
    .line 106
    or-long/2addr p0, v0

    .line 107
    return-wide p0

    .line 108
    :cond_3
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    return-wide p0
.end method

.method public static J(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/ArrayList;Lz3;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-static {v0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-instance v5, Ln13;

    .line 26
    .line 27
    invoke-direct {v5, v0, v4}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    const v4, 0x7f040134

    .line 31
    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    invoke-static {v3, v4, v6}, Lo23;->o(Landroid/content/Context;II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v7, 0x7f04013b

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v7, v4}, Lo23;->o(Landroid/content/Context;II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-static {v3, v8}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/16 v10, 0xa

    .line 51
    .line 52
    invoke-static {v10}, Ly23;->r(I)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v9, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-direct {v11, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v8}, Lp53;->o(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ln13;->y()F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const/4 v13, 0x2

    .line 80
    invoke-virtual {v11, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    .line 82
    .line 83
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 84
    .line 85
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 89
    .line 90
    .line 91
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 92
    .line 93
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 94
    .line 95
    .line 96
    const/4 v12, 0x6

    .line 97
    invoke-static {v12}, Ly23;->r(I)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-static {v10}, Ly23;->r(I)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    invoke-static {v12}, Ly23;->r(I)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-static {v10}, Ly23;->r(I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v11, v14, v15, v12, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 114
    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static {v3, v5, v11, v10}, Ln2;->v(Landroid/view/ContextThemeWrapper;Ln13;Landroid/view/View;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v10, Landroid/app/Dialog;

    .line 125
    .line 126
    const v11, 0x1030010

    .line 127
    .line 128
    .line 129
    invoke-direct {v10, v0, v11}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 130
    .line 131
    .line 132
    new-array v11, v8, [Landroid/view/View;

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    move v14, v12

    .line 136
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-ge v14, v15, :cond_7

    .line 141
    .line 142
    new-instance v15, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-direct {v15, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    const/16 v17, 0x8

    .line 152
    .line 153
    move-object/from16 v6, v16

    .line 154
    .line 155
    check-cast v6, Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-lt v14, v6, :cond_1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_1
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    :goto_1
    move/from16 v16, v8

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    :goto_2
    move v6, v12

    .line 183
    goto :goto_1

    .line 184
    :goto_3
    if-eqz v6, :cond_5

    .line 185
    .line 186
    invoke-virtual {v15, v6, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Landroid/content/res/ColorStateList;

    .line 190
    .line 191
    const/16 v18, 0x10

    .line 192
    .line 193
    new-array v8, v12, [I

    .line 194
    .line 195
    move/from16 v19, v12

    .line 196
    .line 197
    const/4 v12, 0x3

    .line 198
    new-array v12, v12, [[I

    .line 199
    .line 200
    const v20, 0x101009c

    .line 201
    .line 202
    .line 203
    filled-new-array/range {v20 .. v20}, [I

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    aput-object v20, v12, v19

    .line 208
    .line 209
    const v20, 0x10100a7

    .line 210
    .line 211
    .line 212
    filled-new-array/range {v20 .. v20}, [I

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    aput-object v20, v12, v16

    .line 217
    .line 218
    aput-object v8, v12, v13

    .line 219
    .line 220
    filled-new-array {v4, v4, v7}, [I

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-direct {v6, v12, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 225
    .line 226
    .line 227
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 228
    .line 229
    const/16 v12, 0x18

    .line 230
    .line 231
    if-lt v8, v12, :cond_3

    .line 232
    .line 233
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_3
    instance-of v8, v15, Lcw2;

    .line 238
    .line 239
    if-eqz v8, :cond_4

    .line 240
    .line 241
    move-object v8, v15

    .line 242
    check-cast v8, Lcw2;

    .line 243
    .line 244
    invoke-interface {v8, v6}, Lcw2;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    :goto_4
    invoke-static/range {v18 .. v18}, Ly23;->r(I)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    move/from16 v19, v12

    .line 256
    .line 257
    const/16 v18, 0x10

    .line 258
    .line 259
    :goto_5
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ln13;->u()F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-virtual {v15, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 267
    .line 268
    .line 269
    move/from16 v6, v18

    .line 270
    .line 271
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 272
    .line 273
    .line 274
    const/16 v6, 0xc

    .line 275
    .line 276
    invoke-static {v6}, Ly23;->r(I)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    invoke-static {v6}, Ly23;->r(I)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    invoke-virtual {v15, v8, v12, v6, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ln13;->q()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 300
    .line 301
    .line 302
    move/from16 v6, v16

    .line 303
    .line 304
    invoke-virtual {v15, v6}, Landroid/view/View;->setClickable(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 308
    .line 309
    .line 310
    move/from16 v8, v19

    .line 311
    .line 312
    invoke-static {v3, v8, v8}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v15, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 317
    .line 318
    .line 319
    new-instance v12, Lv3;

    .line 320
    .line 321
    move-object/from16 v13, p4

    .line 322
    .line 323
    invoke-direct {v12, v8, v14, v10, v13}, Lv3;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    aget-object v12, v11, v8

    .line 330
    .line 331
    if-nez v12, :cond_6

    .line 332
    .line 333
    aput-object v15, v11, v8

    .line 334
    .line 335
    :cond_6
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 336
    .line 337
    const/4 v6, -0x1

    .line 338
    const/4 v12, -0x2

    .line 339
    invoke-direct {v8, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v14, v14, 0x1

    .line 346
    .line 347
    const/4 v6, -0x1

    .line 348
    const/4 v8, 0x1

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x2

    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_7
    const/16 v17, 0x8

    .line 354
    .line 355
    new-instance v1, Landroid/widget/ScrollView;

    .line 356
    .line 357
    invoke-direct {v1, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {v17 .. v17}, Ly23;->r(I)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    const/4 v8, 0x0

    .line 368
    invoke-virtual {v1, v8, v2, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Landroid/widget/FrameLayout;

    .line 372
    .line 373
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 377
    .line 378
    const/4 v6, -0x1

    .line 379
    const/4 v12, -0x2

    .line 380
    invoke-direct {v4, v6, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    new-instance v4, Landroid/view/View;

    .line 387
    .line 388
    invoke-direct {v4, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 389
    .line 390
    .line 391
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 392
    .line 393
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 394
    .line 395
    const v8, 0x7f0603e6

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    const v9, 0x7f04014a

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v9, v8}, Lo23;->o(Landroid/content/Context;II)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    const/4 v8, 0x0

    .line 410
    filled-new-array {v8, v3}, [I

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-direct {v6, v7, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 418
    .line 419
    .line 420
    move/from16 v3, v17

    .line 421
    .line 422
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 426
    .line 427
    const/high16 v6, 0x41e00000    # 28.0f

    .line 428
    .line 429
    invoke-virtual {v5, v6}, Ln13;->b(F)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    const/16 v7, 0x50

    .line 434
    .line 435
    const/4 v9, -0x1

    .line 436
    invoke-direct {v3, v9, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    new-instance v3, Lw3;

    .line 443
    .line 444
    invoke-direct {v3, v4, v1, v8}, Lw3;-><init>(Landroid/view/View;Landroid/widget/ScrollView;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    new-instance v6, Lx3;

    .line 452
    .line 453
    invoke-direct {v6, v3, v8}, Lx3;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v6}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v5, v10, v2}, Ln2;->z(Landroid/app/Activity;Ln13;Landroid/app/Dialog;Landroid/view/ViewGroup;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    .line 466
    .line 467
    .line 468
    aget-object v0, v11, v8

    .line 469
    .line 470
    if-eqz v0, :cond_8

    .line 471
    .line 472
    new-instance v1, Ly3;

    .line 473
    .line 474
    invoke-direct {v1, v11, v8}, Ly3;-><init>([Landroid/view/View;B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 478
    .line 479
    .line 480
    :cond_8
    :goto_6
    return-void
.end method

.method public static K(Lv11;I)Lt11;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcb1;->i(ZLjava/lang/Number;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lt11;->l:I

    .line 17
    .line 18
    iget v1, p0, Lt11;->m:I

    .line 19
    .line 20
    iget p0, p0, Lt11;->n:I

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    neg-int p1, p1

    .line 26
    :goto_1
    new-instance p0, Lt11;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, p1}, Lt11;-><init>(III)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static final L(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :goto_0
    sget-object p0, Lcb1;->o:[Ljava/lang/Object;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    if-lt v2, v1, :cond_6

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    ushr-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    if-gt v1, v2, :cond_4

    .line 49
    .line 50
    const v1, 0x7ffffffd

    .line 51
    .line 52
    .line 53
    if-ge v2, v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_5
    move v1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final M(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    array-length p0, p1

    .line 10
    if-lez p0, :cond_1

    .line 11
    .line 12
    aput-object v1, p1, v2

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    array-length p0, p1

    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    aput-object v1, p1, v2

    .line 29
    .line 30
    :cond_1
    return-object p1

    .line 31
    :cond_2
    array-length v3, p1

    .line 32
    if-gt v0, v3, :cond_3

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v0, [Ljava/lang/Object;

    .line 52
    .line 53
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v0, v2

    .line 60
    .line 61
    array-length v2, v0

    .line 62
    if-lt v3, v2, :cond_8

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    ushr-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    if-gt v2, v3, :cond_6

    .line 78
    .line 79
    const v2, 0x7ffffffd

    .line 80
    .line 81
    .line 82
    if-ge v3, v2, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_7
    move v2, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_7

    .line 102
    .line 103
    if-ne v0, p1, :cond_9

    .line 104
    .line 105
    aput-object v1, p1, v3

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static N(Lin;[B)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    iget-object v2, p0, Lin;->p:[B

    .line 10
    .line 11
    iget v3, p0, Lin;->q:I

    .line 12
    .line 13
    iget v4, p0, Lin;->r:I

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :goto_0
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    rem-int/2addr v1, v0

    .line 20
    aget-byte v5, v2, v3

    .line 21
    .line 22
    aget-byte v6, p1, v1

    .line 23
    .line 24
    xor-int/2addr v5, v6

    .line 25
    int-to-byte v5, v5

    .line 26
    aput-byte v5, v2, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v2, p0, Lin;->o:J

    .line 34
    .line 35
    iget-object v4, p0, Lin;->l:Lln;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v4, v4, Lln;->m:J

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-wide v2, p0, Lin;->o:J

    .line 47
    .line 48
    const-wide/16 v4, -0x1

    .line 49
    .line 50
    cmp-long v4, v2, v4

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0, v2, v3}, Lin;->g(J)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v4, p0, Lin;->r:I

    .line 62
    .line 63
    iget v5, p0, Lin;->q:I

    .line 64
    .line 65
    sub-int/2addr v4, v5

    .line 66
    int-to-long v4, v4

    .line 67
    add-long/2addr v2, v4

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    const/4 v3, -0x1

    .line 70
    if-ne v2, v3, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const-string p0, "no more bytes"

    .line 74
    .line 75
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static O(II)Lv11;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lv11;->o:Lv11;

    .line 6
    .line 7
    sget-object p0, Lv11;->o:Lv11;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lv11;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lt11;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static P(Lcom/google/android/material/button/MaterialButton;II[ILkp1;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v2, v0, [J

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    aput-wide v3, v2, v7

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v1, Lhp1;

    .line 12
    .line 13
    move v5, p1

    .line 14
    move v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lhp1;-><init>([JI[IILkp1;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lq5;

    .line 21
    .line 22
    const/16 p2, 0x1c

    .line 23
    .line 24
    invoke-direct {p1, p0, v1, v0, p2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    aput-object p1, v0, v7

    .line 28
    .line 29
    new-instance p1, Lzm;

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-direct {p1, v2, v1, p2}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lip1;

    .line 39
    .line 40
    invoke-direct {p1, v2, v1, p0, v0}, Lip1;-><init>([JLhp1;Lcom/google/android/material/button/MaterialButton;[Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static c(Landroid/view/ContextThemeWrapper;Ln13;Landroid/widget/LinearLayout;ILh90;Ljava/util/ArrayList;)Landroid/widget/LinearLayout;
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    const/16 v3, 0xc

    .line 16
    .line 17
    invoke-static {v3}, Ly23;->r(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v3}, Ly23;->r(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v3}, Ly23;->r(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static {v3}, Ly23;->r(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x42900000    # 72.0f

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ln13;->b(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1, v1}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, p4, Lh90;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ln13;->u()F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const/4 v6, 0x2

    .line 87
    invoke-virtual {v5, v6, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    const v7, 0x7f060082

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v7}, Landroid/content/Context;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const v8, 0x7f040136

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v8, v7}, Lo23;->o(Landroid/content/Context;II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ln13;->x()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p3, v6, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    const/high16 v7, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v8, -0x2

    .line 130
    invoke-direct {p1, v1, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Ly23;->r(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const p1, 0x7f0d00b2

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 155
    .line 156
    invoke-virtual {p0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p4, Lh90;->i:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    const/4 v2, -0x1

    .line 167
    if-eqz p1, :cond_0

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lkt2;->setChecked(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 173
    .line 174
    .line 175
    const p1, 0x3ec28f5c    # 0.38f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, p1}, Landroid/view/View;->setAlpha(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p4, Lh90;->i:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 198
    .line 199
    invoke-direct {p0, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_0
    new-instance p1, Lq5;

    .line 207
    .line 208
    const/16 v1, 0x18

    .line 209
    .line 210
    invoke-direct {p1, p3, p0, p4, v1}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    iget-boolean p3, p4, Lh90;->b:Z

    .line 214
    .line 215
    invoke-virtual {p0, p3}, Lkt2;->setChecked(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lq5;->run()V

    .line 219
    .line 220
    .line 221
    iput-object p1, p4, Lh90;->h:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance p3, Lde0;

    .line 224
    .line 225
    invoke-direct {p3, p0, p1, p4, v3}, Lde0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    new-instance p3, Lpl;

    .line 232
    .line 233
    invoke-direct {p3, p0, v6}, Lpl;-><init>(Landroid/widget/CompoundButton;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 237
    .line 238
    .line 239
    new-instance p3, Lq5;

    .line 240
    .line 241
    const/16 v1, 0x19

    .line 242
    .line 243
    invoke-direct {p3, p0, p4, p1, v1}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    invoke-direct {p0, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    return-object v0
.end method

.method public static varargs f([Ljava/lang/String;)Lwa0;
    .locals 4

    .line 1
    new-instance v0, Lwa0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwa0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "https"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lwa0;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcb1;->r:[Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwa0;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "3"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lwa0;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    array-length v1, p0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_0

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lwa0;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "api_key"

    .line 37
    .line 38
    const-string v1, "875965c1ae50e299f1c13c8c00c54af8"

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static g(I)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    const-string v0, "expectedSize"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lwt0;->h(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    int-to-double v0, p0

    .line 17
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 18
    .line 19
    div-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-int p0, v0

    .line 25
    return p0

    .line 26
    :cond_1
    const p0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static h(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f060080

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const v1, 0x7f040136

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1, p2}, Lo23;->o(Landroid/content/Context;II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    invoke-virtual {p1}, Ln13;->x()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x11

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x8

    .line 40
    .line 41
    invoke-static {p0}, Ly23;->r(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1, p1, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final i(ZLjava/lang/Number;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Step must be positive, was: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x2e

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static j(Landroid/content/Context;Ljava/io/File;)V
    .locals 12

    .line 1
    const-string v0, "DROP TABLE IF EXISTS "

    .line 2
    .line 3
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "mediaCacheBuild"

    .line 9
    .line 10
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v4, 0x1eda72

    .line 15
    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    new-instance v2, Lpo2;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lpo2;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lek2;->j:Ljava/util/HashSet;

    .line 32
    .line 33
    const-string p0, "Failed to delete file metadata: "

    .line 34
    .line 35
    const-string v5, "SimpleCache"

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-static {v6}, Lek2;->l([Ljava/io/File;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const-wide/16 v8, -0x1

    .line 60
    .line 61
    cmp-long v8, v6, v8

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8
    :try_end_0
    .catch Landroidx/media3/database/DatabaseIOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v10, "ExoPlayerCacheFileMetadata"

    .line 72
    .line 73
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroidx/media3/database/DatabaseIOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    :try_start_2
    invoke-static {v10, v11, v8}, Lr33;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    :try_start_3
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 112
    .line 113
    .line 114
    throw v0
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroidx/media3/database/DatabaseIOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 115
    :goto_0
    :try_start_4
    new-instance v8, Landroidx/media3/database/DatabaseIOException;

    .line 116
    .line 117
    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v8
    :try_end_4
    .catch Landroidx/media3/database/DatabaseIOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 121
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v5, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    :try_start_5
    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v2, v0}, Lnt2;->C(Lpo2;Ljava/lang/String;)V
    :try_end_5
    .catch Landroidx/media3/database/DatabaseIOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v5, p0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_2
    invoke-static {p1}, Lp23;->j0(Ljava/io/File;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static varargs k(Landroid/app/Activity;Ln13;Ljava/lang/String;DD[Lmp1;[Lh90;Lnp1;[Lw11;)Landroid/app/Dialog;
    .locals 47

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v8, p8

    .line 8
    .line 9
    move-object/from16 v11, p9

    .line 10
    .line 11
    invoke-static/range {p0 .. p0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f040134

    .line 16
    .line 17
    .line 18
    const/4 v9, -0x1

    .line 19
    invoke-static {v0, v2, v9}, Lo23;->o(Landroid/content/Context;II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v2, 0x7f060027

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v4, 0x7f04013d

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v4, v2}, Lo23;->o(Landroid/content/Context;II)I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 46
    .line 47
    const/16 v4, 0x1f4

    .line 48
    .line 49
    const/16 v10, 0x18

    .line 50
    .line 51
    if-ge v2, v4, :cond_0

    .line 52
    .line 53
    new-instance v2, Lh2;

    .line 54
    .line 55
    const/16 v4, 0x10

    .line 56
    .line 57
    invoke-direct {v2, v4, v4, v4}, Lh2;-><init>(III)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v2, Lh2;

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    invoke-direct {v2, v10, v4, v10}, Lh2;-><init>(III)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget v12, v2, Lh2;->c:I

    .line 69
    .line 70
    iget v13, v2, Lh2;->b:I

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    invoke-static {v0, v15}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v15}, Lp53;->o(Landroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ln13;->y()F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move/from16 v17, v15

    .line 96
    .line 97
    const/4 v15, 0x2

    .line 98
    invoke-virtual {v5, v15, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 102
    .line 103
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static {v0, v1, v5, v9}, Ln2;->v(Landroid/view/ContextThemeWrapper;Ln13;Landroid/view/View;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget v2, v2, Lh2;->a:I

    .line 115
    .line 116
    invoke-static {v0, v2}, Lcb1;->n(Landroid/view/ContextThemeWrapper;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    if-eqz v7, :cond_1

    .line 129
    .line 130
    array-length v10, v7

    .line 131
    if-lez v10, :cond_1

    .line 132
    .line 133
    move/from16 v19, v17

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const/16 v19, 0x0

    .line 137
    .line 138
    :goto_1
    if-eqz v19, :cond_b

    .line 139
    .line 140
    array-length v15, v7

    .line 141
    move-object/from16 v22, v9

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    :goto_2
    if-ge v2, v15, :cond_a

    .line 145
    .line 146
    aget-object v10, v7, v2

    .line 147
    .line 148
    iget-object v9, v10, Lmp1;->f:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v9, Ljava/lang/String;

    .line 151
    .line 152
    move/from16 v32, v2

    .line 153
    .line 154
    iget-object v2, v10, Lmp1;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, [Ljava/lang/CharSequence;

    .line 157
    .line 158
    move-object/from16 v23, v2

    .line 159
    .line 160
    iget-object v2, v10, Lmp1;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    move/from16 v33, v3

    .line 165
    .line 166
    iget-object v3, v10, Lmp1;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, [Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v34, v4

    .line 171
    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    array-length v9, v3

    .line 175
    add-int/lit8 v9, v9, -0x1

    .line 176
    .line 177
    new-array v4, v9, [Ljava/lang/String;

    .line 178
    .line 179
    new-array v9, v9, [Lcom/google/android/material/button/MaterialButton;

    .line 180
    .line 181
    move-object/from16 v25, v4

    .line 182
    .line 183
    new-instance v4, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 184
    .line 185
    move-object/from16 v35, v5

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-direct {v4, v0, v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 189
    .line 190
    .line 191
    move/from16 v5, v17

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSingleSelection(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSelectionRequired(Z)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v28, v9

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/16 v26, 0x0

    .line 203
    .line 204
    :goto_3
    array-length v9, v3

    .line 205
    if-ge v5, v9, :cond_3

    .line 206
    .line 207
    aget-object v9, v3, v5

    .line 208
    .line 209
    move/from16 v27, v5

    .line 210
    .line 211
    iget-object v5, v10, Lmp1;->f:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_2

    .line 220
    .line 221
    move-object/from16 v36, v0

    .line 222
    .line 223
    move-object/from16 v29, v10

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    goto :goto_4

    .line 227
    :cond_2
    aget-object v5, v3, v27

    .line 228
    .line 229
    aput-object v5, v25, v26

    .line 230
    .line 231
    aget-object v5, v23, v27

    .line 232
    .line 233
    invoke-static {v0, v1, v5}, Ly23;->Z(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Lcom/google/android/material/button/MaterialButton;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    aput-object v5, v28, v26

    .line 238
    .line 239
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    move-object/from16 v36, v0

    .line 242
    .line 243
    move-object/from16 v29, v10

    .line 244
    .line 245
    const/high16 v0, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/4 v1, -0x2

    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-direct {v9, v10, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v26, v26, 0x1

    .line 256
    .line 257
    :goto_4
    add-int/lit8 v5, v27, 0x1

    .line 258
    .line 259
    move-object/from16 v1, p1

    .line 260
    .line 261
    move-object/from16 v10, v29

    .line 262
    .line 263
    move-object/from16 v0, v36

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_3
    move-object/from16 v36, v0

    .line 267
    .line 268
    move-object/from16 v29, v10

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    const/4 v10, 0x0

    .line 272
    new-array v0, v5, [Z

    .line 273
    .line 274
    aput-boolean v10, v0, v10

    .line 275
    .line 276
    new-instance v23, Lmm;

    .line 277
    .line 278
    move-object/from16 v26, v29

    .line 279
    .line 280
    const/16 v29, 0x1

    .line 281
    .line 282
    move-object/from16 v24, v0

    .line 283
    .line 284
    move-object/from16 v27, v4

    .line 285
    .line 286
    invoke-direct/range {v23 .. v29}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v9, v23

    .line 290
    .line 291
    move-object/from16 v0, v26

    .line 292
    .line 293
    move-object/from16 v3, v27

    .line 294
    .line 295
    move-object/from16 v1, v28

    .line 296
    .line 297
    move-object/from16 v27, v25

    .line 298
    .line 299
    move-object/from16 v25, v24

    .line 300
    .line 301
    iget-object v4, v0, Lmp1;->f:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    xor-int/2addr v4, v5

    .line 310
    move/from16 v21, v10

    .line 311
    .line 312
    new-array v10, v5, [Z

    .line 313
    .line 314
    aput-boolean v4, v10, v21

    .line 315
    .line 316
    new-instance v4, Lq5;

    .line 317
    .line 318
    const/16 v5, 0x1d

    .line 319
    .line 320
    invoke-direct {v4, v3, v10, v1, v5}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    new-instance v37, Lh90;

    .line 324
    .line 325
    iget-object v5, v0, Lmp1;->h:Ljava/lang/Object;

    .line 326
    .line 327
    move-object/from16 v38, v5

    .line 328
    .line 329
    check-cast v38, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v5, v0, Lmp1;->i:Ljava/lang/Object;

    .line 332
    .line 333
    move-object/from16 v40, v5

    .line 334
    .line 335
    check-cast v40, Ljava/lang/String;

    .line 336
    .line 337
    aget-boolean v41, v10, v21

    .line 338
    .line 339
    iget-object v5, v0, Lmp1;->f:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v5, Ljava/lang/String;

    .line 342
    .line 343
    iget-object v1, v0, Lmp1;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const/16 v17, 0x1

    .line 352
    .line 353
    xor-int/lit8 v42, v1, 0x1

    .line 354
    .line 355
    new-instance v23, Llp1;

    .line 356
    .line 357
    move-object/from16 v24, v3

    .line 358
    .line 359
    move-object/from16 v30, v4

    .line 360
    .line 361
    move-object/from16 v29, v10

    .line 362
    .line 363
    move-object/from16 v26, v28

    .line 364
    .line 365
    move-object/from16 v28, v0

    .line 366
    .line 367
    invoke-direct/range {v23 .. v30}, Llp1;-><init>(Lcom/google/android/material/button/MaterialButtonToggleGroup;[Z[Lcom/google/android/material/button/MaterialButton;[Ljava/lang/String;Lmp1;[ZLq5;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v10, v28

    .line 371
    .line 372
    move-object/from16 v28, v26

    .line 373
    .line 374
    move-object/from16 v26, v10

    .line 375
    .line 376
    move-object/from16 v10, v25

    .line 377
    .line 378
    move-object/from16 v44, v30

    .line 379
    .line 380
    move-object/from16 v30, v29

    .line 381
    .line 382
    const/16 v39, 0x0

    .line 383
    .line 384
    move-object/from16 v43, v23

    .line 385
    .line 386
    invoke-direct/range {v37 .. v43}, Lh90;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;ZZLop1;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v25, v37

    .line 390
    .line 391
    new-instance v23, Lmm;

    .line 392
    .line 393
    const/16 v29, 0x2

    .line 394
    .line 395
    invoke-direct/range {v23 .. v29}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v0, v26

    .line 399
    .line 400
    move-object/from16 v1, v27

    .line 401
    .line 402
    invoke-static {v2, v1}, Lcb1;->w(Ljava/lang/String;[Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-ltz v4, :cond_4

    .line 407
    .line 408
    aget-object v2, v28, v4

    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    const/4 v5, 0x1

    .line 415
    invoke-virtual {v3, v2, v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_4
    iget-object v4, v0, Lmp1;->f:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v4, Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_5

    .line 428
    .line 429
    invoke-virtual {v9}, Lmm;->run()V

    .line 430
    .line 431
    .line 432
    :cond_5
    :goto_5
    invoke-virtual/range {v23 .. v23}, Lmm;->run()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v26, v0

    .line 436
    .line 437
    move-object/from16 v27, v1

    .line 438
    .line 439
    move-object v6, v3

    .line 440
    move-object/from16 v4, v25

    .line 441
    .line 442
    move/from16 v3, v33

    .line 443
    .line 444
    move-object/from16 v2, v34

    .line 445
    .line 446
    move-object/from16 v5, v35

    .line 447
    .line 448
    move-object/from16 v0, v36

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    invoke-static/range {v0 .. v5}, Lcb1;->c(Landroid/view/ContextThemeWrapper;Ln13;Landroid/widget/LinearLayout;ILh90;Ljava/util/ArrayList;)Landroid/widget/LinearLayout;

    .line 453
    .line 454
    .line 455
    move-result-object v33

    .line 456
    move-object/from16 v37, v5

    .line 457
    .line 458
    move-object v5, v2

    .line 459
    move-object/from16 v2, v37

    .line 460
    .line 461
    move-object/from16 v37, v4

    .line 462
    .line 463
    move v4, v3

    .line 464
    const/16 v3, 0x8

    .line 465
    .line 466
    invoke-static {v3}, Ly23;->r(I)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-static {v0, v3}, Lcb1;->n(Landroid/view/ContextThemeWrapper;I)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v24, v23

    .line 478
    .line 479
    new-instance v23, Lbp1;

    .line 480
    .line 481
    move-object/from16 v25, v10

    .line 482
    .line 483
    invoke-direct/range {v23 .. v28}, Lbp1;-><init>(Lmm;[ZLmp1;[Ljava/lang/String;[Lcom/google/android/material/button/MaterialButton;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v3, v23

    .line 487
    .line 488
    move-object/from16 v23, v24

    .line 489
    .line 490
    invoke-virtual {v6, v3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l(Lx91;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v44 .. v44}, Lq5;->run()V

    .line 497
    .line 498
    .line 499
    new-instance v23, Lcp1;

    .line 500
    .line 501
    move-object/from16 v29, v30

    .line 502
    .line 503
    const/16 v30, 0x0

    .line 504
    .line 505
    move-object/from16 v27, v24

    .line 506
    .line 507
    move-object/from16 v24, v29

    .line 508
    .line 509
    move-object/from16 v25, v37

    .line 510
    .line 511
    move-object/from16 v28, v44

    .line 512
    .line 513
    move-object/from16 v29, v26

    .line 514
    .line 515
    move-object/from16 v26, v9

    .line 516
    .line 517
    invoke-direct/range {v23 .. v30}, Lcp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v3, v23

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-object v6, v2

    .line 526
    move/from16 v29, v12

    .line 527
    .line 528
    move/from16 v30, v14

    .line 529
    .line 530
    move/from16 v31, v15

    .line 531
    .line 532
    move-object/from16 v0, v33

    .line 533
    .line 534
    const/4 v15, -0x2

    .line 535
    move/from16 v33, v4

    .line 536
    .line 537
    goto/16 :goto_8

    .line 538
    .line 539
    :cond_6
    move-object v6, v5

    .line 540
    move-object v9, v10

    .line 541
    move/from16 v4, v33

    .line 542
    .line 543
    move-object/from16 v5, v34

    .line 544
    .line 545
    new-instance v10, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 546
    .line 547
    move/from16 v29, v12

    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    invoke-direct {v10, v0, v12}, Lcom/google/android/material/button/MaterialButtonToggleGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 551
    .line 552
    .line 553
    const/4 v12, 0x1

    .line 554
    invoke-virtual {v10, v12}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSingleSelection(Z)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v12}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->setSelectionRequired(Z)V

    .line 558
    .line 559
    .line 560
    array-length v12, v3

    .line 561
    new-array v12, v12, [Lcom/google/android/material/button/MaterialButton;

    .line 562
    .line 563
    move/from16 v30, v14

    .line 564
    .line 565
    const/4 v4, 0x0

    .line 566
    :goto_6
    array-length v14, v3

    .line 567
    if-ge v4, v14, :cond_7

    .line 568
    .line 569
    aget-object v14, v23, v4

    .line 570
    .line 571
    invoke-static {v0, v1, v14}, Ly23;->Z(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Lcom/google/android/material/button/MaterialButton;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    move-object/from16 v36, v0

    .line 576
    .line 577
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 578
    .line 579
    move/from16 v24, v4

    .line 580
    .line 581
    move/from16 v31, v15

    .line 582
    .line 583
    const/high16 v1, 0x3f800000    # 1.0f

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    const/4 v15, -0x2

    .line 587
    invoke-direct {v0, v4, v15, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 591
    .line 592
    .line 593
    aput-object v14, v12, v24

    .line 594
    .line 595
    add-int/lit8 v4, v24, 0x1

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    move/from16 v15, v31

    .line 600
    .line 601
    move-object/from16 v0, v36

    .line 602
    .line 603
    goto :goto_6

    .line 604
    :cond_7
    move-object/from16 v36, v0

    .line 605
    .line 606
    move/from16 v31, v15

    .line 607
    .line 608
    const/4 v15, -0x2

    .line 609
    invoke-static {v2, v3}, Lcb1;->w(Ljava/lang/String;[Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-ltz v0, :cond_8

    .line 614
    .line 615
    aget-object v1, v12, v0

    .line 616
    .line 617
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    const/4 v2, 0x1

    .line 622
    invoke-virtual {v10, v1, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 623
    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_8
    const/4 v2, 0x1

    .line 627
    :goto_7
    new-array v1, v2, [Z

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    aput-boolean v4, v1, v4

    .line 631
    .line 632
    new-instance v3, Lce0;

    .line 633
    .line 634
    invoke-direct {v3, v1, v12, v9, v2}, Lce0;-><init>([ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10, v3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l(Lx91;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 641
    .line 642
    .line 643
    new-instance v23, Ly5;

    .line 644
    .line 645
    const/16 v28, 0x8

    .line 646
    .line 647
    move-object/from16 v25, v1

    .line 648
    .line 649
    move-object/from16 v24, v9

    .line 650
    .line 651
    move-object/from16 v26, v10

    .line 652
    .line 653
    move-object/from16 v27, v12

    .line 654
    .line 655
    invoke-direct/range {v23 .. v28}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v1, v23

    .line 659
    .line 660
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    aget-object v0, v27, v0

    .line 668
    .line 669
    :goto_8
    if-nez v22, :cond_9

    .line 670
    .line 671
    move-object/from16 v22, v0

    .line 672
    .line 673
    :cond_9
    add-int/lit8 v2, v32, 0x1

    .line 674
    .line 675
    move-object/from16 v1, p1

    .line 676
    .line 677
    move-object v4, v5

    .line 678
    move-object v5, v6

    .line 679
    move/from16 v12, v29

    .line 680
    .line 681
    move/from16 v14, v30

    .line 682
    .line 683
    move/from16 v15, v31

    .line 684
    .line 685
    move/from16 v3, v33

    .line 686
    .line 687
    move-object/from16 v0, v36

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    const/16 v17, 0x1

    .line 691
    .line 692
    move-object/from16 v6, p2

    .line 693
    .line 694
    goto/16 :goto_2

    .line 695
    .line 696
    :cond_a
    :goto_9
    move-object/from16 v36, v0

    .line 697
    .line 698
    move/from16 v33, v3

    .line 699
    .line 700
    move-object v6, v5

    .line 701
    move/from16 v29, v12

    .line 702
    .line 703
    move/from16 v30, v14

    .line 704
    .line 705
    const/4 v15, -0x2

    .line 706
    move-object v5, v4

    .line 707
    goto :goto_a

    .line 708
    :cond_b
    const/16 v22, 0x0

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :goto_a
    if-eqz v8, :cond_e

    .line 712
    .line 713
    array-length v9, v8

    .line 714
    const/4 v10, 0x0

    .line 715
    const/4 v12, 0x0

    .line 716
    :goto_b
    if-ge v10, v9, :cond_d

    .line 717
    .line 718
    aget-object v4, v8, v10

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    move-object v2, v5

    .line 723
    move-object v5, v6

    .line 724
    move/from16 v3, v33

    .line 725
    .line 726
    move-object/from16 v0, v36

    .line 727
    .line 728
    invoke-static/range {v0 .. v5}, Lcb1;->c(Landroid/view/ContextThemeWrapper;Ln13;Landroid/widget/LinearLayout;ILh90;Ljava/util/ArrayList;)Landroid/widget/LinearLayout;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    if-nez v12, :cond_c

    .line 733
    .line 734
    move-object v12, v4

    .line 735
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 736
    .line 737
    move-object/from16 v36, v0

    .line 738
    .line 739
    move-object v6, v5

    .line 740
    move-object v5, v2

    .line 741
    goto :goto_b

    .line 742
    :cond_d
    move-object v3, v12

    .line 743
    :goto_c
    move-object/from16 v1, p1

    .line 744
    .line 745
    move-object v2, v5

    .line 746
    move-object v5, v6

    .line 747
    move-object/from16 v0, v36

    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_e
    const/4 v3, 0x0

    .line 751
    goto :goto_c

    .line 752
    :goto_d
    const v4, 0x7f0800ee

    .line 753
    .line 754
    .line 755
    const v6, 0x7f08014a

    .line 756
    .line 757
    .line 758
    if-eqz v11, :cond_11

    .line 759
    .line 760
    invoke-static {v0, v13}, Lcb1;->n(Landroid/view/ContextThemeWrapper;I)Landroid/view/View;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 765
    .line 766
    .line 767
    iget-object v9, v11, Lnp1;->a:Ljava/lang/CharSequence;

    .line 768
    .line 769
    invoke-static {v0, v1, v9}, Lcb1;->h(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 774
    .line 775
    .line 776
    const v10, 0x7f13055e

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    const/4 v12, 0x1

    .line 784
    invoke-static {v0, v1, v6, v10, v12}, Ln2;->D(Landroid/view/ContextThemeWrapper;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    const v14, 0x7f13055f

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    const/4 v12, 0x0

    .line 796
    invoke-static {v0, v1, v4, v14, v12}, Ln2;->D(Landroid/view/ContextThemeWrapper;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    invoke-static {v0, v1}, Ln2;->E(Landroid/view/ContextThemeWrapper;Ln13;)Landroid/widget/TextView;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    invoke-static {v0, v1, v10, v12, v14}, Ln2;->C(Landroid/view/ContextThemeWrapper;Ln13;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;)Landroid/widget/LinearLayout;

    .line 805
    .line 806
    .line 807
    move-result-object v15

    .line 808
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 809
    .line 810
    .line 811
    iget v15, v11, Lnp1;->b:I

    .line 812
    .line 813
    filled-new-array {v15}, [I

    .line 814
    .line 815
    .line 816
    move-result-object v15

    .line 817
    move-object/from16 v23, v9

    .line 818
    .line 819
    new-instance v9, Ldp1;

    .line 820
    .line 821
    move-object v4, v15

    .line 822
    move-object v15, v10

    .line 823
    move-object v10, v12

    .line 824
    move-object v12, v4

    .line 825
    move-object/from16 v6, p10

    .line 826
    .line 827
    move-object/from16 v25, v3

    .line 828
    .line 829
    move/from16 v46, v13

    .line 830
    .line 831
    move-object/from16 v16, v14

    .line 832
    .line 833
    move-object/from16 v4, v23

    .line 834
    .line 835
    move/from16 v45, v29

    .line 836
    .line 837
    move/from16 v14, v30

    .line 838
    .line 839
    move/from16 v13, v33

    .line 840
    .line 841
    const/4 v3, -0x1

    .line 842
    const/16 v27, 0x18

    .line 843
    .line 844
    invoke-direct/range {v9 .. v16}, Ldp1;-><init>(Landroid/widget/TextView;Lnp1;[IIILcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 845
    .line 846
    .line 847
    move-object v13, v9

    .line 848
    move-object/from16 v9, v16

    .line 849
    .line 850
    invoke-virtual {v13}, Ldp1;->run()V

    .line 851
    .line 852
    .line 853
    iget-boolean v3, v11, Lnp1;->e:Z

    .line 854
    .line 855
    if-eqz v3, :cond_10

    .line 856
    .line 857
    iget-object v3, v11, Lnp1;->f:Ljava/lang/String;

    .line 858
    .line 859
    if-eqz v3, :cond_f

    .line 860
    .line 861
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 862
    .line 863
    .line 864
    :cond_f
    const v3, 0x3ec28f5c    # 0.38f

    .line 865
    .line 866
    .line 867
    invoke-virtual {v10, v3}, Landroid/view/View;->setAlpha(F)V

    .line 868
    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_10
    new-instance v3, Lep1;

    .line 872
    .line 873
    const/4 v4, 0x0

    .line 874
    invoke-direct {v3, v13, v4}, Lep1;-><init>(Ldp1;B)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 878
    .line 879
    .line 880
    new-instance v3, Lep1;

    .line 881
    .line 882
    const/4 v10, 0x1

    .line 883
    invoke-direct {v3, v13, v10}, Lep1;-><init>(Ldp1;B)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 887
    .line 888
    .line 889
    new-instance v3, Lq5;

    .line 890
    .line 891
    const/16 v10, 0x1a

    .line 892
    .line 893
    invoke-direct {v3, v13, v11, v12, v10}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 894
    .line 895
    .line 896
    new-instance v10, Lgp1;

    .line 897
    .line 898
    invoke-direct {v10, v12, v11, v3, v4}, Lgp1;-><init>([ILnp1;Lq5;B)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v15, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 902
    .line 903
    .line 904
    new-instance v4, Lgp1;

    .line 905
    .line 906
    const/4 v10, 0x1

    .line 907
    invoke-direct {v4, v12, v11, v3, v10}, Lgp1;-><init>([ILnp1;Lq5;B)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 911
    .line 912
    .line 913
    new-instance v4, Lq5;

    .line 914
    .line 915
    invoke-direct {v4, v12, v11, v3}, Lq5;-><init>([ILnp1;Lq5;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    goto :goto_e

    .line 922
    :cond_11
    move-object/from16 v6, p10

    .line 923
    .line 924
    move-object/from16 v25, v3

    .line 925
    .line 926
    move/from16 v46, v13

    .line 927
    .line 928
    move/from16 v45, v29

    .line 929
    .line 930
    move/from16 v14, v30

    .line 931
    .line 932
    const/16 v27, 0x18

    .line 933
    .line 934
    :goto_e
    if-eqz v8, :cond_12

    .line 935
    .line 936
    array-length v3, v8

    .line 937
    if-lez v3, :cond_12

    .line 938
    .line 939
    const/4 v3, 0x1

    .line 940
    goto :goto_f

    .line 941
    :cond_12
    const/4 v3, 0x0

    .line 942
    :goto_f
    if-nez v19, :cond_13

    .line 943
    .line 944
    if-nez v3, :cond_13

    .line 945
    .line 946
    const/4 v15, 0x1

    .line 947
    goto :goto_10

    .line 948
    :cond_13
    const/4 v15, 0x0

    .line 949
    :goto_10
    array-length v4, v6

    .line 950
    const/4 v8, 0x0

    .line 951
    const/16 v29, 0x0

    .line 952
    .line 953
    :goto_11
    if-ge v8, v4, :cond_17

    .line 954
    .line 955
    aget-object v9, v6, v8

    .line 956
    .line 957
    move/from16 v10, v46

    .line 958
    .line 959
    if-nez v15, :cond_14

    .line 960
    .line 961
    invoke-static {v0, v10}, Lcb1;->n(Landroid/view/ContextThemeWrapper;I)Landroid/view/View;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 966
    .line 967
    .line 968
    :cond_14
    iget-object v11, v9, Lw11;->m:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v11, Ljava/lang/CharSequence;

    .line 971
    .line 972
    if-eqz v11, :cond_15

    .line 973
    .line 974
    invoke-static {v0, v1, v11}, Lcb1;->h(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    :cond_15
    const v11, 0x7f130499

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v11

    .line 988
    const v12, 0x7f08014a

    .line 989
    .line 990
    .line 991
    const/4 v13, 0x1

    .line 992
    invoke-static {v0, v1, v12, v11, v13}, Ln2;->D(Landroid/view/ContextThemeWrapper;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    const v13, 0x7f13049d

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v13

    .line 1003
    const/4 v12, 0x0

    .line 1004
    const v15, 0x7f0800ee

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v0, v1, v15, v13, v12}, Ln2;->D(Landroid/view/ContextThemeWrapper;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v13

    .line 1011
    invoke-static {v0, v1}, Ln2;->E(Landroid/view/ContextThemeWrapper;Ln13;)Landroid/widget/TextView;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v12

    .line 1015
    invoke-static {v0, v1, v11, v12, v13}, Ln2;->C(Landroid/view/ContextThemeWrapper;Ln13;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;)Landroid/widget/LinearLayout;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v15

    .line 1019
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1020
    .line 1021
    .line 1022
    div-double v15, p3, p5

    .line 1023
    .line 1024
    move/from16 p8, v3

    .line 1025
    .line 1026
    move/from16 v30, v4

    .line 1027
    .line 1028
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v3

    .line 1032
    long-to-int v3, v3

    .line 1033
    move/from16 v17, v3

    .line 1034
    .line 1035
    iget-wide v3, v9, Lw11;->l:D

    .line 1036
    .line 1037
    div-double v3, v3, p5

    .line 1038
    .line 1039
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v3

    .line 1043
    long-to-int v3, v3

    .line 1044
    filled-new-array {v3}, [I

    .line 1045
    .line 1046
    .line 1047
    move-result-object v37

    .line 1048
    new-instance v35, Lfp1;

    .line 1049
    .line 1050
    move v3, v10

    .line 1051
    move-object v10, v0

    .line 1052
    move v0, v3

    .line 1053
    move v3, v8

    .line 1054
    move-object/from16 v36, v9

    .line 1055
    .line 1056
    move-object/from16 v16, v11

    .line 1057
    .line 1058
    move-object v9, v12

    .line 1059
    move-object/from16 v18, v13

    .line 1060
    .line 1061
    move v15, v14

    .line 1062
    move/from16 v14, v33

    .line 1063
    .line 1064
    move-object/from16 v8, v35

    .line 1065
    .line 1066
    move-object/from16 v11, v37

    .line 1067
    .line 1068
    const v20, 0x7f0800ee

    .line 1069
    .line 1070
    .line 1071
    const v23, 0x7f08014a

    .line 1072
    .line 1073
    .line 1074
    move-wide/from16 v12, p5

    .line 1075
    .line 1076
    invoke-direct/range {v8 .. v18}, Lfp1;-><init>(Landroid/widget/TextView;Landroid/view/ContextThemeWrapper;[IDIILcom/google/android/material/button/MaterialButton;ILcom/google/android/material/button/MaterialButton;)V

    .line 1077
    .line 1078
    .line 1079
    move v14, v15

    .line 1080
    move-object/from16 v4, v16

    .line 1081
    .line 1082
    move/from16 v9, v17

    .line 1083
    .line 1084
    move-object v11, v8

    .line 1085
    move-object/from16 v8, v18

    .line 1086
    .line 1087
    invoke-virtual {v11}, Lfp1;->run()V

    .line 1088
    .line 1089
    .line 1090
    new-instance v12, Ljp1;

    .line 1091
    .line 1092
    const/4 v13, 0x0

    .line 1093
    invoke-direct {v12, v11, v13}, Ljp1;-><init>(Lfp1;B)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4, v12}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v12, Ljp1;

    .line 1100
    .line 1101
    const/4 v13, 0x1

    .line 1102
    invoke-direct {v12, v11, v13}, Ljp1;-><init>(Lfp1;B)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v34, Lkp1;

    .line 1109
    .line 1110
    move-wide/from16 v38, p5

    .line 1111
    .line 1112
    move-object/from16 v35, v11

    .line 1113
    .line 1114
    invoke-direct/range {v34 .. v39}, Lkp1;-><init>(Lfp1;Lw11;[ID)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v12, v34

    .line 1118
    .line 1119
    move-object/from16 v11, v37

    .line 1120
    .line 1121
    const/4 v15, -0x1

    .line 1122
    invoke-static {v4, v15, v9, v11, v12}, Lcb1;->P(Lcom/google/android/material/button/MaterialButton;II[ILkp1;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v8, v13, v9, v11, v12}, Lcb1;->P(Lcom/google/android/material/button/MaterialButton;II[ILkp1;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v8, Lld1;

    .line 1129
    .line 1130
    const/16 v9, 0xb

    .line 1131
    .line 1132
    invoke-direct {v8, v11, v12, v9}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    if-nez v29, :cond_16

    .line 1139
    .line 1140
    move-object/from16 v29, v4

    .line 1141
    .line 1142
    :cond_16
    add-int/lit8 v8, v3, 0x1

    .line 1143
    .line 1144
    move/from16 v3, p8

    .line 1145
    .line 1146
    move/from16 v46, v0

    .line 1147
    .line 1148
    move-object v0, v10

    .line 1149
    move/from16 v4, v30

    .line 1150
    .line 1151
    const/4 v15, 0x0

    .line 1152
    goto/16 :goto_11

    .line 1153
    .line 1154
    :cond_17
    move-object v10, v0

    .line 1155
    move/from16 p8, v3

    .line 1156
    .line 1157
    move/from16 v0, v46

    .line 1158
    .line 1159
    invoke-static {v10, v0}, Lcb1;->n(Landroid/view/ContextThemeWrapper;I)Landroid/view/View;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    .line 1167
    .line 1168
    const v3, 0x7f040386

    .line 1169
    .line 1170
    .line 1171
    const/4 v12, 0x0

    .line 1172
    invoke-direct {v0, v10, v12, v3}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1173
    .line 1174
    .line 1175
    const v3, 0x7f130427

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v1}, Ln13;->t()F

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    const/4 v4, 0x2

    .line 1190
    invoke-virtual {v0, v4, v3}, Lcom/google/android/material/button/MaterialButton;->setTextSize(IF)V

    .line 1191
    .line 1192
    .line 1193
    const/4 v4, 0x0

    .line 1194
    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setInsetTop(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setInsetBottom(I)V

    .line 1198
    .line 1199
    .line 1200
    const/high16 v3, 0x42400000    # 48.0f

    .line 1201
    .line 1202
    invoke-virtual {v1, v3}, Ln13;->b(F)I

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v0}, Ly23;->d0(Lcom/google/android/material/button/MaterialButton;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v0}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1216
    .line 1217
    const/4 v15, -0x2

    .line 1218
    invoke-direct {v3, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1219
    .line 1220
    .line 1221
    const/4 v12, 0x1

    .line 1222
    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1223
    .line 1224
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v3, Lol;

    .line 1228
    .line 1229
    const/4 v6, 0x6

    .line 1230
    invoke-direct {v3, v5, v6}, Lol;-><init>(Ljava/lang/Object;B)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static/range {v27 .. v27}, Ly23;->r(I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    invoke-static/range {v27 .. v27}, Ly23;->r(I)I

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    move/from16 v5, v45

    .line 1248
    .line 1249
    invoke-virtual {v2, v0, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v0, Landroid/widget/ScrollView;

    .line 1253
    .line 1254
    invoke-direct {v0, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v2, Landroid/app/Dialog;

    .line 1261
    .line 1262
    const v3, 0x1030010

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v5, p0

    .line 1266
    .line 1267
    invoke-direct {v2, v5, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 1268
    .line 1269
    .line 1270
    if-eqz v19, :cond_1a

    .line 1271
    .line 1272
    array-length v3, v7

    .line 1273
    move/from16 v8, p8

    .line 1274
    .line 1275
    move v6, v4

    .line 1276
    :goto_12
    if-ge v6, v3, :cond_19

    .line 1277
    .line 1278
    aget-object v9, v7, v6

    .line 1279
    .line 1280
    iget-object v9, v9, Lmp1;->f:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v9, Ljava/lang/String;

    .line 1283
    .line 1284
    if-eqz v9, :cond_18

    .line 1285
    .line 1286
    const/4 v15, 0x1

    .line 1287
    goto :goto_13

    .line 1288
    :cond_18
    move v15, v4

    .line 1289
    :goto_13
    or-int/2addr v8, v15

    .line 1290
    add-int/lit8 v6, v6, 0x1

    .line 1291
    .line 1292
    goto :goto_12

    .line 1293
    :cond_19
    move v3, v8

    .line 1294
    goto :goto_14

    .line 1295
    :cond_1a
    move/from16 v3, p8

    .line 1296
    .line 1297
    :goto_14
    if-eqz v3, :cond_1b

    .line 1298
    .line 1299
    const/high16 v3, 0x42d00000    # 104.0f

    .line 1300
    .line 1301
    invoke-virtual {v1, v3}, Ln13;->b(F)I

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    goto :goto_15

    .line 1306
    :cond_1b
    move v3, v4

    .line 1307
    :goto_15
    const/4 v4, 0x0

    .line 1308
    move-object/from16 p6, v0

    .line 1309
    .line 1310
    move-object/from16 p4, v1

    .line 1311
    .line 1312
    move-object/from16 p5, v2

    .line 1313
    .line 1314
    move/from16 p8, v3

    .line 1315
    .line 1316
    move/from16 p7, v4

    .line 1317
    .line 1318
    move-object/from16 p3, v5

    .line 1319
    .line 1320
    invoke-static/range {p3 .. p8}, Ln2;->A(Landroid/app/Activity;Ln13;Landroid/app/Dialog;Landroid/view/ViewGroup;ZI)V

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v6, p2

    .line 1324
    .line 1325
    move-object/from16 v0, p5

    .line 1326
    .line 1327
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 1328
    .line 1329
    .line 1330
    if-eqz v22, :cond_1c

    .line 1331
    .line 1332
    move-object/from16 v1, v22

    .line 1333
    .line 1334
    goto :goto_16

    .line 1335
    :cond_1c
    if-eqz v25, :cond_1d

    .line 1336
    .line 1337
    move-object/from16 v1, v25

    .line 1338
    .line 1339
    goto :goto_16

    .line 1340
    :cond_1d
    move-object/from16 v1, v29

    .line 1341
    .line 1342
    :goto_16
    if-eqz v1, :cond_1e

    .line 1343
    .line 1344
    new-instance v2, Lkl;

    .line 1345
    .line 1346
    const/4 v5, 0x1

    .line 1347
    invoke-direct {v2, v1, v5}, Lkl;-><init>(Landroid/view/View;B)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1351
    .line 1352
    .line 1353
    :cond_1e
    return-object v0
.end method

.method public static l(Ljava/util/Map;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static m(Landroid/view/ContextThemeWrapper;DZ)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v1, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    const-string p3, "0"

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    const-string p3, "%+.3f"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p3, "%.3f"

    .line 29
    .line 30
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-array v6, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v1, v6, v2

    .line 37
    .line 38
    invoke-static {v0, p3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3, v0}, Ly23;->w0(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sub-double v0, p1, v0

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    cmpl-double v0, v0, v3

    .line 57
    .line 58
    if-lez v0, :cond_2

    .line 59
    .line 60
    new-array p1, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p3, p1, v2

    .line 63
    .line 64
    const p2, 0x7f13020e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    double-to-int p1, p1

    .line 85
    new-array p2, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p3, p2, v2

    .line 88
    .line 89
    const p3, 0x7f110005

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p3, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static n(Landroid/view/ContextThemeWrapper;I)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-direct {p0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static declared-synchronized o(Lcom/brouken/player/PlayerActivity;)Lek2;
    .locals 6

    .line 1
    const-string v0, "media cache: unavailable, "

    .line 2
    .line 3
    const-class v1, Lcb1;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lcb1;->l:Lek2;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-boolean v2, Lcb1;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "media"

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2}, Lcb1;->j(Landroid/content/Context;Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lek2;

    .line 29
    .line 30
    new-instance v4, Ls31;

    .line 31
    .line 32
    invoke-direct {v4}, Ls31;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lpo2;

    .line 36
    .line 37
    invoke-direct {v5, p0}, Lpo2;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v2, v4, v5}, Lek2;-><init>(Ljava/io/File;Ls31;Lpo2;)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lcb1;->l:Lek2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const/4 v2, 0x1

    .line 50
    :try_start_2
    sput-boolean v2, Lcb1;->m:Z

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    sget-object p0, Lcb1;->l:Lek2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    monitor-exit v1

    .line 70
    return-object p0

    .line 71
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    throw p0
.end method

.method public static p(Lwp1;Lly0;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    const-string v0, ": "

    .line 2
    .line 3
    sget v1, Lcb1;->s:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    sget-object v4, Lcb1;->r:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v5, :cond_5

    .line 11
    .line 12
    add-int v6, v1, v3

    .line 13
    .line 14
    rem-int/2addr v6, v5

    .line 15
    new-instance v5, Lmf;

    .line 16
    .line 17
    invoke-direct {v5}, Lmf;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lly0;->g()Lwa0;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    aget-object v4, v4, v6

    .line 25
    .line 26
    invoke-virtual {v7, v4}, Lwa0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Lwa0;->d()Lly0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, v5, Lmf;->l:Ljava/lang/Object;

    .line 34
    .line 35
    const-string v4, "Accept"

    .line 36
    .line 37
    const-string v7, "application/json"

    .line 38
    .line 39
    invoke-virtual {v5, v4, v7}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lv12;

    .line 43
    .line 44
    invoke-direct {v4, v5}, Lv12;-><init>(Lmf;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v5, Lr32;

    .line 51
    .line 52
    invoke-direct {v5, p0, v4, v2}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lr32;->e()Lg82;

    .line 56
    .line 57
    .line 58
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :try_start_1
    iget v7, v5, Lg82;->o:I

    .line 60
    .line 61
    iget-object v8, v5, Lg82;->r:Lj82;

    .line 62
    .line 63
    iget-boolean v9, v5, Lg82;->B:Z

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    new-instance v7, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-virtual {v8}, Lj82;->r()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput v6, Lcb1;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v5}, Lg82;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :catch_0
    move-exception v5

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v6

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const/16 v8, 0x190

    .line 89
    .line 90
    if-lt v7, v8, :cond_2

    .line 91
    .line 92
    const/16 v8, 0x1f4

    .line 93
    .line 94
    if-ge v7, v8, :cond_2

    .line 95
    .line 96
    const/16 v8, 0x193

    .line 97
    .line 98
    if-eq v7, v8, :cond_2

    .line 99
    .line 100
    const/16 v8, 0x1ad

    .line 101
    .line 102
    if-eq v7, v8, :cond_2

    .line 103
    .line 104
    :try_start_3
    sput v6, Lcb1;->s:I

    .line 105
    .line 106
    const/16 v6, 0x194

    .line 107
    .line 108
    if-eq v7, v6, :cond_1

    .line 109
    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v8, v4, Lv12;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Lly0;

    .line 118
    .line 119
    iget-object v8, v8, Lly0;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Ly23;->R(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_1
    :try_start_4
    invoke-virtual {v5}, Lg82;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_2
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v8, v4, Lv12;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Lly0;

    .line 149
    .line 150
    iget-object v8, v8, Lly0;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v6}, Ly23;->R(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 166
    .line 167
    .line 168
    :try_start_6
    invoke-virtual {v5}, Lg82;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_1
    :try_start_7
    invoke-virtual {v5}, Lg82;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catchall_1
    move-exception v5

    .line 177
    :try_start_8
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    throw v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 181
    :goto_3
    instance-of v6, v5, Ljava/lang/InterruptedException;

    .line 182
    .line 183
    if-eqz v6, :cond_3

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v4, v4, Lv12;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Lly0;

    .line 211
    .line 212
    iget-object v4, v4, Lly0;->d:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v4}, Ly23;->R(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_5
    :goto_5
    const/4 p0, 0x0

    .line 235
    return-object p0
.end method

.method public static r(Landroid/content/res/Configuration;)Ly61;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Laj;->h(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ly61;

    .line 12
    .line 13
    new-instance v1, Lb71;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lb71;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ly61;-><init>(La71;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Ljava/util/Locale;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p0, v0, v1

    .line 29
    .line 30
    invoke-static {v0}, Ly61;->a([Ljava/util/Locale;)Ly61;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static s(Ljava/util/ArrayList;Ljava/io/InputStream;Lx71;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lx71;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v1

    .line 17
    :cond_1
    const/high16 v1, 0x500000

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lsz0;

    .line 34
    .line 35
    :try_start_0
    invoke-interface {v3, p1, p2}, Lsz0;->b(Ljava/io/InputStream;Lx71;)I

    .line 36
    .line 37
    .line 38
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 40
    .line 41
    .line 42
    if-eq v3, v0, :cond_2

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    :goto_1
    return v0
.end method

.method public static t(Ljava/util/ArrayList;Ljava/io/InputStream;Lx71;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lx71;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_1
    const/high16 p2, 0x500000

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lsz0;

    .line 35
    .line 36
    :try_start_0
    invoke-interface {v1, p1}, Lsz0;->d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 57
    .line 58
    return-object p0
.end method

.method public static u(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lsz0;

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v3, p1}, Lsz0;->a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 21
    .line 22
    .line 23
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    sget-object v4, Lqo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    sget-object v0, Lqo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 51
    .line 52
    return-object p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "https://image.tmdb.org/t/p/"

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static w(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public static x([Lcom/google/android/material/button/MaterialButton;I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v0
.end method

.method public static declared-synchronized z(Lcom/brouken/player/PlayerActivity;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcb1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcb1;->l:Lek2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "media"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcb1;->o(Lcom/brouken/player/PlayerActivity;)Lek2;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Lek2;->h()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lek2;->n(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    throw p0
.end method


# virtual methods
.method public abstract C(I)Landroid/view/View;
.end method

.method public abstract D()Z
.end method

.method public abstract H(Z)V
.end method

.method public abstract I(Z)V
.end method

.method public abstract Q(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public abstract q([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract y()Z
.end method
