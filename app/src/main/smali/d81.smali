.class public final Ld81;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx20;


# static fields
.field public static final u:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final l:Lx20;

.field public m:[B

.field public n:I

.field public o:I

.field public p:[B

.field public q:I

.field public r:I

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld81;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lx20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld81;->l:Lx20;

    .line 5
    .line 6
    return-void
.end method

.method public static b(JJ)J
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide p2

    .line 8
    :cond_0
    invoke-static {p0, p1}, Ld81;->g(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr v0, p2

    .line 13
    const-wide/16 p2, 0xc0

    .line 14
    .line 15
    div-long v2, v0, p2

    .line 16
    .line 17
    const-wide/16 v4, 0xbc

    .line 18
    .line 19
    mul-long/2addr v2, v4

    .line 20
    rem-long/2addr v0, p2

    .line 21
    const-wide/16 p2, 0x4

    .line 22
    .line 23
    sub-long/2addr v0, p2

    .line 24
    const-wide/16 p2, 0x0

    .line 25
    .line 26
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    add-long/2addr p2, v2

    .line 31
    sub-long/2addr p2, p0

    .line 32
    return-wide p2
.end method

.method public static d(Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const-string p0, "[?#]"

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, ".m2ts"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, ".mts"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return p1

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static g(J)J
    .locals 6

    .line 1
    const-wide/16 v0, 0xbc

    .line 2
    .line 3
    div-long v2, p0, v0

    .line 4
    .line 5
    const-wide/16 v4, 0xc0

    .line 6
    .line 7
    mul-long/2addr v2, v4

    .line 8
    const-wide/16 v4, 0x4

    .line 9
    .line 10
    add-long/2addr v2, v4

    .line 11
    rem-long/2addr p0, v0

    .line 12
    add-long/2addr p0, v2

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final F(Le50;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld81;->l:Lx20;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lx20;->F(Le50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lc30;)J
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld81;->r:I

    .line 3
    .line 4
    iput v0, p0, Ld81;->o:I

    .line 5
    .line 6
    iget-object v1, p1, Lc30;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iget-wide v2, p1, Lc30;->g:J

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v4, p1, Lc30;->f:J

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    cmp-long v8, v4, v6

    .line 19
    .line 20
    sget-object v9, Ld81;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    const-wide/16 v11, -0x1

    .line 24
    .line 25
    iget-object v13, p0, Ld81;->l:Lx20;

    .line 26
    .line 27
    if-nez v8, :cond_9

    .line 28
    .line 29
    cmp-long v8, v2, v11

    .line 30
    .line 31
    if-nez v8, :cond_9

    .line 32
    .line 33
    invoke-interface {v13, p1}, Lx20;->a(Lc30;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object p1, p0, Ld81;->p:[B

    .line 38
    .line 39
    const/16 v4, 0x3c0

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    new-array p1, v4, [B

    .line 44
    .line 45
    iput-object p1, p0, Ld81;->p:[B

    .line 46
    .line 47
    :cond_0
    iput v0, p0, Ld81;->q:I

    .line 48
    .line 49
    iput v0, p0, Ld81;->r:I

    .line 50
    .line 51
    :goto_0
    iget p1, p0, Ld81;->r:I

    .line 52
    .line 53
    iget-object v5, p0, Ld81;->p:[B

    .line 54
    .line 55
    array-length v8, v5

    .line 56
    if-ge p1, v8, :cond_2

    .line 57
    .line 58
    array-length v8, v5

    .line 59
    sub-int/2addr v8, p1

    .line 60
    invoke-interface {v13, v5, p1, v8}, Lq20;->read([BII)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v5, -0x1

    .line 65
    if-ne p1, v5, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget v5, p0, Ld81;->r:I

    .line 69
    .line 70
    add-int/2addr v5, p1

    .line 71
    iput v5, p0, Ld81;->r:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    iget-object p1, p0, Ld81;->p:[B

    .line 75
    .line 76
    iget v5, p0, Ld81;->r:I

    .line 77
    .line 78
    if-ge v5, v4, :cond_3

    .line 79
    .line 80
    :goto_2
    move p1, v0

    .line 81
    goto :goto_5

    .line 82
    :cond_3
    move v4, v0

    .line 83
    move v5, v10

    .line 84
    :goto_3
    const/4 v8, 0x5

    .line 85
    if-ge v4, v8, :cond_6

    .line 86
    .line 87
    mul-int/lit16 v8, v4, 0xc0

    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x4

    .line 90
    .line 91
    aget-byte v8, p1, v8

    .line 92
    .line 93
    const/16 v11, 0x47

    .line 94
    .line 95
    if-eq v8, v11, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    mul-int/lit16 v8, v4, 0xbc

    .line 99
    .line 100
    aget-byte v8, p1, v8

    .line 101
    .line 102
    if-ne v8, v11, :cond_5

    .line 103
    .line 104
    move v8, v10

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v8, v0

    .line 107
    :goto_4
    and-int/2addr v5, v8

    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    xor-int/lit8 p1, v5, 0x1

    .line 112
    .line 113
    :goto_5
    iput-boolean p1, p0, Ld81;->s:Z

    .line 114
    .line 115
    iput-wide v6, p0, Ld81;->t:J

    .line 116
    .line 117
    iput v0, p0, Ld81;->o:I

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v9, v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface {v13}, Lx20;->y()Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v9, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-static {v6, v7, v2, v3}, Ld81;->b(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    return-wide p0

    .line 150
    :cond_8
    return-wide v2

    .line 151
    :cond_9
    invoke-virtual {v9, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v6, v1}, Ld81;->d(Ljava/lang/Boolean;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_a

    .line 162
    .line 163
    iput-boolean v0, p0, Ld81;->s:Z

    .line 164
    .line 165
    invoke-interface {v13, p1}, Lx20;->a(Lc30;)J

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    return-wide p0

    .line 170
    :cond_a
    iput-boolean v10, p0, Ld81;->s:Z

    .line 171
    .line 172
    invoke-static {v4, v5}, Ld81;->g(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    iput-wide v6, p0, Ld81;->t:J

    .line 177
    .line 178
    iput v0, p0, Ld81;->o:I

    .line 179
    .line 180
    sub-long/2addr v6, v4

    .line 181
    cmp-long p0, v2, v11

    .line 182
    .line 183
    if-nez p0, :cond_b

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    add-long/2addr v2, v4

    .line 187
    const-wide/16 v0, 0x1

    .line 188
    .line 189
    sub-long/2addr v2, v0

    .line 190
    invoke-static {v2, v3}, Ld81;->g(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    add-long/2addr v2, v0

    .line 195
    invoke-static {v4, v5}, Ld81;->g(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    sub-long/2addr v2, v0

    .line 200
    :goto_6
    invoke-virtual {p1, v6, v7, v2, v3}, Lc30;->e(JJ)Lc30;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-interface {v13, p0}, Lx20;->a(Lc30;)J

    .line 205
    .line 206
    .line 207
    move-result-wide p0

    .line 208
    invoke-static {v4, v5, p0, p1}, Ld81;->b(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide p0

    .line 212
    return-wide p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld81;->r:I

    .line 3
    .line 4
    iput v0, p0, Ld81;->o:I

    .line 5
    .line 6
    iget-object p0, p0, Ld81;->l:Lx20;

    .line 7
    .line 8
    invoke-interface {p0}, Lx20;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(I[BI)I
    .locals 2

    .line 1
    iget v0, p0, Ld81;->r:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ld81;->l:Lx20;

    .line 6
    .line 7
    invoke-interface {p0, p2, p1, p3}, Lq20;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-object v0, p0, Ld81;->p:[B

    .line 17
    .line 18
    iget v1, p0, Ld81;->q:I

    .line 19
    .line 20
    invoke-static {v0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Ld81;->q:I

    .line 24
    .line 25
    add-int/2addr p1, p3

    .line 26
    iput p1, p0, Ld81;->q:I

    .line 27
    .line 28
    iget p1, p0, Ld81;->r:I

    .line 29
    .line 30
    sub-int/2addr p1, p3

    .line 31
    iput p1, p0, Ld81;->r:I

    .line 32
    .line 33
    return p3
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ld81;->l:Lx20;

    .line 2
    .line 3
    invoke-interface {p0}, Lx20;->l()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Ld81;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ld81;->m:[B

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const v0, 0xc000

    .line 14
    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    iput-object v0, p0, Ld81;->m:[B

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :cond_2
    if-nez v1, :cond_6

    .line 23
    .line 24
    iget v2, p0, Ld81;->o:I

    .line 25
    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    iget-object v2, p0, Ld81;->m:[B

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    invoke-virtual {p0, v0, v2, v3}, Ld81;->e(I[BI)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, -0x1

    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iput v0, p0, Ld81;->n:I

    .line 40
    .line 41
    iput v2, p0, Ld81;->o:I

    .line 42
    .line 43
    :cond_4
    :goto_0
    iget v2, p0, Ld81;->o:I

    .line 44
    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    if-ge v1, p3, :cond_2

    .line 48
    .line 49
    iget-wide v3, p0, Ld81;->t:J

    .line 50
    .line 51
    const-wide/16 v5, 0xc0

    .line 52
    .line 53
    rem-long/2addr v3, v5

    .line 54
    long-to-int v3, v3

    .line 55
    const/4 v4, 0x4

    .line 56
    if-ge v3, v4, :cond_5

    .line 57
    .line 58
    rsub-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v3, p0, Ld81;->n:I

    .line 65
    .line 66
    add-int/2addr v3, v2

    .line 67
    iput v3, p0, Ld81;->n:I

    .line 68
    .line 69
    iget v3, p0, Ld81;->o:I

    .line 70
    .line 71
    sub-int/2addr v3, v2

    .line 72
    iput v3, p0, Ld81;->o:I

    .line 73
    .line 74
    iget-wide v3, p0, Ld81;->t:J

    .line 75
    .line 76
    int-to-long v5, v2

    .line 77
    add-long/2addr v3, v5

    .line 78
    iput-wide v3, p0, Ld81;->t:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    rsub-int v3, v3, 0xc0

    .line 82
    .line 83
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int v3, p3, v1

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v3, p0, Ld81;->m:[B

    .line 94
    .line 95
    iget v4, p0, Ld81;->n:I

    .line 96
    .line 97
    add-int v5, p2, v1

    .line 98
    .line 99
    invoke-static {v3, v4, p1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    iget v3, p0, Ld81;->n:I

    .line 103
    .line 104
    add-int/2addr v3, v2

    .line 105
    iput v3, p0, Ld81;->n:I

    .line 106
    .line 107
    iget v3, p0, Ld81;->o:I

    .line 108
    .line 109
    sub-int/2addr v3, v2

    .line 110
    iput v3, p0, Ld81;->o:I

    .line 111
    .line 112
    iget-wide v3, p0, Ld81;->t:J

    .line 113
    .line 114
    int-to-long v5, v2

    .line 115
    add-long/2addr v3, v5

    .line 116
    iput-wide v3, p0, Ld81;->t:J

    .line 117
    .line 118
    add-int/2addr v1, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    return v1

    .line 121
    :cond_7
    :goto_1
    invoke-virtual {p0, p2, p1, p3}, Ld81;->e(I[BI)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0
.end method

.method public final y()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Ld81;->l:Lx20;

    .line 2
    .line 3
    invoke-interface {p0}, Lx20;->y()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
