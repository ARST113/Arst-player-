.class public final synthetic Lxm2;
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
    iput-byte p1, p0, Lxm2;->l:B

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
    .locals 2

    .line 1
    iget-byte p0, p0, Lxm2;->l:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw73;

    .line 7
    .line 8
    check-cast p2, Lw73;

    .line 9
    .line 10
    iget-wide p0, p1, Lw73;->b:J

    .line 11
    .line 12
    iget-wide v0, p2, Lw73;->b:J

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Lx73;

    .line 20
    .line 21
    check-cast p2, Lx73;

    .line 22
    .line 23
    iget-object p0, p1, Lx73;->a:Ly73;

    .line 24
    .line 25
    iget p0, p0, Ly73;->b:I

    .line 26
    .line 27
    iget-object p1, p2, Lx73;->a:Ly73;

    .line 28
    .line 29
    iget p1, p1, Ly73;->b:I

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_1
    check-cast p1, Ljava/io/File;

    .line 37
    .line 38
    check-cast p2, Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_2
    check-cast p1, Lw13;

    .line 54
    .line 55
    check-cast p2, Lw13;

    .line 56
    .line 57
    iget p0, p2, Lw13;->a:I

    .line 58
    .line 59
    iget p1, p1, Lw13;->a:I

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 67
    .line 68
    check-cast p2, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :pswitch_4
    check-cast p1, Lmx2;

    .line 96
    .line 97
    check-cast p2, Lmx2;

    .line 98
    .line 99
    iget p0, p2, Lmx2;->e:I

    .line 100
    .line 101
    iget p1, p1, Lmx2;->e:I

    .line 102
    .line 103
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :pswitch_5
    check-cast p1, Lmx2;

    .line 109
    .line 110
    check-cast p2, Lmx2;

    .line 111
    .line 112
    iget-object p0, p1, Lmx2;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p2, Lmx2;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :pswitch_6
    check-cast p1, Lmx2;

    .line 122
    .line 123
    check-cast p2, Lmx2;

    .line 124
    .line 125
    iget-wide v0, p2, Lmx2;->d:J

    .line 126
    .line 127
    iget-wide p0, p1, Lmx2;->d:J

    .line 128
    .line 129
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :pswitch_7
    check-cast p1, Lmx2;

    .line 135
    .line 136
    check-cast p2, Lmx2;

    .line 137
    .line 138
    iget-wide v0, p2, Lmx2;->c:J

    .line 139
    .line 140
    iget-wide p0, p1, Lmx2;->c:J

    .line 141
    .line 142
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0

    .line 147
    :pswitch_8
    check-cast p1, Ldw2;

    .line 148
    .line 149
    check-cast p2, Ldw2;

    .line 150
    .line 151
    iget p0, p1, Ldw2;->a:I

    .line 152
    .line 153
    iget v0, p2, Ldw2;->a:I

    .line 154
    .line 155
    if-eq p0, v0, :cond_0

    .line 156
    .line 157
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    iget p0, p1, Ldw2;->b:I

    .line 163
    .line 164
    iget p1, p2, Ldw2;->b:I

    .line 165
    .line 166
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    :goto_0
    return p0

    .line 171
    :pswitch_9
    check-cast p1, Lfc0;

    .line 172
    .line 173
    check-cast p2, Lfc0;

    .line 174
    .line 175
    invoke-virtual {p1}, Lfc0;->c()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p2}, Lfc0;->c()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p0, p1}, Ly23;->l(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :pswitch_a
    check-cast p1, Lb10;

    .line 189
    .line 190
    check-cast p2, Lb10;

    .line 191
    .line 192
    iget-wide p0, p1, Lb10;->b:J

    .line 193
    .line 194
    iget-wide v0, p2, Lb10;->b:J

    .line 195
    .line 196
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    return p0

    .line 201
    :pswitch_b
    check-cast p1, Lfs2;

    .line 202
    .line 203
    check-cast p2, Lfs2;

    .line 204
    .line 205
    iget p0, p2, Lfs2;->d:I

    .line 206
    .line 207
    iget p1, p1, Lfs2;->d:I

    .line 208
    .line 209
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    return p0

    .line 214
    :pswitch_c
    check-cast p1, Les2;

    .line 215
    .line 216
    check-cast p2, Les2;

    .line 217
    .line 218
    iget-boolean p0, p1, Les2;->d:Z

    .line 219
    .line 220
    iget-boolean v0, p2, Les2;->d:Z

    .line 221
    .line 222
    if-eq p0, v0, :cond_1

    .line 223
    .line 224
    invoke-static {p0, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    goto :goto_1

    .line 229
    :cond_1
    iget p0, p2, Les2;->b:I

    .line 230
    .line 231
    iget p1, p1, Les2;->b:I

    .line 232
    .line 233
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    :goto_1
    return p0

    .line 238
    :pswitch_d
    check-cast p1, Lym2;

    .line 239
    .line 240
    check-cast p2, Lym2;

    .line 241
    .line 242
    iget p0, p2, Lym2;->a:I

    .line 243
    .line 244
    iget v0, p1, Lym2;->a:I

    .line 245
    .line 246
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_2

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    iget-object p0, p2, Lym2;->c:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v0, p1, Lym2;->c:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_3

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    iget-object p0, p2, Lym2;->d:Ljava/lang/String;

    .line 265
    .line 266
    iget-object p1, p1, Lym2;->d:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    :goto_2
    return p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
