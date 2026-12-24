.class public final Lpb2;
.super Lwb2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final q:I

.field public final r:Ll00;

.field public final s:Lgb;

.field public final t:J


# direct methods
.method public constructor <init>(Ljb2;JJJLl00;Lgb;I)V
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    sget-object v4, Ltb2;->u:Ltb2;

    .line 4
    .line 5
    invoke-virtual/range {p9 .. p9}, Lgb;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    const/16 v2, 0x39

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p1

    .line 17
    move-wide v5, p2

    .line 18
    move-wide v7, p4

    .line 19
    invoke-direct/range {v1 .. v9}, Lwb2;-><init>(ILjb2;Ltb2;JJI)V

    .line 20
    .line 21
    .line 22
    move-wide/from16 p1, p6

    .line 23
    .line 24
    long-to-int p1, p1

    .line 25
    iput p1, p0, Lpb2;->q:I

    .line 26
    .line 27
    move-object/from16 p1, p8

    .line 28
    .line 29
    iput-object p1, p0, Lpb2;->r:Ll00;

    .line 30
    .line 31
    move-object/from16 p1, p9

    .line 32
    .line 33
    iput-object p1, p0, Lpb2;->s:Lgb;

    .line 34
    .line 35
    int-to-long p1, v0

    .line 36
    iput-wide p1, p0, Lpb2;->t:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final h(Lfd2;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcc2;->n:B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfd2;->u()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lpb2;->q:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    invoke-virtual {p1, v0, v1}, Ljn;->k(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpb2;->r:Ll00;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ll00;->b(Lfd2;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpb2;->s:Lgb;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgb;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    const-wide/16 v4, 0x78

    .line 31
    .line 32
    invoke-virtual {p1, v4, v5}, Ljn;->k(J)V

    .line 33
    .line 34
    .line 35
    int-to-long v4, v1

    .line 36
    invoke-virtual {p1, v4, v5}, Ljn;->k(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1, v2, v3}, Ljn;->k(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, v3}, Ljn;->k(J)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1, v2, v3}, Ljn;->k(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v3}, Ljn;->k(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2, v3}, Ljn;->k(J)V

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Lpb2;->t:J

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Ljn;->k(J)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v1, 0x1

    .line 61
    .line 62
    invoke-virtual {p1, v1, v2}, Ljn;->k(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lfd2;->v()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v0}, Lgb;->b()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-lez p0, :cond_2

    .line 73
    .line 74
    const/high16 p0, 0x10000

    .line 75
    .line 76
    new-array p0, p0, [B

    .line 77
    .line 78
    :try_start_0
    array-length v1, p0

    .line 79
    iget v2, v0, Lgb;->n:I

    .line 80
    .line 81
    if-le v1, v2, :cond_1

    .line 82
    .line 83
    move v1, v2

    .line 84
    :cond_1
    iget-object v2, v0, Lgb;->l:[B

    .line 85
    .line 86
    iget v3, v0, Lgb;->m:I

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v2, v3, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    iget v2, v0, Lgb;->m:I

    .line 93
    .line 94
    add-int/2addr v2, v1

    .line 95
    iput v2, v0, Lgb;->m:I

    .line 96
    .line 97
    iget v2, v0, Lgb;->n:I

    .line 98
    .line 99
    sub-int/2addr v2, v1

    .line 100
    iput v2, v0, Lgb;->n:I

    .line 101
    .line 102
    invoke-virtual {p1, p0, v1}, Ljn;->h([BI)Ljn;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p0

    .line 107
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_2
    return-void
.end method
