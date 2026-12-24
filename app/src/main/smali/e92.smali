.class public final Le92;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lt92;


# instance fields
.field public final a:Ls92;

.field public final b:Lxq;

.field public final c:I

.field public final d:B

.field public final e:B

.field public final f:I

.field public g:J

.field public h:Lwy2;

.field public i:J


# direct methods
.method public constructor <init>(Ls92;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le92;->a:Ls92;

    .line 5
    .line 6
    new-instance v0, Lxq;

    .line 7
    .line 8
    invoke-direct {v0}, Lxq;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Le92;->b:Lxq;

    .line 12
    .line 13
    iget v0, p1, Ls92;->b:I

    .line 14
    .line 15
    iput v0, p0, Le92;->c:I

    .line 16
    .line 17
    iget-object p1, p1, Ls92;->d:Ln01;

    .line 18
    .line 19
    const-string v0, "mode"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "AAC-hbr"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lgm0;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/16 p1, 0xd

    .line 39
    .line 40
    iput-byte p1, p0, Le92;->d:B

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    iput-byte v0, p0, Le92;->e:B

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "AAC-lbr"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lgm0;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    iput-byte p1, p0, Le92;->d:B

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    iput-byte v0, p0, Le92;->e:B

    .line 59
    .line 60
    :goto_0
    add-int/2addr v0, p1

    .line 61
    iput v0, p0, Le92;->f:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string p0, "AAC mode not supported"

    .line 65
    .line 66
    invoke-static {p0}, Lff;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Le92;->g:J

    .line 2
    .line 3
    iput-wide p3, p0, Le92;->i:J

    .line 4
    .line 5
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Le92;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public final c(Las1;JIZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le92;->h:Lwy2;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Las1;->x()S

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, v0, Le92;->f:I

    .line 15
    .line 16
    div-int v3, v2, v3

    .line 17
    .line 18
    iget-wide v4, v0, Le92;->i:J

    .line 19
    .line 20
    iget-wide v8, v0, Le92;->g:J

    .line 21
    .line 22
    iget v10, v0, Le92;->c:I

    .line 23
    .line 24
    move-wide/from16 v6, p2

    .line 25
    .line 26
    invoke-static/range {v4 .. v10}, Ldh;->L(JJJI)J

    .line 27
    .line 28
    .line 29
    move-result-wide v12

    .line 30
    iget-object v4, v0, Le92;->b:Lxq;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lxq;->k(Las1;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    iget-byte v6, v0, Le92;->e:B

    .line 37
    .line 38
    iget-byte v7, v0, Le92;->d:B

    .line 39
    .line 40
    if-ne v3, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v7}, Lxq;->g(I)I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    invoke-virtual {v4, v6}, Lxq;->o(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Le92;->h:Lwy2;

    .line 50
    .line 51
    invoke-virtual {v1}, Las1;->a()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {v2, v3, v1}, Lwy2;->f(ILas1;)V

    .line 56
    .line 57
    .line 58
    if-eqz p5, :cond_1

    .line 59
    .line 60
    iget-object v11, v0, Le92;->h:Lwy2;

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/4 v14, 0x1

    .line 67
    invoke-interface/range {v11 .. v17}, Lwy2;->a(JIIILvy2;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 72
    .line 73
    div-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Las1;->O(I)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    move-wide v9, v12

    .line 80
    :goto_0
    if-ge v2, v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4, v7}, Lxq;->g(I)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v4, v6}, Lxq;->o(I)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v0, Le92;->h:Lwy2;

    .line 90
    .line 91
    invoke-interface {v5, v12, v1}, Lwy2;->f(ILas1;)V

    .line 92
    .line 93
    .line 94
    iget-object v8, v0, Le92;->h:Lwy2;

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v11, 0x1

    .line 99
    invoke-interface/range {v8 .. v14}, Lwy2;->a(JIIILvy2;)V

    .line 100
    .line 101
    .line 102
    int-to-long v11, v3

    .line 103
    iget v5, v0, Le92;->c:I

    .line 104
    .line 105
    int-to-long v13, v5

    .line 106
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 107
    .line 108
    move-wide v15, v13

    .line 109
    const-wide/32 v13, 0xf4240

    .line 110
    .line 111
    .line 112
    invoke-static/range {v11 .. v17}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    add-long/2addr v9, v11

    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-void
.end method

.method public final d(Lqk0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, p2, v0}, Lqk0;->t(II)Lwy2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Le92;->h:Lwy2;

    .line 7
    .line 8
    iget-object p0, p0, Le92;->a:Ls92;

    .line 9
    .line 10
    iget-object p0, p0, Ls92;->c:Lfp0;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lwy2;->d(Lfp0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
