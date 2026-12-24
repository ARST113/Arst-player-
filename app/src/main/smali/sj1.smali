.class public final Lsj1;
.super Lkp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final e:Ljava/lang/reflect/Field;


# instance fields
.field public final b:Lya1;

.field public c:B

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lya1;

    .line 2
    .line 3
    const-string v1, "cuesContentPosition"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "mkv cues link: unavailable, "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    sput-object v0, Lsj1;->e:Ljava/lang/reflect/Field;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lok0;Lya1;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lkp0;-><init>(Lok0;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-byte p1, p0, Lsj1;->c:B

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lsj1;->d:J

    .line 10
    .line 11
    iput-object p2, p0, Lsj1;->b:Lya1;

    .line 12
    .line 13
    return-void
.end method

.method public static g(Lpk0;)[B
    .locals 5

    .line 1
    const/16 v0, 0x4000

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    rsub-int v3, v2, 0x4000

    .line 9
    .line 10
    invoke-interface {p0, v2, v1, v3}, Lpk0;->H(I[BI)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, -0x1

    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/2addr v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    invoke-interface {p0}, Lpk0;->m()V

    .line 21
    .line 22
    .line 23
    if-ne v2, v0, :cond_2

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static h(Lwt;J)[J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [J

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    aput-wide v3, v1, v2

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput-wide v3, v1, v5

    .line 13
    .line 14
    iget-wide v6, v0, Lwt;->m:J

    .line 15
    .line 16
    add-long v6, v6, p1

    .line 17
    .line 18
    :goto_0
    iget-wide v8, v0, Lwt;->m:J

    .line 19
    .line 20
    cmp-long v8, v8, v6

    .line 21
    .line 22
    if-gez v8, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0}, Lwt;->P()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    invoke-virtual {v0}, Lwt;->S()J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    const-wide/16 v12, 0x4dbb

    .line 33
    .line 34
    cmp-long v8, v8, v12

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v10, v11}, Lwt;->W(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-wide v8, v0, Lwt;->m:J

    .line 43
    .line 44
    add-long/2addr v8, v10

    .line 45
    move-wide v10, v3

    .line 46
    move-wide v12, v10

    .line 47
    :goto_1
    iget-wide v14, v0, Lwt;->m:J

    .line 48
    .line 49
    cmp-long v14, v14, v8

    .line 50
    .line 51
    if-gez v14, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lwt;->P()J

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    move/from16 v16, v2

    .line 58
    .line 59
    move-wide/from16 v17, v3

    .line 60
    .line 61
    invoke-virtual {v0}, Lwt;->S()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-wide/16 v19, 0x53ab

    .line 66
    .line 67
    cmp-long v4, v14, v19

    .line 68
    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Lwt;->R(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const-wide/16 v19, 0x53ac

    .line 77
    .line 78
    cmp-long v4, v14, v19

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3}, Lwt;->R(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v0, v2, v3}, Lwt;->W(J)V

    .line 88
    .line 89
    .line 90
    :goto_2
    move/from16 v2, v16

    .line 91
    .line 92
    move-wide/from16 v3, v17

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move/from16 v16, v2

    .line 96
    .line 97
    move-wide/from16 v17, v3

    .line 98
    .line 99
    cmp-long v2, v10, v17

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    :cond_4
    :goto_3
    move/from16 v2, v16

    .line 104
    .line 105
    move-wide/from16 v3, v17

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    const-wide/32 v2, 0x1c53bb6b

    .line 109
    .line 110
    .line 111
    cmp-long v2, v12, v2

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    aput-wide v10, v1, v16

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    const-wide/32 v2, 0x114d9b74

    .line 119
    .line 120
    .line 121
    cmp-long v2, v12, v2

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    aput-wide v10, v1, v5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    return-object v1
.end method


# virtual methods
.method public final e(Lpk0;Lvn0;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lsj1;->c:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const-wide/32 v5, 0x114d9b74

    .line 10
    .line 11
    .line 12
    const-wide/16 v7, -0x1

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v9, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    invoke-static/range {p1 .. p1}, Lsj1;->g(Lpk0;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :try_start_0
    new-instance v10, Lwt;

    .line 26
    .line 27
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 28
    .line 29
    invoke-direct {v11, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v10, v11}, Lwt;-><init>(Ljava/io/InputStream;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10}, Lwt;->P()J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    cmp-long v2, v11, v5

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    :catch_0
    :goto_0
    move-wide v10, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v10}, Lwt;->S()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v10, v5, v6}, Lsj1;->h(Lwt;J)[J

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aget-wide v4, v2, v4

    .line 54
    .line 55
    cmp-long v2, v4, v7

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-wide v10, v0, Lsj1;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    add-long/2addr v10, v4

    .line 63
    :goto_1
    iput-byte v3, v0, Lsj1;->c:B

    .line 64
    .line 65
    cmp-long v2, v10, v7

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    :try_start_1
    sget-object v2, Lsj1;->e:Ljava/lang/reflect/Field;

    .line 70
    .line 71
    iget-object v0, v0, Lsj1;->b:Lya1;

    .line 72
    .line 73
    invoke-virtual {v2, v0, v10, v11}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_1
    move-exception v0

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "mkv cues link: "

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    iput-wide v2, v1, Lvn0;->a:J

    .line 98
    .line 99
    return v9

    .line 100
    :cond_4
    invoke-interface/range {p1 .. p1}, Lpk0;->getLength()J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    cmp-long v2, v10, v7

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_5
    invoke-static/range {p1 .. p1}, Lsj1;->g(Lpk0;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :try_start_2
    new-instance v10, Lwt;

    .line 114
    .line 115
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 116
    .line 117
    invoke-direct {v11, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v10, v11}, Lwt;-><init>(Ljava/io/InputStream;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Lwt;->P()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    const-wide/32 v13, 0x1a45dfa3

    .line 128
    .line 129
    .line 130
    cmp-long v2, v11, v13

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    :catch_2
    :cond_6
    :goto_3
    move-wide v10, v7

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    invoke-virtual {v10}, Lwt;->S()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    invoke-virtual {v10, v11, v12}, Lwt;->W(J)V

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-virtual {v10}, Lwt;->P()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    invoke-virtual {v10}, Lwt;->S()J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    const-wide/32 v15, 0x18538067

    .line 152
    .line 153
    .line 154
    cmp-long v2, v11, v15

    .line 155
    .line 156
    if-nez v2, :cond_a

    .line 157
    .line 158
    iget-wide v11, v10, Lwt;->m:J

    .line 159
    .line 160
    iput-wide v11, v0, Lsj1;->d:J

    .line 161
    .line 162
    :goto_5
    invoke-virtual {v10}, Lwt;->P()J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    invoke-virtual {v10}, Lwt;->S()J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    cmp-long v2, v11, v5

    .line 171
    .line 172
    if-nez v2, :cond_9

    .line 173
    .line 174
    invoke-static {v10, v13, v14}, Lsj1;->h(Lwt;J)[J

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    aget-wide v4, v2, v4

    .line 179
    .line 180
    cmp-long v4, v4, v7

    .line 181
    .line 182
    if-nez v4, :cond_6

    .line 183
    .line 184
    aget-wide v4, v2, v9

    .line 185
    .line 186
    cmp-long v2, v4, v7

    .line 187
    .line 188
    if-nez v2, :cond_8

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    iget-wide v10, v0, Lsj1;->d:J

    .line 192
    .line 193
    add-long/2addr v10, v4

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    invoke-virtual {v10, v13, v14}, Lwt;->W(J)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    invoke-virtual {v10, v13, v14}, Lwt;->W(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :goto_6
    iput-byte v3, v0, Lsj1;->c:B

    .line 204
    .line 205
    cmp-long v2, v10, v7

    .line 206
    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    iput-byte v9, v0, Lsj1;->c:B

    .line 210
    .line 211
    iput-wide v10, v1, Lvn0;->a:J

    .line 212
    .line 213
    return v9

    .line 214
    :cond_b
    :goto_7
    iget-object v0, v0, Lkp0;->a:Lok0;

    .line 215
    .line 216
    move-object/from16 v2, p1

    .line 217
    .line 218
    invoke-interface {v0, v2, v1}, Lok0;->e(Lpk0;Lvn0;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    return v0
.end method
