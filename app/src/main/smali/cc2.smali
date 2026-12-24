.class public abstract Lcc2;
.super Ljd2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final n:B

.field public o:Lfh0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    new-instance v0, Lfc2;

    invoke-direct {v0}, Lfc2;-><init>()V

    invoke-direct {p0, v0}, Ljd2;-><init>(Lid2;)V

    return-void
.end method

.method public constructor <init>(ILjb2;Ltb2;JJ)V
    .locals 1

    .line 1
    new-instance v0, Lfc2;

    .line 2
    .line 3
    invoke-direct {v0}, Lfc2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljd2;-><init>(Lid2;)V

    .line 7
    .line 8
    .line 9
    iput-byte p1, p0, Lcc2;->n:B

    .line 10
    .line 11
    iput-object p2, v0, Lfc2;->a:Ljb2;

    .line 12
    .line 13
    iput-object p3, v0, Lfc2;->e:Ltb2;

    .line 14
    .line 15
    iput-wide p4, v0, Lfc2;->h:J

    .line 16
    .line 17
    iput-wide p6, v0, Lfc2;->i:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lfd2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcc2;->g(Lfd2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Lfd2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd2;->m:Lfd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    const/high16 p0, 0x10000

    .line 2
    .line 3
    return p0
.end method

.method public e()Lcc2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f(Lfd2;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Should be implemented by specific message type"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public g(Lfd2;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ljn;->b:Llh0;

    .line 2
    .line 3
    iput-object p1, p0, Ljd2;->m:Lfd2;

    .line 4
    .line 5
    iget-object v1, p0, Ljd2;->l:Lid2;

    .line 6
    .line 7
    check-cast v1, Lfc2;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v2, p1, Ljn;->d:I

    .line 13
    .line 14
    iput v2, v1, Lfc2;->n:I

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    sget-object v3, Lfc2;->q:[B

    .line 18
    .line 19
    invoke-virtual {p1, v3, v2}, Ljn;->h([BI)Ljn;

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x40

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljn;->j(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lfc2;->a:Ljb2;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v2, v4, :cond_0

    .line 38
    .line 39
    iget v2, v1, Lfc2;->b:I

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljn;->j(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, v3}, Lfd2;->t(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v2, v1, Lfc2;->a:Ljb2;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljb2;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-array v2, v3, [B

    .line 57
    .line 58
    fill-array-data v2, :array_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2, v3}, Ljn;->h([BI)Ljn;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lfd2;->t(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p1}, Lfd2;->v()V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v2, v1, Lfc2;->e:Ltb2;

    .line 72
    .line 73
    iget-byte v2, v2, Ltb2;->l:B

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljn;->j(I)V

    .line 76
    .line 77
    .line 78
    iget v2, v1, Lfc2;->c:I

    .line 79
    .line 80
    iget v3, v1, Lfc2;->b:I

    .line 81
    .line 82
    add-int/2addr v2, v3

    .line 83
    invoke-virtual {p1, v2}, Ljn;->j(I)V

    .line 84
    .line 85
    .line 86
    iget-wide v2, v1, Lfc2;->k:J

    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Ljn;->k(J)V

    .line 89
    .line 90
    .line 91
    iget v2, v1, Lfc2;->l:I

    .line 92
    .line 93
    int-to-long v2, v2

    .line 94
    invoke-virtual {p1, v2, v3}, Ljn;->k(J)V

    .line 95
    .line 96
    .line 97
    iget-wide v2, v1, Lfc2;->f:J

    .line 98
    .line 99
    invoke-virtual {v0, p1, v2, v3}, Llh0;->g(Ljn;J)V

    .line 100
    .line 101
    .line 102
    iget-wide v2, v1, Lfc2;->k:J

    .line 103
    .line 104
    sget-object v4, Lvb2;->m:Lvb2;

    .line 105
    .line 106
    invoke-static {v2, v3, v4}, Lxr1;->w(JLsh0;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-wide v2, v1, Lfc2;->g:J

    .line 113
    .line 114
    invoke-virtual {v0, p1, v2, v3}, Llh0;->g(Ljn;J)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {p1}, Lfd2;->v()V

    .line 119
    .line 120
    .line 121
    iget-wide v2, v1, Lfc2;->i:J

    .line 122
    .line 123
    invoke-virtual {p1, v2, v3}, Ljn;->k(J)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-wide v1, v1, Lfc2;->h:J

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1, v2}, Llh0;->g(Ljn;J)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lfc2;->p:[B

    .line 132
    .line 133
    const/16 v1, 0x10

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Ljn;->h([BI)Ljn;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcc2;->h(Lfd2;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Ljd2;->l:Lid2;

    .line 142
    .line 143
    check-cast p0, Lfc2;

    .line 144
    .line 145
    iget p1, p1, Ljn;->d:I

    .line 146
    .line 147
    iput p1, p0, Lfc2;->o:I

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public h(Lfd2;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Should be implemented by specific message type"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljd2;->l:Lid2;

    .line 7
    .line 8
    check-cast v1, Lfc2;

    .line 9
    .line 10
    iget-object v1, v1, Lfc2;->e:Ltb2;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " with message id << "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ljd2;->l:Lid2;

    .line 21
    .line 22
    check-cast p0, Lfc2;

    .line 23
    .line 24
    iget-wide v1, p0, Lfc2;->f:J

    .line 25
    .line 26
    const-string p0, " >>"

    .line 27
    .line 28
    invoke-static {v0, v1, v2, p0}, Lbi0;->y(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
