.class public final synthetic Lhx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic l:Lkx2;

.field public final synthetic m:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lkx2;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhx2;->l:Lkx2;

    .line 5
    .line 6
    iput-object p2, p0, Lhx2;->m:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lmx2;

    .line 2
    .line 3
    check-cast p2, Lmx2;

    .line 4
    .line 5
    iget-object v0, p0, Lhx2;->l:Lkx2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lkx2;->d(Lmx2;)Lix2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p2}, Lkx2;->d(Lmx2;)Lix2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v2, v1, Lix2;->a:Z

    .line 16
    .line 17
    iget-boolean v3, v0, Lix2;->a:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_a

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    iget v2, v1, Lix2;->c:I

    .line 27
    .line 28
    iget v3, v0, Lix2;->c:I

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    iget v3, v1, Lix2;->o:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-ne v3, v4, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v3, v5

    .line 45
    :goto_0
    iget v6, v0, Lix2;->o:I

    .line 46
    .line 47
    if-ne v6, v4, :cond_3

    .line 48
    .line 49
    move v5, v4

    .line 50
    :cond_3
    if-eq v3, v5, :cond_4

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object p0, p0, Lhx2;->m:Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    iget p0, v1, Lix2;->o:I

    .line 65
    .line 66
    if-ne p0, v4, :cond_a

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-boolean p0, v1, Lix2;->d:Z

    .line 70
    .line 71
    iget-boolean v2, v0, Lix2;->d:Z

    .line 72
    .line 73
    if-eq p0, v2, :cond_5

    .line 74
    .line 75
    if-eqz p0, :cond_a

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    iget p0, v1, Lix2;->b:I

    .line 79
    .line 80
    iget v2, v0, Lix2;->b:I

    .line 81
    .line 82
    if-eq p0, v2, :cond_6

    .line 83
    .line 84
    invoke-static {p0, v2}, Ljava/lang/Integer;->compare(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_6
    iget p0, v1, Lix2;->i:I

    .line 90
    .line 91
    iget v2, v0, Lix2;->i:I

    .line 92
    .line 93
    if-eq p0, v2, :cond_7

    .line 94
    .line 95
    invoke-static {p0, v2}, Ljava/lang/Integer;->compare(II)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_7
    iget p0, v1, Lix2;->l:I

    .line 101
    .line 102
    iget v2, v0, Lix2;->l:I

    .line 103
    .line 104
    if-eq p0, v2, :cond_8

    .line 105
    .line 106
    invoke-static {v2, p0}, Ljava/lang/Integer;->compare(II)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_8
    iget p0, v1, Lix2;->m:I

    .line 112
    .line 113
    iget v2, v0, Lix2;->m:I

    .line 114
    .line 115
    if-eq p0, v2, :cond_9

    .line 116
    .line 117
    invoke-static {v2, p0}, Ljava/lang/Integer;->compare(II)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    :cond_9
    iget-boolean p0, v1, Lix2;->n:Z

    .line 123
    .line 124
    iget-boolean v2, v0, Lix2;->n:Z

    .line 125
    .line 126
    if-eq p0, v2, :cond_b

    .line 127
    .line 128
    if-eqz p0, :cond_a

    .line 129
    .line 130
    :goto_1
    return v4

    .line 131
    :cond_a
    const/4 p0, -0x1

    .line 132
    return p0

    .line 133
    :cond_b
    iget p0, v1, Lix2;->o:I

    .line 134
    .line 135
    iget v2, v0, Lix2;->o:I

    .line 136
    .line 137
    if-eq p0, v2, :cond_c

    .line 138
    .line 139
    invoke-static {v2, p0}, Ljava/lang/Integer;->compare(II)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0

    .line 144
    :cond_c
    iget-wide v1, v1, Lix2;->p:J

    .line 145
    .line 146
    iget-wide v3, v0, Lix2;->p:J

    .line 147
    .line 148
    cmp-long p0, v1, v3

    .line 149
    .line 150
    if-eqz p0, :cond_d

    .line 151
    .line 152
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :cond_d
    iget p0, p1, Lmx2;->e:I

    .line 158
    .line 159
    iget v0, p2, Lmx2;->e:I

    .line 160
    .line 161
    if-eq p0, v0, :cond_e

    .line 162
    .line 163
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :cond_e
    iget-wide v0, p2, Lmx2;->d:J

    .line 169
    .line 170
    iget-wide p0, p1, Lmx2;->d:J

    .line 171
    .line 172
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    return p0
.end method
