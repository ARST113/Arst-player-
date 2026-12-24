.class public abstract Lez0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lv01;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x18fc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/16 v0, 0xfc

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v4, 0x4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v7, 0x20

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    if-ge v6, v7, :cond_0

    .line 33
    .line 34
    new-array v0, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v1, v0, v11

    .line 37
    .line 38
    aput-object v2, v0, v10

    .line 39
    .line 40
    aput-object v3, v0, v9

    .line 41
    .line 42
    aput-object v5, v0, v8

    .line 43
    .line 44
    invoke-static {v4, v0}, Lv01;->k(I[Ljava/lang/Object;)Lv01;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    const v6, 0x3000fc

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const v7, 0x140fc

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const v12, 0xb40fc

    .line 65
    .line 66
    .line 67
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const v13, 0x8b40fc

    .line 72
    .line 73
    .line 74
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const v14, 0x20558fc

    .line 79
    .line 80
    .line 81
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const v15, 0xc0b58fc

    .line 86
    .line 87
    .line 88
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    const v16, 0xb5bfc

    .line 93
    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const v17, 0x3fffffc

    .line 100
    .line 101
    .line 102
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    const v18, 0xb58fc

    .line 107
    .line 108
    .line 109
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    const v19, 0x3018fc

    .line 114
    .line 115
    .line 116
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    const v20, 0x158fc

    .line 121
    .line 122
    .line 123
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v20

    .line 127
    const v21, 0x1403c

    .line 128
    .line 129
    .line 130
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v21

    .line 134
    const v22, 0xc3b58fc

    .line 135
    .line 136
    .line 137
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v22

    .line 141
    const v23, 0x3b5bfc

    .line 142
    .line 143
    .line 144
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v23

    .line 148
    new-array v0, v0, [Ljava/lang/Integer;

    .line 149
    .line 150
    aput-object v12, v0, v11

    .line 151
    .line 152
    aput-object v13, v0, v10

    .line 153
    .line 154
    aput-object v14, v0, v9

    .line 155
    .line 156
    aput-object v15, v0, v8

    .line 157
    .line 158
    aput-object v16, v0, v4

    .line 159
    .line 160
    const/4 v4, 0x5

    .line 161
    aput-object v17, v0, v4

    .line 162
    .line 163
    const/4 v4, 0x6

    .line 164
    aput-object v18, v0, v4

    .line 165
    .line 166
    const/4 v4, 0x7

    .line 167
    aput-object v19, v0, v4

    .line 168
    .line 169
    const/16 v4, 0x8

    .line 170
    .line 171
    aput-object v20, v0, v4

    .line 172
    .line 173
    const/16 v4, 0x9

    .line 174
    .line 175
    aput-object v21, v0, v4

    .line 176
    .line 177
    const/16 v4, 0xa

    .line 178
    .line 179
    aput-object v22, v0, v4

    .line 180
    .line 181
    const/16 v4, 0xb

    .line 182
    .line 183
    aput-object v23, v0, v4

    .line 184
    .line 185
    move-object v4, v5

    .line 186
    move-object v5, v6

    .line 187
    move-object v6, v7

    .line 188
    move-object v7, v0

    .line 189
    invoke-static/range {v1 .. v7}, Lv01;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lv01;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_0
    sput-object v0, Lez0;->a:Lv01;

    .line 194
    .line 195
    return-void
.end method

.method public static a(Lj01;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lez0;->a:Lv01;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Le01;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static b(I)I
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq p0, v1, :cond_4

    .line 5
    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/16 v0, 0xfc

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x18fc

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-lt v0, v2, :cond_0

    .line 21
    .line 22
    sparse-switch p0, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_0
    const/4 p0, 0x7

    .line 27
    return p0

    .line 28
    :sswitch_1
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_2
    return v1

    .line 31
    :sswitch_3
    const/16 p0, 0xd

    .line 32
    .line 33
    return p0

    .line 34
    :sswitch_4
    const/4 p0, 0x6

    .line 35
    return p0

    .line 36
    :sswitch_5
    const/16 p0, 0x9

    .line 37
    .line 38
    return p0

    .line 39
    :sswitch_6
    const/4 p0, 0x3

    .line 40
    return p0

    .line 41
    :sswitch_7
    const/16 p0, 0xa

    .line 42
    .line 43
    return p0

    .line 44
    :sswitch_8
    const/4 p0, 0x2

    .line 45
    return p0

    .line 46
    :sswitch_9
    const/16 p0, 0xb

    .line 47
    .line 48
    return p0

    .line 49
    :cond_0
    :goto_0
    const-string v0, "Unsupported channel mask: "

    .line 50
    .line 51
    invoke-static {p0, v0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_1
    const/16 p0, 0x8

    .line 61
    .line 62
    return p0

    .line 63
    :cond_2
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_3
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_4
    return v0

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x1403c -> :sswitch_9
        0x140fc -> :sswitch_8
        0x158fc -> :sswitch_7
        0xb40fc -> :sswitch_6
        0xb58fc -> :sswitch_5
        0xb5bfc -> :sswitch_4
        0x3000fc -> :sswitch_8
        0x3018fc -> :sswitch_7
        0x3b5bfc -> :sswitch_3
        0x8b40fc -> :sswitch_2
        0x20558fc -> :sswitch_1
        0x3fffffc -> :sswitch_0
        0xc0b58fc -> :sswitch_4
        0xc3b58fc -> :sswitch_3
    .end sparse-switch
.end method
