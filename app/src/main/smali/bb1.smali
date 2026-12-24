.class public final Lbb1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lv20;


# instance fields
.field public final a:Lek2;

.field public final b:Llp;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Lc30;

.field public final f:[B

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lek2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lbb1;->f:[B

    .line 9
    .line 10
    iput-object p1, p0, Lbb1;->a:Lek2;

    .line 11
    .line 12
    new-instance v0, Llp;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Llp;-><init>(Lek2;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbb1;->b:Llp;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lc30;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lc30;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lc30;->a:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iput-object v0, p0, Lbb1;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lbb1;->d:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lbb1;->g:I

    .line 20
    .line 21
    iget-wide v3, p1, Lc30;->f:J

    .line 22
    .line 23
    cmp-long v0, v3, v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    iput-boolean v0, p0, Lbb1;->h:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Lbb1;->i:Z

    .line 33
    .line 34
    iput-object p1, p0, Lbb1;->e:Lc30;

    .line 35
    .line 36
    return-void
.end method

.method public final b(I[BI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbb1;->b:Llp;

    .line 2
    .line 3
    int-to-long v1, p3

    .line 4
    sget-boolean p3, Lcb1;->n:Z

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const-wide/32 v3, 0x100000

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/32 v3, 0x2000000

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-wide v5, p0, Lbb1;->d:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int p3, v1

    .line 23
    if-gtz p3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lbb1;->e:Lc30;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Llp;->a(Lc30;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lbb1;->e:Lc30;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0, p2, p1, p3}, Llp;->write([BII)V

    .line 37
    .line 38
    .line 39
    iget-wide p1, p0, Lbb1;->d:J

    .line 40
    .line 41
    int-to-long v0, p3

    .line 42
    add-long/2addr p1, v0

    .line 43
    iput-wide p1, p0, Lbb1;->d:J

    .line 44
    .line 45
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbb1;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lbb1;->g:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lbb1;->h:Z

    .line 12
    .line 13
    iget-object v2, p0, Lbb1;->f:[B

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v0}, Lbb1;->b(I[BI)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lbb1;->g:I

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lbb1;->e:Lc30;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lbb1;->e:Lc30;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lbb1;->b:Llp;

    .line 29
    .line 30
    invoke-virtual {v0}, Llp;->close()V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-boolean v0, Lp82;->y0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sput-boolean v1, Lp82;->y0:Z

    .line 38
    .line 39
    const-string v0, "media cache: dropping this media\'s cache, the read skipped bad bytes"

    .line 40
    .line 41
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lbb1;->a:Lek2;

    .line 45
    .line 46
    iget-object p0, p0, Lbb1;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lek2;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final write([BII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbb1;->f:[B

    .line 2
    .line 3
    iget-boolean v1, p0, Lbb1;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_b

    .line 6
    .line 7
    iget-wide v1, p0, Lbb1;->d:J

    .line 8
    .line 9
    sget-boolean v3, Lcb1;->n:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const-wide/32 v3, 0x100000

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/32 v3, 0x2000000

    .line 18
    .line 19
    .line 20
    :goto_0
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-ltz v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    iget-boolean v1, p0, Lbb1;->h:Z

    .line 27
    .line 28
    if-nez v1, :cond_a

    .line 29
    .line 30
    iget v1, p0, Lbb1;->g:I

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    rsub-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v3, p0, Lbb1;->g:I

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lbb1;->g:I

    .line 46
    .line 47
    add-int/2addr v3, v1

    .line 48
    iput v3, p0, Lbb1;->g:I

    .line 49
    .line 50
    if-ge v3, v2, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p0, Lbb1;->h:Z

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x3

    .line 58
    if-lt v3, v5, :cond_3

    .line 59
    .line 60
    aget-byte v6, v0, v4

    .line 61
    .line 62
    and-int/lit16 v6, v6, 0xff

    .line 63
    .line 64
    const/16 v7, 0xef

    .line 65
    .line 66
    if-ne v6, v7, :cond_3

    .line 67
    .line 68
    aget-byte v6, v0, v2

    .line 69
    .line 70
    and-int/lit16 v6, v6, 0xff

    .line 71
    .line 72
    const/16 v7, 0xbb

    .line 73
    .line 74
    if-ne v6, v7, :cond_3

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    aget-byte v6, v0, v6

    .line 78
    .line 79
    and-int/lit16 v6, v6, 0xff

    .line 80
    .line 81
    const/16 v7, 0xbf

    .line 82
    .line 83
    if-ne v6, v7, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v5, v4

    .line 87
    :goto_1
    if-ge v5, v3, :cond_5

    .line 88
    .line 89
    aget-byte v6, v0, v5

    .line 90
    .line 91
    const/16 v7, 0x20

    .line 92
    .line 93
    if-eq v6, v7, :cond_4

    .line 94
    .line 95
    const/16 v7, 0xa

    .line 96
    .line 97
    if-eq v6, v7, :cond_4

    .line 98
    .line 99
    const/16 v7, 0xd

    .line 100
    .line 101
    if-eq v6, v7, :cond_4

    .line 102
    .line 103
    const/16 v7, 0x9

    .line 104
    .line 105
    if-ne v6, v7, :cond_5

    .line 106
    .line 107
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    if-ge v5, v3, :cond_6

    .line 111
    .line 112
    aget-byte v3, v0, v5

    .line 113
    .line 114
    const/16 v5, 0x23

    .line 115
    .line 116
    if-eq v3, v5, :cond_7

    .line 117
    .line 118
    const/16 v5, 0x3c

    .line 119
    .line 120
    if-ne v3, v5, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move v2, v4

    .line 124
    :cond_7
    :goto_2
    iput-boolean v2, p0, Lbb1;->i:Z

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    iget v2, p0, Lbb1;->g:I

    .line 130
    .line 131
    invoke-virtual {p0, v4, v0, v2}, Lbb1;->b(I[BI)V

    .line 132
    .line 133
    .line 134
    iput v4, p0, Lbb1;->g:I

    .line 135
    .line 136
    if-ne v1, p3, :cond_9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    add-int/2addr p2, v1

    .line 140
    sub-int/2addr p3, v1

    .line 141
    invoke-virtual {p0, p2, p1, p3}, Lbb1;->b(I[BI)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    invoke-virtual {p0, p2, p1, p3}, Lbb1;->b(I[BI)V

    .line 146
    .line 147
    .line 148
    :cond_b
    :goto_3
    return-void
.end method
