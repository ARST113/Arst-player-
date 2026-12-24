.class public abstract Lfw2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Lwp1;

.field public static final e:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "tt(\\d{5,})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfw2;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "themoviedb\\.org/(movie|tv)/(\\d+)"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lfw2;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "\\d{1,9}"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lfw2;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    sget-object v0, Lhs2;->a:Lwp1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lwp1;->a()Lvp1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x4

    .line 32
    .line 33
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lwp1;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lwp1;-><init>(Lvp1;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lfw2;->d:Lwp1;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    const-string v9, "\u0447\u0430\u0441\u0442\u0438\u043d\u0430"

    .line 48
    .line 49
    const-string v10, "\u0441\u0435\u0437\u043e\u043d"

    .line 50
    .line 51
    const-string v1, "the"

    .line 52
    .line 53
    const-string v2, "and"

    .line 54
    .line 55
    const-string v3, "for"

    .line 56
    .line 57
    const-string v4, "with"

    .line 58
    .line 59
    const-string v5, "from"

    .line 60
    .line 61
    const-string v6, "part"

    .line 62
    .line 63
    const-string v7, "season"

    .line 64
    .line 65
    const-string v8, "\u0447\u0430\u0441\u0442\u044c"

    .line 66
    .line 67
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lfw2;->e:Ljava/util/HashSet;

    .line 79
    .line 80
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-static {}, Lfw2;->e()Lwa0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string v1, "movie"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "tv"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Lwa0;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lwa0;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lwa0;->d()Lly0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lhs2;->a:Lwp1;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object v6, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const-string v2, "title"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string v2, "name"

    .line 39
    .line 40
    :goto_1
    invoke-static {v0, v2}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v6, v2

    .line 45
    :goto_2
    if-nez v6, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const-string v2, "poster_path"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lew2;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    const-string v4, "release_date"

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const-string v4, "first_air_date"

    .line 62
    .line 63
    :goto_3
    invoke-static {v0, v4}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x4

    .line 74
    if-lt v4, v5, :cond_5

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_5
    move-object v7, v1

    .line 82
    const-string v0, "w185"

    .line 83
    .line 84
    invoke-static {v0, v2}, Lcb1;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    move-object v4, p1

    .line 89
    move v5, p2

    .line 90
    invoke-direct/range {v3 .. v8}, Lew2;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/Date;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ldw2;

    .line 37
    .line 38
    iget-object v4, v4, Ldw2;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v5, v2

    .line 50
    :goto_1
    or-int/2addr v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ldw2;

    .line 76
    .line 77
    iget v6, v4, Ldw2;->a:I

    .line 78
    .line 79
    iget-object v7, v4, Ldw2;->e:Ljava/lang/String;

    .line 80
    .line 81
    if-ge v6, v5, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-eqz v7, :cond_5

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/16 v8, 0xa

    .line 91
    .line 92
    if-ge v6, v8, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    :goto_3
    const/4 v6, 0x0

    .line 101
    :goto_4
    if-nez v6, :cond_6

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    invoke-virtual {v6, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-gtz v6, :cond_2

    .line 111
    .line 112
    :goto_5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    return-object v1
.end method

.method public static c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-static {p0}, Lfw2;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lfw2;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_5

    .line 26
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ldw2;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v2, v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eq v4, v3, :cond_1

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_1
    add-int/lit8 v4, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ldw2;

    .line 72
    .line 73
    new-instance v5, Ldw2;

    .line 74
    .line 75
    iget v6, v3, Ldw2;->a:I

    .line 76
    .line 77
    iget v7, v3, Ldw2;->b:I

    .line 78
    .line 79
    iget-object v8, v2, Ldw2;->c:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v8, v3, Ldw2;->c:Ljava/lang/String;

    .line 85
    .line 86
    :goto_1
    iget-object v2, v2, Ldw2;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    :goto_2
    move-object v9, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget-object v2, v3, Ldw2;->d:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    iget-object v10, v3, Ldw2;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct/range {v5 .. v10}, Ldw2;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move v2, v4

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    return-object v1

    .line 110
    :cond_6
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "titles: "

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, " tmdb vs "

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p1, " cinemeta episodes, not aligned"

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public static d(Lwp1;Ljava/lang/String;Z)Lnt2;
    .locals 23

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lfw2;->e()Lwa0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string v2, "movie"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "tv"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Lwa0;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lwa0;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "append_to_response"

    .line 29
    .line 30
    const-string v3, "images,external_ids"

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ",en,null"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "include_image_language"

    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lwa0;->d()Lly0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object/from16 v2, p0

    .line 62
    .line 63
    invoke-static {v2, v1}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_1
    const-string v3, "images"

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "external_ids"

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "imdb_id"

    .line 84
    .line 85
    invoke-static {v1, v5}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    move-object v7, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string v7, "backdrops"

    .line 94
    .line 95
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :goto_1
    move-object v12, v2

    .line 100
    const/4 v11, 0x0

    .line 101
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 102
    .line 103
    :goto_2
    const-string v15, "iso_639_1"

    .line 104
    .line 105
    const-string v2, "file_path"

    .line 106
    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-ge v11, v10, :cond_5

    .line 116
    .line 117
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_3

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-static {v10, v2}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_3
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-static {v10, v15}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    if-nez v15, :cond_4

    .line 136
    .line 137
    const-string v15, "vote_average"

    .line 138
    .line 139
    invoke-virtual {v10, v15, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v16

    .line 143
    cmpl-double v16, v16, v13

    .line 144
    .line 145
    if-lez v16, :cond_4

    .line 146
    .line 147
    invoke-virtual {v10, v15, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    move-object v12, v2

    .line 152
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    new-instance v16, Lnt2;

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    const-string v7, "title"

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const-string v7, "name"

    .line 164
    .line 165
    :goto_4
    invoke-static {v1, v7}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    if-nez v3, :cond_7

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    const-string v7, "logos"

    .line 174
    .line 175
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :goto_5
    if-nez v3, :cond_9

    .line 180
    .line 181
    :cond_8
    const/4 v2, 0x0

    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_9
    const-string v7, "en"

    .line 185
    .line 186
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v7, 0x0

    .line 191
    :goto_6
    const/4 v10, 0x2

    .line 192
    if-ge v7, v10, :cond_8

    .line 193
    .line 194
    aget-object v10, v0, v7

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 199
    .line 200
    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-ge v11, v14, :cond_d

    .line 205
    .line 206
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    if-nez v14, :cond_a

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    goto :goto_8

    .line 214
    :cond_a
    invoke-static {v14, v2}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    move-object/from16 v8, v20

    .line 219
    .line 220
    :goto_8
    if-eqz v8, :cond_b

    .line 221
    .line 222
    const-string v9, ".png"

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_b

    .line 229
    .line 230
    invoke-static {v14, v15}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_b

    .line 239
    .line 240
    const-string v9, "aspect_ratio"

    .line 241
    .line 242
    move-object/from16 v20, v2

    .line 243
    .line 244
    move-object/from16 p2, v3

    .line 245
    .line 246
    const-wide/16 v2, 0x0

    .line 247
    .line 248
    invoke-virtual {v14, v9, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v21

    .line 252
    cmpl-double v21, v21, v18

    .line 253
    .line 254
    if-lez v21, :cond_c

    .line 255
    .line 256
    invoke-virtual {v14, v9, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v18

    .line 260
    move-object v13, v8

    .line 261
    goto :goto_9

    .line 262
    :cond_b
    move-object/from16 v20, v2

    .line 263
    .line 264
    move-object/from16 p2, v3

    .line 265
    .line 266
    const-wide/16 v2, 0x0

    .line 267
    .line 268
    :cond_c
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 269
    .line 270
    move-wide v8, v2

    .line 271
    move-object/from16 v2, v20

    .line 272
    .line 273
    move-object/from16 v3, p2

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_d
    move-object/from16 v20, v2

    .line 277
    .line 278
    move-object/from16 p2, v3

    .line 279
    .line 280
    move-wide v2, v8

    .line 281
    if-eqz v13, :cond_e

    .line 282
    .line 283
    move-object v2, v13

    .line 284
    goto :goto_a

    .line 285
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    move-wide v8, v2

    .line 288
    move-object/from16 v2, v20

    .line 289
    .line 290
    move-object/from16 v3, p2

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :goto_a
    const-string v0, "w500"

    .line 294
    .line 295
    invoke-static {v0, v2}, Lcb1;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    if-eqz v12, :cond_f

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_f
    const-string v0, "backdrop_path"

    .line 303
    .line 304
    invoke-static {v1, v0}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    :goto_b
    const-string v0, "w1280"

    .line 309
    .line 310
    invoke-static {v0, v12}, Lcb1;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    if-nez v6, :cond_11

    .line 315
    .line 316
    if-nez v4, :cond_10

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_10
    invoke-static {v4, v5}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    :cond_11
    :goto_c
    move-object/from16 v20, v6

    .line 324
    .line 325
    const/16 v21, 0x1b

    .line 326
    .line 327
    invoke-direct/range {v16 .. v21}, Lnt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    return-object v16
.end method

.method public static e()Lwa0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, Lcb1;->f([Ljava/lang/String;)Lwa0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "language"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfw2;->a:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-static {}, Lfw2;->e()Lwa0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "find"

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lwa0;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Lwa0;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "external_source"

    .line 37
    .line 38
    const-string v2, "imdb_id"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lwa0;->d()Lly0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v1, Lhs2;->a:Lwp1;

    .line 48
    .line 49
    invoke-static {v1, p0}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v1, "movie_results"

    .line 54
    .line 55
    const-string v2, "tv_results"

    .line 56
    .line 57
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move v2, v4

    .line 62
    :goto_0
    if-ge v2, v3, :cond_5

    .line 63
    .line 64
    aget-object v5, v1, v2

    .line 65
    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_1
    move v6, v4

    .line 75
    :goto_2
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ge v6, v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7}, Lfw2;->m(Lorg/json/JSONObject;)Lew2;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget-object v1, Lfw2;->b:Ljava/util/regex/Pattern;

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v5, 0x1

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v2, "movie"

    .line 120
    .line 121
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v0, p0, v1}, Lfw2;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_4
    sget-object v1, Lfw2;->c:Ljava/util/regex/Pattern;

    .line 134
    .line 135
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-static {v0, p0, v5}, Lfw2;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p0, v4}, Lfw2;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_c

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_c

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "https://v3-cinemeta.strem.io/meta/series/"

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "tt"

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    const-string v2, ".json"

    .line 37
    .line 38
    invoke-static {v0, p0, v2}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    :try_start_0
    new-instance v0, Lwa0;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lwa0;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, p0}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lwa0;->d()Lly0;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-object p0, v3

    .line 58
    :goto_1
    const/4 v4, 0x0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    :goto_2
    move-object p0, v3

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    const-string v5, "titles: "

    .line 65
    .line 66
    new-instance v0, Lmf;

    .line 67
    .line 68
    invoke-direct {v0}, Lmf;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Lmf;->l:Ljava/lang/Object;

    .line 72
    .line 73
    const-string p0, "Accept"

    .line 74
    .line 75
    const-string v6, "application/json"

    .line 76
    .line 77
    invoke-virtual {v0, p0, v6}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lv12;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lv12;-><init>(Lmf;)V

    .line 83
    .line 84
    .line 85
    :try_start_1
    sget-object v0, Lhs2;->a:Lwp1;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v6, Lr32;

    .line 91
    .line 92
    invoke-direct {v6, v0, p0, v4}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Lr32;->e()Lg82;

    .line 96
    .line 97
    .line 98
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :try_start_2
    iget-object v0, v6, Lg82;->r:Lj82;

    .line 100
    .line 101
    iget-boolean v7, v6, Lg82;->B:Z

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    new-instance p0, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-virtual {v0}, Lj82;->r()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    :try_start_3
    invoke-virtual {v6}, Lg82;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto :goto_6

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    :goto_3
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v7, v6, Lg82;->o:I

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v7, " "

    .line 138
    .line 139
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lv12;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lly0;

    .line 145
    .line 146
    iget-object p0, p0, Lly0;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    .line 157
    .line 158
    :try_start_5
    invoke-virtual {v6}, Lg82;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_4
    :try_start_6
    invoke-virtual {v6}, Lg82;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    :try_start_7
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 171
    :goto_6
    invoke-static {v5, p0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :goto_7
    if-nez p0, :cond_5

    .line 176
    .line 177
    move-object p0, v3

    .line 178
    goto :goto_8

    .line 179
    :cond_5
    const-string v0, "meta"

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :goto_8
    if-nez p0, :cond_6

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_6
    const-string v0, "videos"

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :goto_9
    if-nez v3, :cond_7

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_7
    :goto_a
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-ge v4, p0, :cond_b

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-nez p0, :cond_8

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_8
    const-string v0, "season"

    .line 211
    .line 212
    const/4 v5, -0x1

    .line 213
    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const-string v0, "episode"

    .line 218
    .line 219
    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-ltz v7, :cond_a

    .line 224
    .line 225
    if-ge v8, v2, :cond_9

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_9
    new-instance v6, Ldw2;

    .line 229
    .line 230
    const-string v0, "name"

    .line 231
    .line 232
    invoke-static {p0, v0}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const-string v0, "thumbnail"

    .line 237
    .line 238
    invoke-static {p0, v0}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const-string v0, "released"

    .line 243
    .line 244
    invoke-static {p0, v0}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-direct/range {v6 .. v11}, Ldw2;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_b
    new-instance p0, Lxm2;

    .line 258
    .line 259
    const/4 v0, 0x5

    .line 260
    invoke-direct {p0, v0}, Lxm2;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    :goto_c
    return-object v1
.end method

.method public static h(Ljava/util/List;Ljava/util/List;II)Ldw2;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ldw2;

    .line 16
    .line 17
    iget v2, v1, Ldw2;->a:I

    .line 18
    .line 19
    if-ne v2, p2, :cond_0

    .line 20
    .line 21
    iget v2, v1, Ldw2;->b:I

    .line 22
    .line 23
    if-ne v2, p3, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static {p0}, Lfw2;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1}, Lfw2;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ge v0, v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ldw2;

    .line 57
    .line 58
    iget v1, v1, Ldw2;->a:I

    .line 59
    .line 60
    if-ne v1, p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ldw2;

    .line 67
    .line 68
    iget v1, v1, Ldw2;->b:I

    .line 69
    .line 70
    if-ne v1, p3, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ldw2;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public static i(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, " "

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p0, p1, p2}, Lfw2;->i(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public static j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lfw2;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lfw2;->e()Lwa0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "search"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lwa0;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "multi"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lwa0;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "query"

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, v2, p0}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p0, "include_adult"

    .line 54
    .line 55
    const-string v2, "false"

    .line 56
    .line 57
    invoke-virtual {v1, p0, v2}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lwa0;->d()Lly0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v1, Lhs2;->a:Lwp1;

    .line 65
    .line 66
    invoke-static {v1, p0}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v1, 0x0

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_1
    if-nez p0, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string v1, "results"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_0
    if-nez v1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 p0, 0x0

    .line 93
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ge p0, v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/16 v3, 0x14

    .line 104
    .line 105
    if-ge v2, v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lfw2;->m(Lorg/json/JSONObject;)Lew2;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static k(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lfw2;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p0}, Lfw2;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    :cond_1
    return-object p0
.end method

.method public static m(Lorg/json/JSONObject;)Lew2;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    const-string v1, "media_type"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "movie"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    const-string v2, "tv"

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const-string v1, "id"

    .line 32
    .line 33
    const-wide/16 v2, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const-string v3, "title"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v3, "name"

    .line 45
    .line 46
    :goto_0
    invoke-static {p0, v3}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-wide/16 v3, 0x1

    .line 51
    .line 52
    cmp-long v3, v1, v3

    .line 53
    .line 54
    if-ltz v3, :cond_6

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const-string v3, "poster_path"

    .line 60
    .line 61
    invoke-static {p0, v3}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v4, v3

    .line 66
    new-instance v3, Lew2;

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const-string v2, "release_date"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const-string v2, "first_air_date"

    .line 78
    .line 79
    :goto_1
    invoke-static {p0, v2}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v7, 0x4

    .line 90
    if-lt v2, v7, :cond_5

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p0, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_5
    move-object v7, v0

    .line 98
    const-string p0, "w185"

    .line 99
    .line 100
    invoke-static {p0, v4}, Lcb1;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    move-object v4, v1

    .line 105
    invoke-direct/range {v3 .. v8}, Lew2;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lfw2;->e()Lwa0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    move v4, v3

    .line 21
    :goto_0
    const-string v5, "season/"

    .line 22
    .line 23
    const/16 v6, 0x14

    .line 24
    .line 25
    if-gt v4, v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-lez v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x2c

    .line 34
    .line 35
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v4, "tv"

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lwa0;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lwa0;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "append_to_response"

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, p0, v2}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lwa0;->d()Lly0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v1, Lhs2;->a:Lwp1;

    .line 69
    .line 70
    invoke-static {v1, p0}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    move v8, v3

    .line 79
    :goto_1
    if-gt v8, v6, :cond_9

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const-string v2, "episodes"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_2
    if-nez v1, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/4 v2, 0x0

    .line 111
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ge v2, v4, :cond_8

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const-string v7, "episode_number"

    .line 125
    .line 126
    const/4 v9, -0x1

    .line 127
    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-ge v9, v3, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const-string v7, "still_path"

    .line 135
    .line 136
    invoke-static {v4, v7}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    move-object v10, v7

    .line 141
    new-instance v7, Ldw2;

    .line 142
    .line 143
    const-string v11, "name"

    .line 144
    .line 145
    invoke-static {v4, v11}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-string v12, "w185"

    .line 150
    .line 151
    invoke-static {v12, v10}, Lcb1;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const-string v12, "air_date"

    .line 156
    .line 157
    invoke-static {v4, v12}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    move-object v13, v11

    .line 162
    move-object v11, v10

    .line 163
    move-object v10, v13

    .line 164
    invoke-direct/range {v7 .. v12}, Ldw2;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    :goto_6
    return-object v0
.end method

.method public static o(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "[^\\p{L}\\p{N}]+"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v1, p0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    aget-object v3, p0, v2

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x3

    .line 29
    if-lt v4, v5, :cond_0

    .line 30
    .line 31
    const-string v4, "\\d+"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    sget-object v4, Lfw2;->e:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v0
.end method
