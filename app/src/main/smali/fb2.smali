.class public final Lfb2;
.super Lcc2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final p:Ljava/util/Set;

.field public final q:Ljava/util/Set;

.field public final r:I

.field public final s:Ljava/util/Set;

.field public final t:Lzl2;

.field public final u:Ljava/util/Set;

.field public final v:I


# direct methods
.method public constructor <init>(Ljb2;JJILjava/util/Set;Ljava/util/EnumSet;Ljava/util/Set;ILjava/util/EnumSet;Lzl2;)V
    .locals 8

    .line 1
    const/16 v1, 0x39

    .line 2
    .line 3
    sget-object v3, Ltb2;->r:Ltb2;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v4, p2

    .line 8
    move-wide v6, p4

    .line 9
    invoke-direct/range {v0 .. v7}, Lcc2;-><init>(ILjb2;Ltb2;JJ)V

    .line 10
    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p6, 0x2

    .line 16
    :goto_0
    iput p6, p0, Lfb2;->v:I

    .line 17
    .line 18
    iput-object p7, p0, Lfb2;->u:Ljava/util/Set;

    .line 19
    .line 20
    if-nez p8, :cond_1

    .line 21
    .line 22
    const-class p1, Lyl0;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 p1, p8

    .line 30
    .line 31
    :goto_1
    iput-object p1, p0, Lfb2;->p:Ljava/util/Set;

    .line 32
    .line 33
    if-nez p9, :cond_2

    .line 34
    .line 35
    const-class p1, Ltc2;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 p1, p9

    .line 43
    .line 44
    :goto_2
    iput-object p1, p0, Lfb2;->q:Ljava/util/Set;

    .line 45
    .line 46
    if-eqz p10, :cond_3

    .line 47
    .line 48
    move/from16 p1, p10

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 p1, 0x4

    .line 52
    :goto_3
    iput p1, p0, Lfb2;->r:I

    .line 53
    .line 54
    if-nez p11, :cond_4

    .line 55
    .line 56
    const-class p1, Leb2;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object/from16 p1, p11

    .line 64
    .line 65
    :goto_4
    iput-object p1, p0, Lfb2;->s:Ljava/util/Set;

    .line 66
    .line 67
    move-object/from16 p1, p12

    .line 68
    .line 69
    iput-object p1, p0, Lfb2;->t:Lzl2;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final h(Lfd2;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lcc2;->n:B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1}, Ljn;->f(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljn;->f(B)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x4

    .line 15
    iget v4, p0, Lfb2;->v:I

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eq v4, v7, :cond_3

    .line 21
    .line 22
    if-eq v4, v6, :cond_2

    .line 23
    .line 24
    if-eq v4, v5, :cond_1

    .line 25
    .line 26
    if-ne v4, v3, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v2

    .line 31
    :cond_1
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v4, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move v4, v1

    .line 36
    :goto_0
    int-to-long v8, v4

    .line 37
    invoke-virtual {p1, v8, v9}, Ljn;->k(J)V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Lfd2;->t(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v4}, Lfd2;->t(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lfb2;->u:Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {v4}, Lxr1;->V(Ljava/util/Collection;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-virtual {p1, v8, v9}, Ljn;->k(J)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lfb2;->p:Ljava/util/Set;

    .line 58
    .line 59
    invoke-static {v4}, Lxr1;->V(Ljava/util/Collection;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-virtual {p1, v8, v9}, Ljn;->k(J)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lfb2;->q:Ljava/util/Set;

    .line 67
    .line 68
    invoke-static {v4}, Lxr1;->V(Ljava/util/Collection;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-virtual {p1, v8, v9}, Ljn;->k(J)V

    .line 73
    .line 74
    .line 75
    iget v4, p0, Lfb2;->r:I

    .line 76
    .line 77
    packed-switch v4, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :pswitch_0
    const/4 v3, 0x5

    .line 82
    goto :goto_1

    .line 83
    :pswitch_1
    move v3, v5

    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    move v3, v6

    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    move v3, v7

    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    move v3, v1

    .line 90
    :goto_1
    :pswitch_5
    int-to-long v2, v3

    .line 91
    invoke-virtual {p1, v2, v3}, Ljn;->k(J)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lfb2;->s:Ljava/util/Set;

    .line 95
    .line 96
    invoke-static {v2}, Lxr1;->V(Ljava/util/Collection;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual {p1, v2, v3}, Ljn;->k(J)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x3f

    .line 104
    .line 105
    iget-object p0, p0, Lfb2;->t:Lzl2;

    .line 106
    .line 107
    iget-object p0, p0, Lzl2;->c:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    sget-object v1, Lrt;->c:Ljava/nio/charset/Charset;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 129
    .line 130
    .line 131
    array-length v0, p0

    .line 132
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_2
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljn;->j(I)V

    .line 140
    .line 141
    .line 142
    new-array p0, v7, [B

    .line 143
    .line 144
    :goto_3
    const-wide/16 v0, 0x0

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1}, Ljn;->k(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Ljn;->k(J)V

    .line 150
    .line 151
    .line 152
    array-length v0, p0

    .line 153
    invoke-virtual {p1, p0, v0}, Ljn;->h([BI)Ljn;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
