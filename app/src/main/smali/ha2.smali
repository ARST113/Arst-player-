.class public final Lha2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lr61;


# instance fields
.field public final l:Ljava/io/DataInputStream;

.field public final m:Lga2;

.field public volatile n:Z

.field public final synthetic o:Lja2;


# direct methods
.method public constructor <init>(Lja2;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha2;->o:Lja2;

    .line 5
    .line 6
    new-instance p1, Ljava/io/DataInputStream;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lha2;->l:Ljava/io/DataInputStream;

    .line 12
    .line 13
    new-instance p1, Lga2;

    .line 14
    .line 15
    invoke-direct {p1}, Lga2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lha2;->m:Lga2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 13

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lha2;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lha2;->l:Ljava/io/DataInputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x24

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lha2;->l:Ljava/io/DataInputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lha2;->l:Ljava/io/DataInputStream;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v3, v1, [B

    .line 29
    .line 30
    iget-object v4, p0, Lha2;->l:Ljava/io/DataInputStream;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v2, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lha2;->o:Lja2;

    .line 36
    .line 37
    iget-object v1, v1, Lja2;->n:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljz2;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lha2;->o:Lja2;

    .line 52
    .line 53
    iget-boolean v1, v1, Lja2;->q:Z

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Ljz2;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Lha2;->o:Lja2;

    .line 64
    .line 65
    iget-boolean v1, v1, Lja2;->q:Z

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lha2;->o:Lja2;

    .line 70
    .line 71
    iget-object v1, v1, Lja2;->l:Lz32;

    .line 72
    .line 73
    iget-object v3, p0, Lha2;->m:Lga2;

    .line 74
    .line 75
    iget-object v4, p0, Lha2;->l:Ljava/io/DataInputStream;

    .line 76
    .line 77
    invoke-static {v0, v4}, Lga2;->b(BLjava/io/DataInputStream;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Lga2;->a([B)Lj01;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    if-nez v0, :cond_8

    .line 86
    .line 87
    iget-byte v0, v3, Lga2;->b:B

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    if-ne v0, v5, :cond_7

    .line 91
    .line 92
    iget-wide v6, v3, Lga2;->c:J

    .line 93
    .line 94
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    cmp-long v0, v6, v8

    .line 97
    .line 98
    if-lez v0, :cond_6

    .line 99
    .line 100
    invoke-static {v6, v7}, Lvi2;->g(J)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v6, -0x1

    .line 105
    const/4 v7, 0x1

    .line 106
    if-eq v0, v6, :cond_2

    .line 107
    .line 108
    move v6, v7

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v6, v2

    .line 111
    :goto_2
    invoke-static {v6}, Lim0;->s(Z)V

    .line 112
    .line 113
    .line 114
    new-array v6, v0, [B

    .line 115
    .line 116
    invoke-virtual {v4, v6, v2, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 117
    .line 118
    .line 119
    iget-object v10, v3, Lga2;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-byte v11, v3, Lga2;->b:B

    .line 122
    .line 123
    if-ne v11, v5, :cond_3

    .line 124
    .line 125
    move v5, v7

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move v5, v2

    .line 128
    :goto_3
    invoke-static {v5}, Lim0;->s(Z)V

    .line 129
    .line 130
    .line 131
    if-lez v0, :cond_5

    .line 132
    .line 133
    add-int/lit8 v5, v0, -0x1

    .line 134
    .line 135
    aget-byte v11, v6, v5

    .line 136
    .line 137
    const/16 v12, 0xa

    .line 138
    .line 139
    if-ne v11, v12, :cond_5

    .line 140
    .line 141
    if-le v0, v7, :cond_4

    .line 142
    .line 143
    add-int/lit8 v0, v0, -0x2

    .line 144
    .line 145
    aget-byte v11, v6, v0

    .line 146
    .line 147
    const/16 v12, 0xd

    .line 148
    .line 149
    if-ne v11, v12, :cond_4

    .line 150
    .line 151
    new-instance v5, Ljava/lang/String;

    .line 152
    .line 153
    sget-object v11, Lja2;->r:Ljava/nio/charset/Charset;

    .line 154
    .line 155
    invoke-direct {v5, v6, v2, v0, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 160
    .line 161
    sget-object v11, Lja2;->r:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    invoke-direct {v0, v6, v2, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 164
    .line 165
    .line 166
    move-object v5, v0

    .line 167
    :goto_4
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v5, v3, Lga2;->a:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    iput-byte v7, v3, Lga2;->b:B

    .line 180
    .line 181
    iput-wide v8, v3, Lga2;->c:J

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const-string p0, "Message body is empty or does not end with a LF."

    .line 185
    .line 186
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    const-string p0, "Expects a greater than zero Content-Length."

    .line 191
    .line 192
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0, v4}, Lga2;->b(BLjava/io/DataInputStream;)[B

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v3, v0}, Lga2;->a([B)Lj01;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_1

    .line 209
    :cond_8
    iget-object v2, v1, Lz32;->m:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Landroid/os/Handler;

    .line 212
    .line 213
    new-instance v3, Lld1;

    .line 214
    .line 215
    const/16 v4, 0x16

    .line 216
    .line 217
    invoke-direct {v3, v1, v0, v4}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lha2;->n:Z

    .line 3
    .line 4
    return-void
.end method
