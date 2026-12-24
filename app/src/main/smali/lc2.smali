.class public final Llc2;
.super Lcc2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final p:Ll00;

.field public final q:I


# direct methods
.method public constructor <init>(Ljb2;JJLl00;I)V
    .locals 8

    .line 1
    const/16 v1, 0x29

    .line 2
    .line 3
    sget-object v3, Ltb2;->x:Ltb2;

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
    iput p7, v0, Llc2;->q:I

    .line 13
    .line 14
    iput-object p6, v0, Llc2;->p:Ll00;

    .line 15
    .line 16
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
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Ljn;->f(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lnm2;->v(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Llc2;->p:Ll00;

    .line 16
    .line 17
    const-wide/32 v4, 0x10000

    .line 18
    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    const/4 v9, 0x2

    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    if-eq v1, v9, :cond_1

    .line 30
    .line 31
    if-eq v1, p0, :cond_0

    .line 32
    .line 33
    const-string p0, "Unknown SMB2QueryInfoType: SMB2_0_INFO_FILE"

    .line 34
    .line 35
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p1, v8}, Ljn;->f(B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4, v5}, Ljn;->k(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v8}, Ljn;->j(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lfd2;->u()V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_1
    invoke-virtual {p1, v8}, Ljn;->f(B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4, v5}, Ljn;->k(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v8}, Ljn;->j(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lfd2;->u()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v6, v7}, Ljn;->k(J)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lxr1;->V(Ljava/util/Collection;)J

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_2
    packed-switch v8, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :pswitch_0
    const/16 v0, 0xb

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    const/16 v0, 0xa

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    const/16 v0, 0x9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    const/16 v0, 0x8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    const/4 v0, 0x7

    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    const/4 v0, 0x6

    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    const/4 v0, 0x5

    .line 92
    goto :goto_0

    .line 93
    :pswitch_7
    const/4 v0, 0x4

    .line 94
    goto :goto_0

    .line 95
    :pswitch_8
    move v0, p0

    .line 96
    goto :goto_0

    .line 97
    :pswitch_9
    move v0, v9

    .line 98
    :goto_0
    :pswitch_a
    int-to-long v0, v0

    .line 99
    long-to-int p0, v0

    .line 100
    int-to-byte p0, p0

    .line 101
    invoke-virtual {p1, p0}, Ljn;->f(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4, v5}, Ljn;->k(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v8}, Ljn;->j(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lfd2;->u()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v6, v7}, Ljn;->k(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v6, v7}, Ljn;->k(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v6, v7}, Ljn;->k(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Ll00;->b(Lfd2;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    iget p0, p0, Llc2;->q:I

    .line 127
    .line 128
    invoke-static {p0}, Lbi0;->q(I)B

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-long v0, v0

    .line 133
    long-to-int v0, v0

    .line 134
    int-to-byte v0, v0

    .line 135
    invoke-virtual {p1, v0}, Ljn;->f(B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v4, v5}, Ljn;->k(J)V

    .line 139
    .line 140
    .line 141
    const/16 v0, 0xf

    .line 142
    .line 143
    if-eq p0, v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1, v8}, Ljn;->j(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lfd2;->u()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v6, v7}, Ljn;->k(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v6, v7}, Ljn;->k(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v6, v7}, Ljn;->k(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p1}, Ll00;->b(Lfd2;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    invoke-virtual {p1, v8}, Ljn;->j(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lfd2;->u()V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
