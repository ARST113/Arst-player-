.class public final Lya2;
.super Lcc2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lya2;->p:B

    invoke-direct {p0}, Lcc2;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjb2;Ltb2;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lya2;->p:B

    .line 3
    .line 4
    invoke-direct/range {p0 .. p7}, Lcc2;-><init>(ILjb2;Ltb2;JJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Lfd2;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lya2;->p:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljn;->r()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljn;->s(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljn;->q()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    invoke-virtual {p1, v1}, Ljn;->s(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    invoke-virtual {p1}, Ljn;->q()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_4
    invoke-virtual {p1, v1}, Ljn;->s(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_5
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Ljn;->b:Llh0;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Llh0;->c(Ljn;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Ljn;->r()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-lez v1, :cond_1

    .line 67
    .line 68
    if-lez v3, :cond_1

    .line 69
    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Ljd2;->l:Lid2;

    .line 76
    .line 77
    check-cast v5, Lfc2;

    .line 78
    .line 79
    iget v5, v5, Lfc2;->n:I

    .line 80
    .line 81
    add-int/2addr v5, v1

    .line 82
    iput v5, p1, Ljn;->c:I

    .line 83
    .line 84
    :goto_0
    iget v5, p1, Ljn;->c:I

    .line 85
    .line 86
    new-instance v6, Lh9;

    .line 87
    .line 88
    invoke-direct {v6}, Lh9;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljn;->r()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iput v7, v6, Lh9;->m:I

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Llh0;->d(Ljn;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    const-class v9, Lym0;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-static {v7, v8, v9, v10}, Lxr1;->Z(JLjava/lang/Class;Lsh0;)Lsh0;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lym0;

    .line 109
    .line 110
    iput-object v7, v6, Lh9;->n:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Llh0;->d(Ljn;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    sget-object v9, Lrt;->c:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    long-to-int v7, v7

    .line 119
    div-int/2addr v7, v2

    .line 120
    invoke-virtual {p1, v7, v9}, Ljn;->p(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iput-object v7, v6, Lh9;->o:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget v6, v6, Lh9;->m:I

    .line 130
    .line 131
    if-nez v6, :cond_0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    add-int/2addr v5, v6

    .line 135
    iput v5, p1, Ljn;->c:I

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    :goto_1
    iget-object p0, p0, Ljd2;->l:Lid2;

    .line 139
    .line 140
    check-cast p0, Lfc2;

    .line 141
    .line 142
    iget p0, p0, Lfc2;->n:I

    .line 143
    .line 144
    add-int/2addr p0, v1

    .line 145
    add-int/2addr p0, v3

    .line 146
    iput p0, p1, Ljn;->c:I

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lfd2;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lya2;->p:B

    .line 2
    .line 3
    iget-byte v1, p0, Lcc2;->n:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0, p1}, Lcc2;->h(Lfd2;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-virtual {p1, v1}, Ljn;->j(I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    invoke-virtual {p1, p0}, Lfd2;->t(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-virtual {p1, v1}, Ljn;->j(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lfd2;->u()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lfd2;->v()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0

    .line 31
    :pswitch_3
    invoke-virtual {p1, v1}, Ljn;->j(I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {p1, p0}, Ljn;->j(I)V

    .line 36
    .line 37
    .line 38
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
