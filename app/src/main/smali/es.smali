.class public abstract Les;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/HashSet;

.field public static final f:Ljava/util/HashSet;

.field public static final g:Ljava/util/HashSet;

.field public static final h:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const-string v0, "(\\s+[-\u2013\u2014]\\s.*|\\s*[:(\\[|/].*)$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Les;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^(nc)?op\\s*\\d*$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Les;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(nc)?ed\\s*\\d*$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Les;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "\\s+\\d+$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Les;->d:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v16, "\u043e\u043f\u0435\u043d\u0456\u043d\u0433"

    .line 34
    .line 35
    const-string v17, "\u043f\u043e\u0447\u0430\u0442\u043a\u043e\u0432\u0456 \u0442\u0438\u0442\u0440\u0438"

    .line 36
    .line 37
    const-string v1, "intro"

    .line 38
    .line 39
    const-string v2, "opening"

    .line 40
    .line 41
    const-string v3, "opening credits"

    .line 42
    .line 43
    const-string v4, "opening titles"

    .line 44
    .line 45
    const-string v5, "opening theme"

    .line 46
    .line 47
    const-string v6, "opening song"

    .line 48
    .line 49
    const-string v7, "theme song"

    .line 50
    .line 51
    const-string v8, "title sequence"

    .line 52
    .line 53
    const-string v9, "\u0432\u0441\u0442\u0443\u043f\u043b\u0435\u043d\u0438\u0435"

    .line 54
    .line 55
    const-string v10, "\u0437\u0430\u0441\u0442\u0430\u0432\u043a\u0430"

    .line 56
    .line 57
    const-string v11, "\u0438\u043d\u0442\u0440\u043e"

    .line 58
    .line 59
    const-string v12, "\u043e\u043f\u0435\u043d\u0438\u043d\u0433"

    .line 60
    .line 61
    const-string v13, "\u043d\u0430\u0447\u0430\u043b\u044c\u043d\u044b\u0435 \u0442\u0438\u0442\u0440\u044b"

    .line 62
    .line 63
    const-string v14, "\u0432\u0441\u0442\u0443\u043f"

    .line 64
    .line 65
    const-string v15, "\u0456\u043d\u0442\u0440\u043e"

    .line 66
    .line 67
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Les;->e:Ljava/util/HashSet;

    .line 81
    .line 82
    const-string v12, "\u0443 \u043f\u043e\u043f\u0435\u0440\u0435\u0434\u043d\u0456\u0445 \u0441\u0435\u0440\u0456\u044f\u0445"

    .line 83
    .line 84
    const-string v13, "\u0443 \u043f\u043e\u043f\u0435\u0440\u0435\u0434\u043d\u0456\u0439 \u0441\u0435\u0440\u0456\u0457"

    .line 85
    .line 86
    const-string v2, "recap"

    .line 87
    .line 88
    const-string v3, "previously"

    .line 89
    .line 90
    const-string v4, "previously on"

    .line 91
    .line 92
    const-string v5, "\u0440\u0430\u043d\u0435\u0435"

    .line 93
    .line 94
    const-string v6, "\u0440\u0430\u043d\u0435\u0435 \u0432 \u0441\u0435\u0440\u0438\u0430\u043b\u0435"

    .line 95
    .line 96
    const-string v7, "\u0432 \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u0445 \u0441\u0435\u0440\u0438\u044f\u0445"

    .line 97
    .line 98
    const-string v8, "\u0432 \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0435\u0439 \u0441\u0435\u0440\u0438\u0438"

    .line 99
    .line 100
    const-string v9, "\u043a\u0440\u0430\u0442\u043a\u043e\u0435 \u0441\u043e\u0434\u0435\u0440\u0436\u0430\u043d\u0438\u0435"

    .line 101
    .line 102
    const-string v10, "\u0440\u0430\u043d\u0456\u0448\u0435"

    .line 103
    .line 104
    const-string v11, "\u0440\u0430\u043d\u0456\u0448\u0435 \u0432 \u0441\u0435\u0440\u0456\u0430\u043b\u0456"

    .line 105
    .line 106
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Les;->f:Ljava/util/HashSet;

    .line 120
    .line 121
    const-string v16, "\u043a\u0456\u043d\u0446\u0435\u0432\u0456 \u0442\u0438\u0442\u0440\u0438"

    .line 122
    .line 123
    const-string v17, "\u0435\u043d\u0434\u0456\u043d\u0433"

    .line 124
    .line 125
    const-string v2, "credits"

    .line 126
    .line 127
    const-string v3, "end credits"

    .line 128
    .line 129
    const-string v4, "ending credits"

    .line 130
    .line 131
    const-string v5, "closing credits"

    .line 132
    .line 133
    const-string v6, "ending"

    .line 134
    .line 135
    const-string v7, "ending theme"

    .line 136
    .line 137
    const-string v8, "ending song"

    .line 138
    .line 139
    const-string v9, "outro"

    .line 140
    .line 141
    const-string v10, "\u0442\u0438\u0442\u0440\u044b"

    .line 142
    .line 143
    const-string v11, "\u0444\u0438\u043d\u0430\u043b\u044c\u043d\u044b\u0435 \u0442\u0438\u0442\u0440\u044b"

    .line 144
    .line 145
    const-string v12, "\u043a\u043e\u043d\u0435\u0447\u043d\u044b\u0435 \u0442\u0438\u0442\u0440\u044b"

    .line 146
    .line 147
    const-string v13, "\u044d\u043d\u0434\u0438\u043d\u0433"

    .line 148
    .line 149
    const-string v14, "\u0442\u0438\u0442\u0440\u0438"

    .line 150
    .line 151
    const-string v15, "\u0444\u0456\u043d\u0430\u043b\u044c\u043d\u0456 \u0442\u0438\u0442\u0440\u0438"

    .line 152
    .line 153
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    sput-object v1, Les;->g:Ljava/util/HashSet;

    .line 167
    .line 168
    const-string v10, "\u0430\u043d\u043e\u043d\u0441 \u043d\u0430\u0441\u0442\u0443\u043f\u043d\u043e\u0457 \u0441\u0435\u0440\u0456\u0457"

    .line 169
    .line 170
    const-string v11, "\u0443 \u043d\u0430\u0441\u0442\u0443\u043f\u043d\u0456\u0439 \u0441\u0435\u0440\u0456\u0457"

    .line 171
    .line 172
    const-string v2, "preview"

    .line 173
    .line 174
    const-string v3, "next episode"

    .line 175
    .line 176
    const-string v4, "next episode preview"

    .line 177
    .line 178
    const-string v5, "next time"

    .line 179
    .line 180
    const-string v6, "\u0430\u043d\u043e\u043d\u0441"

    .line 181
    .line 182
    const-string v7, "\u0430\u043d\u043e\u043d\u0441 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0439 \u0441\u0435\u0440\u0438\u0438"

    .line 183
    .line 184
    const-string v8, "\u0432 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0439 \u0441\u0435\u0440\u0438\u0438"

    .line 185
    .line 186
    const-string v9, "\u043f\u0440\u0435\u0432\u044c\u044e"

    .line 187
    .line 188
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 199
    .line 200
    .line 201
    sput-object v1, Les;->h:Ljava/util/HashSet;

    .line 202
    .line 203
    return-void
