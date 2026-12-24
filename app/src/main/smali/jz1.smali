.class public final Ljz1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final k:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:[Ljava/lang/String;

.field public final d:Loy2;

.field public final e:Loy2;

.field public final f:Ljava/util/List;

.field public final g:J

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "\\s*(?:(?:episode|ep|e|\u044d\u043f\u0438\u0437\u043e\u0434|\u0435\u043f\u0456\u0437\u043e\u0434|\u0441\u0435\u0440\u0438\u044f|\u0441\u0435\u0440\u0456\u044f)\\.?\\s*#?\\s*(\\d+)|(\\d+)\\s*-?\\s*(?:episode|ep|e|\u044d\u043f\u0438\u0437\u043e\u0434|\u0435\u043f\u0456\u0437\u043e\u0434|\u0441\u0435\u0440\u0438\u044f|\u0441\u0435\u0440\u0456\u044f)|#?(\\d+))\\s*"

    .line 2
    .line 3
    const/16 v1, 0x42

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljz1;->k:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;Loy2;Loy2;Ljava/util/List;JLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljz1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p9, p0, Ljz1;->h:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p11, p0, Ljz1;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-wide p7, p0, Ljz1;->g:J

    .line 11
    .line 12
    iput p2, p0, Ljz1;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Ljz1;->c:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Ljz1;->d:Loy2;

    .line 17
    .line 18
    iput-object p5, p0, Ljz1;->e:Loy2;

    .line 19
    .line 20
    iput-object p6, p0, Ljz1;->f:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Ljz1;->i:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljz1;
    .locals 12

    .line 1
    new-instance v0, Loy2;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Loy2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljz1;

    .line 12
    .line 13
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v5, v0

    .line 20
    move-object v11, v6

    .line 21
    move-object v10, p1

    .line 22
    move-object v4, v0

    .line 23
    move-object v0, v1

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v11}, Ljz1;-><init>(Ljava/lang/String;I[Ljava/lang/String;Loy2;Loy2;Ljava/util/List;JLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static b(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string v0, "playlist"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p0, p0, Landroid/os/Bundle;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static c(ILjava/lang/String;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljz1;->k:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    :goto_1
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_2
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const/4 v2, 0x2

    .line 37
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    :goto_2
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v2, 0x3

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x6

    .line 55
    if-ge v2, v3, :cond_5

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, p0, :cond_5

    .line 62
    .line 63
    return v1

    .line 64
    :cond_5
    :goto_4
    return v0
.end method

.method public static d(Ljava/util/TreeMap;[Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p1

    .line 7
    if-ge v1, v2, :cond_5

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/16 v3, 0x3a

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v4, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 45
    .line 46
    array-length v4, p1

    .line 47
    if-ge v3, v4, :cond_4

    .line 48
    .line 49
    aget-object v1, p1, v3

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_3
    move v1, v3

    .line 57
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    :goto_2
    return-void
.end method

.method public static e(Landroid/os/Bundle;)Ljz1;
    .locals 17

    .line 1
    const-string v0, "playlist"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "title"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v2, "start_index"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lgm0;->t(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1}, Lgm0;->J(Landroid/os/Bundle;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v12, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "audio"

    .line 31
    .line 32
    invoke-static {v1, v3, v0, v12}, Loy2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Loy2;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v5, "subtitle"

    .line 37
    .line 38
    invoke-static {v1, v5, v0, v12}, Loy2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Loy2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v5, "logo"

    .line 43
    .line 44
    invoke-static {v5, v1}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v5, "background"

    .line 49
    .line 50
    invoke-static {v5, v1}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string v5, "items"

    .line 55
    .line 56
    invoke-static {v5, v1}, Lgm0;->B(Ljava/lang/String;Landroid/os/Bundle;)[Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_a

    .line 61
    .line 62
    array-length v7, v5

    .line 63
    if-nez v7, :cond_0

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    :goto_0
    array-length v7, v5

    .line 74
    const/4 v10, 0x1

    .line 75
    if-ge v15, v7, :cond_3

    .line 76
    .line 77
    aget-object v7, v5, v15

    .line 78
    .line 79
    instance-of v11, v7, Landroid/os/Bundle;

    .line 80
    .line 81
    const-string v14, "items["

    .line 82
    .line 83
    if-nez v11, :cond_1

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "] is not a Bundle"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v4, v0}, Ljz1;->a(Ljava/lang/String;Ljava/lang/String;)Ljz1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :cond_1
    :try_start_0
    check-cast v7, Landroid/os/Bundle;

    .line 108
    .line 109
    iget-object v11, v0, Loy2;->a:Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v11, :cond_2

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-ltz v11, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v10, 0x0

    .line 121
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-object/from16 v16, v0

    .line 133
    .line 134
    const-string v0, "]"

    .line 135
    .line 136
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static/range {v7 .. v12}, Ljz1;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)Lfz1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    add-int/lit8 v15, v15, 0x1

    .line 151
    .line 152
    move-object/from16 v0, v16

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception v0

    .line 156
    const-string v1, "] "

    .line 157
    .line 158
    invoke-static {v14, v15, v1}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v4, v0}, Ljz1;->a(Ljava/lang/String;Ljava/lang/String;)Ljz1;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_3
    move-object/from16 v16, v0

    .line 179
    .line 180
    if-nez v2, :cond_4

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    move v5, v14

    .line 189
    :goto_2
    if-ltz v5, :cond_9

    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-lt v5, v0, :cond_5

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_5
    const-string v0, "report_interval"

    .line 199
    .line 200
    invoke-static {v0, v1}, Lgm0;->y(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    const-wide/16 v9, 0x0

    .line 211
    .line 212
    cmpg-double v2, v7, v9

    .line 213
    .line 214
    if-gtz v2, :cond_6

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    double-to-long v7, v7

    .line 226
    const-wide/16 v9, 0x7530

    .line 227
    .line 228
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    :goto_3
    move-wide v10, v7

    .line 233
    move-object v7, v3

    .line 234
    goto :goto_5

    .line 235
    :cond_7
    :goto_4
    const-wide/16 v7, 0x0

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :goto_5
    new-instance v3, Ljz1;

    .line 239
    .line 240
    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    const-string v0, "ask_resume"

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    invoke-static {v0, v1}, Lgm0;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_6

    .line 261
    :cond_8
    const/4 v0, 0x0

    .line 262
    :goto_6
    const/4 v13, 0x0

    .line 263
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    move-object v12, v0

    .line 268
    move-object/from16 v8, v16

    .line 269
    .line 270
    invoke-direct/range {v3 .. v14}, Ljz1;-><init>(Ljava/lang/String;I[Ljava/lang/String;Loy2;Loy2;Ljava/util/List;JLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    :cond_9
    :goto_7
    const-string v0, "start_index "

    .line 275
    .line 276
    const-string v1, " is out of range 0.."

    .line 277
    .line 278
    invoke-static {v0, v5, v1}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    sub-int/2addr v1, v10

    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v4, v0}, Ljz1;->a(Ljava/lang/String;Ljava/lang/String;)Ljz1;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_a
    :goto_8
    const-string v0, "playlist has no items"

    .line 300
    .line 301
    invoke-static {v4, v0}, Ljz1;->a(Ljava/lang/String;Ljava/lang/String;)Ljz1;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0
.end method

.method public static f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)Lfz1;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "subtitle"

    .line 8
    .line 9
    invoke-static {v0, v3, v1, v2}, Loy2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Loy2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    iget-object v6, v3, Loy2;->a:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ltz v6, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 29
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v7}, Ljz1;->g(Landroid/os/Bundle;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v9, ""

    .line 39
    .line 40
    invoke-static {v0, v9, v6, v1, v2}, Ljz1;->h(Landroid/os/Bundle;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v29

    .line 44
    new-instance v9, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v10, "voices"

    .line 50
    .line 51
    invoke-static {v10, v0}, Lgm0;->B(Ljava/lang/String;Landroid/os/Bundle;)[Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    if-eqz v10, :cond_9

    .line 56
    .line 57
    array-length v13, v10

    .line 58
    if-lez v13, :cond_9

    .line 59
    .line 60
    if-nez v8, :cond_8

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, -0x1

    .line 64
    :goto_2
    array-length v15, v10

    .line 65
    if-ge v13, v15, :cond_7

    .line 66
    .line 67
    aget-object v15, v10, v13

    .line 68
    .line 69
    instance-of v4, v15, Landroid/os/Bundle;

    .line 70
    .line 71
    const-string v11, "voices["

    .line 72
    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    check-cast v15, Landroid/os/Bundle;

    .line 76
    .line 77
    const-string v4, "label"

    .line 78
    .line 79
    invoke-static {v4, v15}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    if-nez v17, :cond_5

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    new-instance v12, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v15, v12}, Ljz1;->g(Landroid/os/Bundle;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    if-eqz v18, :cond_4

    .line 107
    .line 108
    new-instance v5, Liz1;

    .line 109
    .line 110
    move-object/from16 v23, v3

    .line 111
    .line 112
    invoke-static/range {v18 .. v18}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    move-object/from16 v18, v7

    .line 121
    .line 122
    const-string v7, "subtitles"

    .line 123
    .line 124
    invoke-static {v7, v15}, Lgm0;->B(Ljava/lang/String;Landroid/os/Bundle;)[Landroid/os/Parcelable;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_2

    .line 129
    .line 130
    move-object/from16 v7, v17

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    const-string v7, "] "

    .line 134
    .line 135
    invoke-static {v11, v13, v7}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v15, v7, v6, v1, v2}, Ljz1;->h(Landroid/os/Bundle;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :goto_3
    invoke-direct {v5, v4, v3, v12, v7}, Liz1;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    if-gez v14, :cond_3

    .line 150
    .line 151
    const-string v3, "selected"

    .line 152
    .line 153
    invoke-static {v3, v15}, Lgm0;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    move v14, v13

    .line 160
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 161
    .line 162
    move-object/from16 v7, v18

    .line 163
    .line 164
    move-object/from16 v3, v23

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const-string v0, "] has neither uri nor qualities"

    .line 168
    .line 169
    invoke-static {v11, v13, v0}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v17

    .line 177
    :cond_5
    const/16 v17, 0x0

    .line 178
    .line 179
    const-string v0, "] has no label"

    .line 180
    .line 181
    invoke-static {v11, v13, v0}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v17

    .line 189
    :cond_6
    const/16 v17, 0x0

    .line 190
    .line 191
    const-string v0, "] is not a Bundle"

    .line 192
    .line 193
    invoke-static {v11, v13, v0}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v17

    .line 201
    :cond_7
    move-object/from16 v23, v3

    .line 202
    .line 203
    move-object/from16 v18, v7

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    const/16 v17, 0x0

    .line 209
    .line 210
    const-string v0, "has both voices and uri or qualities"

    .line 211
    .line 212
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v17

    .line 216
    :cond_9
    move-object/from16 v23, v3

    .line 217
    .line 218
    move-object/from16 v18, v7

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    if-eqz v8, :cond_1d

    .line 223
    .line 224
    const/4 v14, -0x1

    .line 225
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    move-object/from16 v4, v17

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    goto :goto_5

    .line 235
    :cond_a
    const/4 v3, 0x0

    .line 236
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Liz1;

    .line 245
    .line 246
    :goto_5
    if-nez v4, :cond_b

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    iget-object v5, v4, Liz1;->b:Landroid/net/Uri;

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    :goto_6
    if-nez v4, :cond_c

    .line 256
    .line 257
    invoke-static/range {v18 .. v18}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    :goto_7
    move-object/from16 v25, v5

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    iget-object v5, v4, Liz1;->c:Ljava/util/List;

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :goto_8
    if-eqz v4, :cond_e

    .line 268
    .line 269
    iget-object v4, v4, Liz1;->d:Ljava/util/List;

    .line 270
    .line 271
    if-nez v4, :cond_d

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    move-object/from16 v26, v4

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_e
    :goto_9
    move-object/from16 v26, v29

    .line 278
    .line 279
    :goto_a
    const-string v4, "clip_start"

    .line 280
    .line 281
    invoke-static {v4, v0}, Lgm0;->y(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const-string v5, "clip_end"

    .line 286
    .line 287
    invoke-static {v5, v0}, Lgm0;->y(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const-wide/16 v6, 0x0

    .line 292
    .line 293
    if-eqz v4, :cond_10

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 296
    .line 297
    .line 298
    move-result-wide v10

    .line 299
    const-wide/16 v12, 0x0

    .line 300
    .line 301
    cmpg-double v10, v10, v12

    .line 302
    .line 303
    if-gtz v10, :cond_f

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 307
    .line 308
    .line 309
    move-result-wide v10

    .line 310
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    goto :goto_c

    .line 315
    :cond_10
    :goto_b
    move-wide v10, v6

    .line 316
    :goto_c
    const-wide/high16 v12, -0x8000000000000000L

    .line 317
    .line 318
    if-eqz v5, :cond_12

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 321
    .line 322
    .line 323
    move-result-wide v18

    .line 324
    long-to-double v3, v10

    .line 325
    cmpg-double v3, v18, v3

    .line 326
    .line 327
    if-gtz v3, :cond_11

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_11
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    move-wide/from16 v20, v3

    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_12
    :goto_d
    move-wide/from16 v20, v12

    .line 342
    .line 343
    :goto_e
    const-string v3, "position"

    .line 344
    .line 345
    invoke-static {v3, v0}, Lgm0;->y(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Double;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-nez v3, :cond_13

    .line 350
    .line 351
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 363
    .line 364
    .line 365
    move-result-wide v18

    .line 366
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->floor(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    double-to-long v3, v4

    .line 376
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    :goto_f
    cmp-long v5, v3, v27

    .line 381
    .line 382
    if-eqz v5, :cond_14

    .line 383
    .line 384
    cmp-long v5, v20, v12

    .line 385
    .line 386
    if-eqz v5, :cond_14

    .line 387
    .line 388
    sub-long v5, v20, v10

    .line 389
    .line 390
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    :cond_14
    const-string v5, "season"

    .line 395
    .line 396
    invoke-static {v5, v0}, Lgm0;->t(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const-string v6, "episode"

    .line 401
    .line 402
    invoke-static {v6, v0}, Lgm0;->t(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    const-string v7, "thumbnail"

    .line 407
    .line 408
    invoke-static {v7, v0}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const-string v12, "logo"

    .line 413
    .line 414
    invoke-static {v12, v0}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    if-eqz v12, :cond_15

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_15
    move-object/from16 v12, p1

    .line 422
    .line 423
    :goto_10
    const-string v13, "background"

    .line 424
    .line 425
    invoke-static {v13, v0}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    if-eqz v13, :cond_16

    .line 430
    .line 431
    :goto_11
    move-object/from16 v18, v17

    .line 432
    .line 433
    move-wide/from16 v16, v3

    .line 434
    .line 435
    const/4 v3, 0x1

    .line 436
    goto :goto_12

    .line 437
    :cond_16
    move-object/from16 v13, p2

    .line 438
    .line 439
    goto :goto_11

    .line 440
    :goto_12
    new-instance v4, Lfz1;

    .line 441
    .line 442
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    const-string v3, "title"

    .line 447
    .line 448
    invoke-static {v3, v0}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const-string v15, "episode_title"

    .line 453
    .line 454
    invoke-static {v15, v0}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    if-nez v7, :cond_17

    .line 459
    .line 460
    move-object/from16 v7, v18

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :cond_17
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    :goto_13
    if-nez v12, :cond_18

    .line 468
    .line 469
    move-object/from16 v12, v18

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_18
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    :goto_14
    if-nez v13, :cond_19

    .line 477
    .line 478
    move-object/from16 v13, v18

    .line 479
    .line 480
    :goto_15
    move-object/from16 p2, v3

    .line 481
    .line 482
    goto :goto_16

    .line 483
    :cond_19
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    goto :goto_15

    .line 488
    :goto_16
    const-string v3, "imdb_id"

    .line 489
    .line 490
    invoke-static {v3, v0}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    move-object/from16 v18, v3

    .line 495
    .line 496
    const-string v3, "tmdb_id"

    .line 497
    .line 498
    invoke-static {v3, v0}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-nez v5, :cond_1a

    .line 503
    .line 504
    const/4 v5, -0x1

    .line 505
    goto :goto_17

    .line 506
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    :goto_17
    if-nez v6, :cond_1b

    .line 511
    .line 512
    const/4 v6, -0x1

    .line 513
    :goto_18
    move-wide/from16 v30, v10

    .line 514
    .line 515
    move-object/from16 v11, v18

    .line 516
    .line 517
    move-wide/from16 v18, v30

    .line 518
    .line 519
    move-object v10, v13

    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    move v13, v5

    .line 523
    move-object v5, v8

    .line 524
    move-object v8, v7

    .line 525
    move-object v7, v15

    .line 526
    goto :goto_19

    .line 527
    :cond_1b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    goto :goto_18

    .line 532
    :goto_19
    invoke-static {v0}, Lgm0;->J(Landroid/os/Bundle;)[Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    move-object/from16 p3, v3

    .line 537
    .line 538
    const-string v3, "audio"

    .line 539
    .line 540
    invoke-static {v0, v3, v1, v2}, Loy2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Loy2;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const-string v2, "segments"

    .line 545
    .line 546
    invoke-static {v2, v0}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v24

    .line 550
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v27

    .line 554
    if-ltz v14, :cond_1c

    .line 555
    .line 556
    const/16 v28, 0x1

    .line 557
    .line 558
    move-object/from16 v22, v1

    .line 559
    .line 560
    move v14, v6

    .line 561
    move-object v9, v12

    .line 562
    move-object/from16 v6, p2

    .line 563
    .line 564
    move-object/from16 v12, p3

    .line 565
    .line 566
    goto :goto_1a

    .line 567
    :cond_1c
    move/from16 v28, v22

    .line 568
    .line 569
    move v14, v6

    .line 570
    move-object v9, v12

    .line 571
    move-object/from16 v6, p2

    .line 572
    .line 573
    move-object/from16 v12, p3

    .line 574
    .line 575
    move-object/from16 v22, v1

    .line 576
    .line 577
    :goto_1a
    invoke-direct/range {v4 .. v29}, Lfz1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;JJJLoy2;Loy2;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V

    .line 578
    .line 579
    .line 580
    return-object v4

    .line 581
    :cond_1d
    move-object/from16 v18, v17

    .line 582
    .line 583
    const-string v0, "has neither uri nor qualities"

    .line 584
    .line 585
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-object v18
.end method

.method public static g(Landroid/os/Bundle;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "qualities"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgm0;->B(Ljava/lang/String;Landroid/os/Bundle;)[Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "uri"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    array-length v4, v0

    .line 14
    move v5, v2

    .line 15
    :goto_0
    if-ge v5, v4, :cond_3

    .line 16
    .line 17
    aget-object v6, v0, v5

    .line 18
    .line 19
    instance-of v7, v6, Landroid/os/Bundle;

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    check-cast v6, Landroid/os/Bundle;

    .line 25
    .line 26
    const-string v7, "label"

    .line 27
    .line 28
    invoke-static {v7, v6}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v1, v6}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v9, Lgz1;

    .line 42
    .line 43
    invoke-direct {v9, v7, v8}, Lgz1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    const-string v7, "selected"

    .line 52
    .line 53
    invoke-static {v7, v6}, Lgm0;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move-object v3, v8

    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-eqz v3, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {v1, p0}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_2
    if-nez v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lgz1;

    .line 83
    .line 84
    iget-object p0, p0, Lgz1;->b:Ljava/lang/String;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    return-object v3
.end method

.method public static h(Landroid/os/Bundle;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "subtitles"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lgm0;->B(Ljava/lang/String;Landroid/os/Bundle;)[Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_5

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    if-ge v1, v2, :cond_5

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    instance-of v3, v2, Landroid/os/Bundle;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Landroid/os/Bundle;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v2, v4

    .line 29
    :goto_1
    if-nez v2, :cond_1

    .line 30
    .line 31
    move-object v3, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const-string v3, "uri"

    .line 34
    .line 35
    invoke-static {v3, v2}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_2
    if-nez v3, :cond_4

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v5, "subtitles["

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v5, "] "

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    const-string v2, "is not a Bundle"

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const-string v2, "has no uri"

    .line 65
    .line 66
    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    const-string v3, "; skipped"

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p4, p3, v2}, Lgm0;->Q(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    const-string p0, ", and subtitle_index counts on it"

    .line 86
    .line 87
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_4
    new-instance v5, Lhz1;

    .line 96
    .line 97
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v3, "mime"

    .line 102
    .line 103
    invoke-static {v3, v2}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v3, "language"

    .line 108
    .line 109
    invoke-static {v3, v2}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-string v3, "label"

    .line 114
    .line 115
    invoke-static {v3, v2}, Lgm0;->I(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const-string v3, "selected"

    .line 120
    .line 121
    invoke-static {v3, v2}, Lgm0;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-direct/range {v5 .. v10}, Lhz1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
