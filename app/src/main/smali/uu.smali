.class public final Luu;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luu;->l:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte p0, p0, Luu;->l:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, -0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ly93;

    .line 10
    .line 11
    iget-object p0, p1, Ly93;->a:Lgs1;

    .line 12
    .line 13
    check-cast p2, Ly93;

    .line 14
    .line 15
    iget-object p1, p2, Ly93;->a:Lgs1;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lw21;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 23
    .line 24
    check-cast p2, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-int/2addr p0, p1

    .line 35
    return p0

    .line 36
    :pswitch_1
    check-cast p1, Lzq2;

    .line 37
    .line 38
    check-cast p2, Lzq2;

    .line 39
    .line 40
    iget-object p0, p2, Lzq2;->d:Lar2;

    .line 41
    .line 42
    iget-object p0, p0, Lar2;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lyi1;

    .line 45
    .line 46
    iget p0, p0, Lyi1;->d:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v0, p1, Lzq2;->d:Lar2;

    .line 53
    .line 54
    iget-object v0, v0, Lar2;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lyi1;

    .line 57
    .line 58
    iget v0, v0, Lyi1;->d:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_0

    .line 69
    .line 70
    iget-object p0, p2, Lzq2;->a:Ljava/util/UUID;

    .line 71
    .line 72
    iget-object p1, p1, Lzq2;->a:Ljava/util/UUID;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/util/UUID;->compareTo(Ljava/util/UUID;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :cond_0
    return p0

    .line 79
    :pswitch_2
    check-cast p1, Lom2;

    .line 80
    .line 81
    check-cast p2, Lom2;

    .line 82
    .line 83
    iget p0, p1, Lom2;->m:I

    .line 84
    .line 85
    iget p1, p2, Lom2;->m:I

    .line 86
    .line 87
    sub-int/2addr p0, p1

    .line 88
    return p0

    .line 89
    :pswitch_3
    check-cast p1, Lus0;

    .line 90
    .line 91
    check-cast p2, Lus0;

    .line 92
    .line 93
    iget-object p0, p1, Lus0;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    if-nez p0, :cond_1

    .line 96
    .line 97
    move v3, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v3, v1

    .line 100
    :goto_0
    iget-object v4, p2, Lus0;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    move v4, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v4, v1

    .line 107
    :goto_1
    if-eq v3, v4, :cond_3

    .line 108
    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-boolean p0, p1, Lus0;->a:Z

    .line 113
    .line 114
    iget-boolean v3, p2, Lus0;->a:Z

    .line 115
    .line 116
    if-eq p0, v3, :cond_5

    .line 117
    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    :cond_4
    move v0, v2

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iget p0, p2, Lus0;->b:I

    .line 123
    .line 124
    iget v0, p1, Lus0;->b:I

    .line 125
    .line 126
    sub-int v0, p0, v0

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget p0, p1, Lus0;->c:I

    .line 132
    .line 133
    iget p1, p2, Lus0;->c:I

    .line 134
    .line 135
    sub-int v0, p0, p1

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    move v0, v1

    .line 141
    :cond_8
    :goto_2
    return v0

    .line 142
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 143
    .line 144
    check-cast p2, Landroid/view/View;

    .line 145
    .line 146
    sget-object p0, Lp53;->a:Ljava/util/WeakHashMap;

    .line 147
    .line 148
    invoke-static {p1}, Lh53;->f(Landroid/view/View;)F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p2}, Lh53;->f(Landroid/view/View;)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    cmpl-float p2, p0, p1

    .line 157
    .line 158
    if-lez p2, :cond_9

    .line 159
    .line 160
    move v0, v2

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    cmpg-float p0, p0, p1

    .line 163
    .line 164
    if-gez p0, :cond_a

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    move v0, v1

    .line 168
    :goto_3
    return v0

    .line 169
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    const/4 v3, 0x4

    .line 192
    :goto_4
    if-ge v3, p0, :cond_c

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eq v4, v5, :cond_b

    .line 203
    .line 204
    invoke-static {v4, v5}, Lc21;->k(II)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-gez p0, :cond_e

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eq p0, p1, :cond_d

    .line 223
    .line 224
    if-ge p0, p1, :cond_e

    .line 225
    .line 226
    :goto_5
    move v0, v2

    .line 227
    goto :goto_6

    .line 228
    :cond_d
    move v0, v1

    .line 229
    :cond_e
    :goto_6
    return v0

    .line 230
    nop

    .line 231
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