.end method

.method public static a(Ljava/lang/String;)Lhl2;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x451

    .line 16
    .line 17
    const/16 v1, 0x435

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Les;->a:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v1, 0x5f

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 v1, 0x2e

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 v1, 0x2d

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "\\s+"

    .line 56
    .line 57
    const-string v2, " "

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v1, Les;->b:Ljava/util/regex/Pattern;

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object v1, Les;->c:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v1, Les;->d:Ljava/util/regex/Pattern;

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object v0, Les;->e:Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    :goto_0
    sget-object p0, Lhl2;->l:Lhl2;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_3
    sget-object v0, Les;->f:Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    sget-object p0, Lhl2;->m:Lhl2;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_4
    sget-object v0, Les;->g:Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    :goto_1
    sget-object p0, Lhl2;->n:Lhl2;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_5
    sget-object v0, Les;->h:Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    sget-object p0, Lhl2;->o:Lhl2;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 148
    return-object p0
.end method

.method public static b(Lfz2;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object p0, p0, Lfz2;->a:Lj01;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lj01;->n(I)Leo0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lx0;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lx0;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lez2;

    .line 19
    .line 20
    move v2, v0

    .line 21
    :goto_0
    iget v3, v1, Lez2;->a:I

    .line 22
    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lez2;->a(I)Lfp0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lfp0;->m:Lcj1;

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    move v5, v0

    .line 37
    :goto_1
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v6, v3, Lcj1;->a:[Lbj1;

    .line 40
    .line 41
    array-length v7, v6

    .line 42
    if-ge v5, v7, :cond_2

    .line 43
    .line 44
    aget-object v6, v6, v5

    .line 45
    .line 46
    instance-of v7, v6, Lbs;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    check-cast v6, Lbs;

    .line 51
    .line 52
    invoke-interface {v6}, Lbs;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    cmp-long v7, v7, v9

    .line 59
    .line 60
    if-ltz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 79
    .line 80
    return-object p0
.end method

.method public static c(ILjava/util/ArrayList;)D
    .locals 8

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbs;

    .line 6
    .line 7
    invoke-interface {v0}, Lbs;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v3, v1, v3

    .line 17
    .line 18
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lbs;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    cmp-long v3, v1, v6

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    long-to-double p0, v1

    .line 34
    :goto_0
    div-double/2addr p0, v4

    .line 35
    return-wide p0

    .line 36
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lbs;

    .line 49
    .line 50
    invoke-interface {v1}, Lbs;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-interface {v0}, Lbs;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    cmp-long v1, v1, v6

    .line 59
    .line 60
    if-lez v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lbs;

    .line 67
    .line 68
    invoke-interface {p0}, Lbs;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    long-to-double p0, p0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide p0, 0x40f869f000000000L    # 99999.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    return-wide p0
.end method
