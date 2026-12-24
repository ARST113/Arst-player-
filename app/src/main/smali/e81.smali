.class public final Le81;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Luf0;


# instance fields
.field public l:[B

.field public m:I

.field public n:Z

.field public o:J

.field public final synthetic p:Lf81;


# direct methods
.method public constructor <init>(Lf81;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le81;->p:Lf81;

    .line 5
    .line 6
    const/high16 p1, 0x10000

    .line 7
    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    iput-object p1, p0, Le81;->l:[B

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Le81;->o:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le81;->m:I

    .line 3
    .line 4
    iput-boolean v0, p0, Le81;->n:Z

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Le81;->o:J

    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-wide v0, p0, Le81;->o:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v4, :cond_8

    .line 12
    .line 13
    iget-object v4, p0, Le81;->p:Lf81;

    .line 14
    .line 15
    iget-object v6, v4, Lf81;->c:Lh81;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    iget-byte v6, v6, Lh81;->e:B

    .line 21
    .line 22
    if-ne v6, v7, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    iget-boolean v6, p0, Le81;->n:Z

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object v6, p0, Le81;->l:[B

    .line 34
    .line 35
    iget v10, p0, Le81;->m:I

    .line 36
    .line 37
    invoke-static {v5, v6, v10}, Lse0;->N(I[BI)I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    :goto_0
    if-ge v11, v10, :cond_6

    .line 42
    .line 43
    add-int/lit8 v12, v11, 0x2

    .line 44
    .line 45
    aget-byte v12, v6, v12

    .line 46
    .line 47
    if-ne v12, v8, :cond_2

    .line 48
    .line 49
    const/4 v12, 0x3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v12, 0x4

    .line 52
    :goto_1
    add-int/2addr v11, v12

    .line 53
    if-lt v11, v10, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {v11, v6, v10}, Lse0;->N(I[BI)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    aget-byte v13, v6, v11

    .line 61
    .line 62
    shr-int/2addr v13, v8

    .line 63
    and-int/lit8 v13, v13, 0x3f

    .line 64
    .line 65
    const/16 v14, 0x3e

    .line 66
    .line 67
    if-ne v13, v14, :cond_5

    .line 68
    .line 69
    :goto_2
    if-le v12, v11, :cond_4

    .line 70
    .line 71
    add-int/lit8 v10, v12, -0x1

    .line 72
    .line 73
    aget-byte v10, v6, v10

    .line 74
    .line 75
    if-nez v10, :cond_4

    .line 76
    .line 77
    add-int/lit8 v12, v12, -0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sub-int v10, v12, v11

    .line 81
    .line 82
    if-le v10, v7, :cond_6

    .line 83
    .line 84
    add-int/lit8 v7, v12, -0x1

    .line 85
    .line 86
    aget-byte v7, v6, v7

    .line 87
    .line 88
    const/16 v10, -0x80

    .line 89
    .line 90
    if-ne v7, v10, :cond_6

    .line 91
    .line 92
    invoke-static {v6, v11, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v11, v12

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    :goto_3
    iget v6, v4, Lf81;->f:I

    .line 100
    .line 101
    add-int/2addr v6, v8

    .line 102
    iput v6, v4, Lf81;->f:I

    .line 103
    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    iget v6, v4, Lf81;->g:I

    .line 107
    .line 108
    add-int/2addr v6, v8

    .line 109
    iput v6, v4, Lf81;->g:I

    .line 110
    .line 111
    iget-object v6, v4, Lf81;->b:Lzb;

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object v0, v4, Lf81;->c:Lh81;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lh81;->i(Z)V

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_4
    iput v5, p0, Le81;->m:I

    .line 128
    .line 129
    iput-boolean v5, p0, Le81;->n:Z

    .line 130
    .line 131
    iput-wide v2, p0, Le81;->o:J

    .line 132
    .line 133
    return-void
.end method

.method public final c(Las1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Las1;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Le81;->n:Z

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-wide v1, p0, Le81;->o:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Le81;->p:Lf81;

    .line 21
    .line 22
    iget-object v1, v1, Lf81;->c:Lh81;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-byte v1, v1, Lh81;->e:B

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, p0, Le81;->m:I

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    const/high16 v3, 0x800000

    .line 36
    .line 37
    if-le v1, v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v3, p0, Le81;->l:[B

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    if-ge v4, v1, :cond_2

    .line 44
    .line 45
    array-length v4, v3

    .line 46
    mul-int/2addr v4, v2

    .line 47
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Le81;->l:[B

    .line 56
    .line 57
    :cond_2
    iget v1, p0, Le81;->m:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, v3, v0}, Las1;->k(I[BI)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Le81;->m:I

    .line 63
    .line 64
    add-int/2addr p1, v0

    .line 65
    iput p1, p0, Le81;->m:I

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Le81;->n:Z

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Las1;->O(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(JI)V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p3, p1, v0

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, Le81;->o:J

    .line 11
    .line 12
    cmp-long p3, v2, v0

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Le81;->b()V

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Le81;->o:J

    .line 21
    .line 22
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Le81;->p:Lf81;

    .line 2
    .line 3
    iget-object v0, p0, Lf81;->e:Lmk0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lmk0;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lf81;->c:Lh81;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lh81;->i(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final k(Lqk0;Lt03;)V
    .locals 0

    .line 1
    return-void
.end method
