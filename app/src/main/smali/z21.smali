.class public final Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lfx0;


# instance fields
.field public l:Ln21;

.field public m:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ln23;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "\n"

    .line 6
    .line 7
    invoke-static {v1, v0}, Ln23;->g(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)[Lex0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lz21;->m:Ljava/util/Vector;

    .line 4
    .line 5
    monitor-enter v7

    .line 6
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    move v10, v9

    .line 13
    :goto_0
    iget-object v1, v0, Lz21;->m:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v11, 0x1

    .line 20
    if-ge v10, v1, :cond_8

    .line 21
    .line 22
    iget-object v1, v0, Lz21;->m:Ljava/util/Vector;

    .line 23
    .line 24
    invoke-virtual {v1, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v12, v1

    .line 29
    check-cast v12, Lex0;

    .line 30
    .line 31
    iget v1, v12, Lex0;->b:I

    .line 32
    .line 33
    const/4 v13, -0x1

    .line 34
    if-ne v1, v13, :cond_0

    .line 35
    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    goto :goto_5

    .line 39
    :cond_0
    if-eqz p1, :cond_6

    .line 40
    .line 41
    iget-object v1, v12, Lex0;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    move v3, v9

    .line 52
    :goto_1
    if-ge v3, v14, :cond_1

    .line 53
    .line 54
    const/16 v2, 0x2c

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->indexOf(II)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-ne v15, v13, :cond_3

    .line 61
    .line 62
    sub-int/2addr v14, v3

    .line 63
    if-eq v6, v14, :cond_2

    .line 64
    .line 65
    :cond_1
    move-object/from16 v4, p1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v2, 0x1

    .line 69
    const/4 v5, 0x0

    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    sub-int v2, v15, v3

    .line 80
    .line 81
    if-ne v6, v2, :cond_4

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object/from16 v4, p1

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object/from16 v4, p1

    .line 95
    .line 96
    :cond_5
    add-int/lit8 v3, v15, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    move v11, v9

    .line 100
    :goto_3
    if-eqz v11, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move-object/from16 v4, p1

    .line 104
    .line 105
    :goto_4
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_7
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    move-object/from16 v4, p1

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    new-array v2, v1, [Lex0;

    .line 120
    .line 121
    move v3, v9

    .line 122
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ge v3, v5, :cond_9

    .line 127
    .line 128
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lex0;

    .line 133
    .line 134
    aput-object v5, v2, v3

    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    if-eqz v4, :cond_a

    .line 140
    .line 141
    const-string v3, "["

    .line 142
    .line 143
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_a

    .line 148
    .line 149
    const-string v3, "]:"

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-le v3, v11, :cond_a

    .line 156
    .line 157
    const-string v3, "]:"

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v4, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v0, v3}, Lz21;->F(Ljava/lang/String;)[Lex0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    array-length v3, v0

    .line 172
    if-lez v3, :cond_a

    .line 173
    .line 174
    array-length v3, v0

    .line 175
    add-int/2addr v3, v1

    .line 176
    new-array v3, v3, [Lex0;

    .line 177
    .line 178
    invoke-static {v2, v9, v3, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 179
    .line 180
    .line 181
    array-length v2, v0

    .line 182
    invoke-static {v0, v9, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    move-object v2, v3

    .line 186
    :cond_a
    monitor-exit v7

    .line 187
    return-object v2

    .line 188
    :goto_7
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    throw v0
.end method
