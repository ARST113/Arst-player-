.class public final synthetic Lds2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmc1;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:Lok1;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lmc1;Ljava/util/ArrayList;ZLok1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lds2;->a:Lmc1;

    .line 5
    .line 6
    iput-object p2, p0, Lds2;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Lds2;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lds2;->d:Lok1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lds2;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lds2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lqq1;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "subtitles: openSubtitles has no 639-1 code for "

    .line 17
    .line 18
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_0
    iget-object v0, p0, Lds2;->a:Lmc1;

    .line 33
    .line 34
    iget-object v2, p0, Lds2;->d:Lok1;

    .line 35
    .line 36
    iget-boolean v4, p0, Lds2;->e:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v4}, Lqq1;->b(Lmc1;Ljava/util/List;Lok1;Z)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v4, v3

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-boolean v6, p0, Lds2;->c:Z

    .line 52
    .line 53
    if-eqz v5, :cond_9

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Loq1;

    .line 60
    .line 61
    iget-object v7, v5, Loq1;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v8, v5, Loq1;->d:Z

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-gez v7, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    if-eqz v4, :cond_8

    .line 86
    .line 87
    iget-object v7, v5, Loq1;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget-object v9, v4, Loq1;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v9, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x1

    .line 109
    if-eq v7, v6, :cond_4

    .line 110
    .line 111
    if-ge v7, v6, :cond_7

    .line 112
    .line 113
    :goto_1
    move v9, v10

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    iget-boolean v6, v5, Loq1;->e:Z

    .line 116
    .line 117
    iget-boolean v7, v4, Loq1;->e:Z

    .line 118
    .line 119
    if-eq v6, v7, :cond_5

    .line 120
    .line 121
    :goto_2
    move v9, v6

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget-boolean v6, v4, Loq1;->d:Z

    .line 124
    .line 125
    if-eq v8, v6, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget v6, v5, Loq1;->c:I

    .line 129
    .line 130
    iget v7, v4, Loq1;->c:I

    .line 131
    .line 132
    if-le v6, v7, :cond_7

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    :goto_3
    if-eqz v9, :cond_1

    .line 136
    .line 137
    :cond_8
    move-object v4, v5

    .line 138
    goto :goto_0

    .line 139
    :cond_9
    const-string p0, ""

    .line 140
    .line 141
    if-eqz v4, :cond_d

    .line 142
    .line 143
    iget-object v1, v4, Loq1;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {}, Lhs2;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_a

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    const-string v2, "subtitles: openSubtitles has 1 "

    .line 153
    .line 154
    invoke-static {v2, v1}, Lbi0;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-boolean v3, v4, Loq1;->d:Z

    .line 159
    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    const-string v3, " machine-translated"

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_b
    move-object v3, p0

    .line 166
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-boolean v3, v4, Loq1;->e:Z

    .line 170
    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    const-string p0, " matching this file"

    .line 174
    .line 175
    :cond_c
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p0, " of "

    .line 179
    .line 180
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v5, Lgs2;

    .line 198
    .line 199
    sget-object p0, Loy2;->f:Loy2;

    .line 200
    .line 201
    invoke-static {v1}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 206
    .line 207
    iget-boolean v9, v4, Loq1;->d:Z

    .line 208
    .line 209
    iget-wide v10, v4, Loq1;->b:J

    .line 210
    .line 211
    const-string v6, "openSubtitles"

    .line 212
    .line 213
    invoke-direct/range {v5 .. v11}, Lgs2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJ)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_d
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v2, "subtitles: openSubtitles has "

    .line 220
    .line 221
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, " file(s), none taken"

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    if-eqz v6, :cond_e

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_e
    const-string p0, " (machine translations refused)"

    .line 240
    .line 241
    :goto_6
    invoke-static {v1, p0}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v3
.end method
