.class public final Lh81;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lwy2;


# instance fields
.field public final a:Lwy2;

.field public final b:Lf81;

.field public final c:Las1;

.field public final d:Ljava/util/ArrayDeque;

.field public e:B

.field public f:Lfp0;

.field public g:[B

.field public h:I

.field public i:J

.field public j:[B


# direct methods
.method public constructor <init>(Lwy2;Lf81;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Las1;

    .line 5
    .line 6
    invoke-direct {v0}, Las1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh81;->c:Las1;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh81;->d:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-byte v0, p0, Lh81;->e:B

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    iput-object v0, p0, Lh81;->g:[B

    .line 24
    .line 25
    iput-object p1, p0, Lh81;->a:Lwy2;

    .line 26
    .line 27
    iput-object p2, p0, Lh81;->b:Lf81;

    .line 28
    .line 29
    iput-object p0, p2, Lf81;->c:Lh81;

    .line 30
    .line 31
    return-void
.end method

.method public static h(Lfp0;)Lfp0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfp0;->a()Lep0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "video/dolby-vision"

    .line 6
    .line 7
    invoke-static {v1}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lep0;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Lfp0;->w:I

    .line 14
    .line 15
    const/16 v1, 0x780

    .line 16
    .line 17
    if-le p0, v1, :cond_0

    .line 18
    .line 19
    const-string p0, "dvhe.07.06"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "dvhe.07.03"

    .line 23
    .line 24
    :goto_0
    iput-object p0, v0, Lep0;->k:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p0, Lfp0;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lfp0;-><init>(Lep0;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final a(JIIILvy2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh81;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lh81;->a:Lwy2;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p6}, Lwy2;->a(JIIILvy2;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget p6, p0, Lh81;->h:I

    .line 14
    .line 15
    sub-int/2addr p6, p5

    .line 16
    sub-int p4, p6, p4

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    new-instance v1, Lg81;

    .line 24
    .line 25
    iget-object v2, p0, Lh81;->g:[B

    .line 26
    .line 27
    invoke-static {v2, p4, p6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p3, p1, p2, v2}, Lg81;-><init>(IJ[B)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lh81;->d:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-wide p1, p0, Lh81;->i:J

    .line 40
    .line 41
    sub-int p3, p6, p4

    .line 42
    .line 43
    int-to-long p3, p3

    .line 44
    add-long/2addr p1, p3

    .line 45
    iput-wide p1, p0, Lh81;->i:J

    .line 46
    .line 47
    iget-object p1, p0, Lh81;->g:[B

    .line 48
    .line 49
    invoke-static {p1, p6, p1, v0, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iput p5, p0, Lh81;->h:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lh81;->i(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b(Las1;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh81;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-byte v0, p0, Lh81;->e:B

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lh81;->h:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    int-to-long v2, p2

    .line 15
    add-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0x2000000

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lh81;->j()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object p3, p0, Lh81;->g:[B

    .line 29
    .line 30
    array-length v0, p3

    .line 31
    iget v1, p0, Lh81;->h:I

    .line 32
    .line 33
    add-int/2addr v1, p2

    .line 34
    if-ge v0, v1, :cond_2

    .line 35
    .line 36
    array-length v0, p3

    .line 37
    mul-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p0, Lh81;->g:[B

    .line 48
    .line 49
    :cond_2
    iget v0, p0, Lh81;->h:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, p3, p2}, Las1;->k(I[BI)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lh81;->h:I

    .line 55
    .line 56
    add-int/2addr p1, p2

    .line 57
    iput p1, p0, Lh81;->h:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_1
    iget-object p0, p0, Lh81;->a:Lwy2;

    .line 61
    .line 62
    invoke-interface {p0, p1, p2, p3}, Lwy2;->b(Las1;II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final c(Lq20;IZ)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh81;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-byte v0, p0, Lh81;->e:B

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lh81;->h:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    int-to-long v2, p2

    .line 15
    add-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0x2000000

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lh81;->j()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lh81;->g:[B

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    iget v2, p0, Lh81;->h:I

    .line 32
    .line 33
    add-int/2addr v2, p2

    .line 34
    if-ge v1, v2, :cond_2

    .line 35
    .line 36
    array-length v1, v0

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lh81;->g:[B

    .line 48
    .line 49
    :cond_2
    iget v1, p0, Lh81;->h:I

    .line 50
    .line 51
    invoke-interface {p1, v0, v1, p2}, Lq20;->read([BII)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p2, -0x1

    .line 56
    if-ne p1, p2, :cond_4

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    return p2

    .line 61
    :cond_3
    invoke-static {}, Lff;->d()V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_4
    iget p2, p0, Lh81;->h:I

    .line 67
    .line 68
    add-int/2addr p2, p1

    .line 69
    iput p2, p0, Lh81;->h:I

    .line 70
    .line 71
    return p1

    .line 72
    :cond_5
    :goto_1
    iget-object p0, p0, Lh81;->a:Lwy2;

    .line 73
    .line 74
    invoke-interface {p0, p1, p2, p3}, Lwy2;->c(Lq20;IZ)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public final d(Lfp0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lh81;->f:Lfp0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh81;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lh81;->a:Lwy2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lwy2;->d(Lfp0;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-byte p0, p0, Lh81;->e:B

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lh81;->h(Lfp0;)Lfp0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0}, Lwy2;->d(Lfp0;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh81;->a:Lwy2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lwy2;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic f(ILas1;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lbi0;->g(Lwy2;Las1;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic g(Lq20;IZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbi0;->f(Lwy2;Lq20;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh81;->b:Lf81;

    .line 4
    .line 5
    iget-object v2, v1, Lf81;->b:Lzb;

    .line 6
    .line 7
    :goto_0
    iget-object v3, v0, Lh81;->d:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_9

    .line 14
    .line 15
    iget-byte v4, v0, Lh81;->e:B

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v4, v5, :cond_9

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lg81;

    .line 25
    .line 26
    iget-wide v5, v4, Lg81;->a:J

    .line 27
    .line 28
    iget-object v7, v4, Lg81;->c:[B

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, [B

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-nez v5, :cond_6

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lg81;

    .line 62
    .line 63
    iget-wide v9, v9, Lg81;->a:J

    .line 64
    .line 65
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, [B

    .line 74
    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v9, 0x0

    .line 79
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/16 v10, 0x60

    .line 84
    .line 85
    if-gt v5, v10, :cond_3

    .line 86
    .line 87
    iget-wide v10, v0, Lh81;->i:J

    .line 88
    .line 89
    const-wide/32 v12, 0x3000000

    .line 90
    .line 91
    .line 92
    cmp-long v5, v10, v12

    .line 93
    .line 94
    if-lez v5, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v5, v8

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    move v5, v6

    .line 100
    :goto_3
    if-nez p1, :cond_4

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    iget v5, v1, Lf81;->g:I

    .line 107
    .line 108
    if-nez v5, :cond_9

    .line 109
    .line 110
    iget v5, v1, Lf81;->f:I

    .line 111
    .line 112
    const/4 v10, 0x3

    .line 113
    if-lt v5, v10, :cond_9

    .line 114
    .line 115
    :cond_4
    if-eqz v9, :cond_5

    .line 116
    .line 117
    move-object v5, v9

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    iget-object v5, v0, Lh81;->j:[B

    .line 120
    .line 121
    :goto_4
    if-nez v5, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lh81;->j()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    iget-byte v9, v0, Lh81;->e:B

    .line 128
    .line 129
    iget-object v10, v0, Lh81;->a:Lwy2;

    .line 130
    .line 131
    if-nez v9, :cond_8

    .line 132
    .line 133
    iget-object v9, v0, Lh81;->f:Lfp0;

    .line 134
    .line 135
    if-nez v9, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0}, Lh81;->j()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    iput-byte v6, v0, Lh81;->e:B

    .line 142
    .line 143
    invoke-static {v9}, Lh81;->h(Lfp0;)Lfp0;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v10, v6}, Lwy2;->d(Lfp0;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-wide v11, v0, Lh81;->i:J

    .line 154
    .line 155
    array-length v3, v7

    .line 156
    int-to-long v13, v3

    .line 157
    sub-long/2addr v11, v13

    .line 158
    iput-wide v11, v0, Lh81;->i:J

    .line 159
    .line 160
    iput-object v5, v0, Lh81;->j:[B

    .line 161
    .line 162
    array-length v3, v7

    .line 163
    iget-object v6, v0, Lh81;->c:Las1;

    .line 164
    .line 165
    invoke-virtual {v6, v7, v3}, Las1;->L([BI)V

    .line 166
    .line 167
    .line 168
    array-length v3, v7

    .line 169
    invoke-interface {v10, v6, v3, v8}, Lwy2;->b(Las1;II)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lwt0;->b:[B

    .line 173
    .line 174
    const/4 v9, 0x4

    .line 175
    invoke-virtual {v6, v3, v9}, Las1;->L([BI)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v6, v9, v8}, Lwy2;->b(Las1;II)V

    .line 179
    .line 180
    .line 181
    array-length v3, v5

    .line 182
    invoke-virtual {v6, v5, v3}, Las1;->L([BI)V

    .line 183
    .line 184
    .line 185
    array-length v3, v5

    .line 186
    invoke-interface {v10, v6, v3, v8}, Lwy2;->b(Las1;II)V

    .line 187
    .line 188
    .line 189
    iget-wide v12, v4, Lg81;->a:J

    .line 190
    .line 191
    iget v14, v4, Lg81;->b:I

    .line 192
    .line 193
    array-length v3, v7

    .line 194
    add-int/2addr v3, v9

    .line 195
    array-length v4, v5

    .line 196
    add-int v15, v3, v4

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    iget-object v11, v0, Lh81;->a:Lwy2;

    .line 203
    .line 204
    invoke-interface/range {v11 .. v17}, Lwy2;->a(JIIILvy2;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_9
    return-void
.end method

.method public final j()V
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lh81;->e:B

    .line 3
    .line 4
    iget-object v0, p0, Lh81;->f:Lfp0;

    .line 5
    .line 6
    iget-object v1, p0, Lh81;->a:Lwy2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lwy2;->d(Lfp0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lh81;->d:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, p0, Lh81;->c:Las1;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lg81;

    .line 33
    .line 34
    iget-object v6, v3, Lg81;->c:[B

    .line 35
    .line 36
    array-length v7, v6

    .line 37
    invoke-virtual {v5, v6, v7}, Las1;->L([BI)V

    .line 38
    .line 39
    .line 40
    array-length v7, v6

    .line 41
    invoke-interface {v1, v5, v7, v4}, Lwy2;->b(Las1;II)V

    .line 42
    .line 43
    .line 44
    iget-wide v9, v3, Lg81;->a:J

    .line 45
    .line 46
    iget v11, v3, Lg81;->b:I

    .line 47
    .line 48
    array-length v12, v6

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    iget-object v8, p0, Lh81;->a:Lwy2;

    .line 52
    .line 53
    invoke-interface/range {v8 .. v14}, Lwy2;->a(JIIILvy2;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 58
    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    iput-wide v2, p0, Lh81;->i:J

    .line 63
    .line 64
    iget-object v0, p0, Lh81;->b:Lf81;

    .line 65
    .line 66
    iget v2, v0, Lf81;->g:I

    .line 67
    .line 68
    if-lez v2, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lf81;->d:Ljava/lang/Runnable;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lh81;->g:[B

    .line 78
    .line 79
    iget v2, p0, Lh81;->h:I

    .line 80
    .line 81
    invoke-virtual {v5, v0, v2}, Las1;->L([BI)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lh81;->h:I

    .line 85
    .line 86
    invoke-interface {v1, v5, v0, v4}, Lwy2;->b(Las1;II)V

    .line 87
    .line 88
    .line 89
    new-array v0, v4, [B

    .line 90
    .line 91
    iput-object v0, p0, Lh81;->g:[B

    .line 92
    .line 93
    iput v4, p0, Lh81;->h:I

    .line 94
    .line 95
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lh81;->e:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lh81;->b:Lf81;

    .line 7
    .line 8
    iget-boolean v2, v2, Lf81;->a:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iput-byte v1, p0, Lh81;->e:B

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_0
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method
