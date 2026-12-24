.class public abstract Lcom/brouken/player/x;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?iu)(?<![\\p{L}\\d])s(\\d{1,2})(?:\\s*-\\s*s?(\\d{1,2}))?(?:\\s*e(\\d{1,3})(?:\\s*-\\s*e?(\\d{1,3}))?)?(?![\\p{L}\\d])"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/brouken/player/x;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(?iu)(?<![\\p{L}\\d.])(\\d{1,2})(?:\\s*-\\s*(\\d{1,2}))?[x\u0445](\\d{1,3})(?:-(\\d{1,3}))?(?![\\p{L}\\d])"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/brouken/player/x;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "(?iu)(?<![\\p{L}\\d])(\\d{1,2})(?:\\s*-\\s*(\\d{1,2}))?\\s*(?:-?[\u0439\u0438]\\s*)?\u0441\u0435\u0437\u043e\u043d|(?<![\\p{L}\\d])(?:\u0441\u0435\u0437\u043e\u043d|season)[\\p{L}]*\\s*:?\\s*(\\d{1,2})(?:\\s*-\\s*(\\d{1,2}))?(?!\\d)"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/brouken/player/x;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "(?iu)(?<![\\p{L}\\d])(?:\u0441\u0435\u0440\u0438[\u044f\u0438\u0456\u0457\u0439]|\u044d\u043f\u0438\u0437\u043e\u0434|\u0435\u043f\u0456\u0437\u043e\u0434|episode)[\\p{L}]*\\.?\\s*:?\\s*(\\d{1,4})\\s*-\\s*(\\d{1,4})|(?<![\\p{L}\\d])(\\d{1,4})\\s*-\\s*(\\d{1,4})\\s*(?:\u0441\u0435\u0440\u0438|\u0441\u0435\u0440\u0456\u0457|\u044d\u043f|\u0435\u043f)"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/brouken/player/x;->d:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "(?iu)(?<![\\p{L}\\d])(?:\u0441\u0435\u0440\u0438\u044f|\u0441\u0435\u0440\u0456\u044f|\u044d\u043f\u0438\u0437\u043e\u0434|\u0435\u043f\u0456\u0437\u043e\u0434|episode)\\.?\\s*:?\\s*\\d{1,4}(?!\\d)"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/brouken/player/x;->e:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "(?iu)(?<![\\p{L}\\d])(?:\u0438\u0437|\u0437|of)\\s*(\\d{1,4})(?!\\d)"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/brouken/player/x;->f:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "(?iu)(?<![\\p{L}\\d])(\\d{1,3}(?:[.,]\\d{1,2})?)\\s*(?:mbps|mbit|\u043c\u0431\u0438\u0442|\u043c\u0431\u0456\u0442|mb/s)"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/brouken/player/x;->g:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, "(?i)[\\s|,/(\\-]*\\b(e-?ac-?3|ac-?3|dts(-hd)?|aac|flac|truehd|atmos|dd\\+?|opus|mp3|pcm|lpcm)\\b.*$"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/brouken/player/x;->h:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)Lmx2;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lmx2;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-wide v4, p3

    .line 25
    move/from16 v6, p5

    .line 26
    .line 27
    move-wide/from16 v7, p6

    .line 28
    .line 29
    move-object/from16 v9, p8

    .line 30
    .line 31
    move-object/from16 v10, p9

    .line 32
    .line 33
    invoke-direct/range {v1 .. v10}, Lmx2;-><init>(Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    move p2, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-lt p1, v0, :cond_2

    .line 15
    .line 16
    if-lt p2, p1, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x3c

    .line 19
    .line 20
    if-le p2, v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    if-gt p1, p2, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_2
    return-void
.end method

.method public static c(Lwn1;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lwn1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lwn1;->d:I

    .line 4
    .line 5
    const-string v2, "jacketts"

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "prowlarrs"

    .line 15
    .line 16
    iget-object v3, p0, Lwn1;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v0, "https://"

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const-string v0, "http://"

    .line 36
    .line 37
    :goto_2
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lwn1;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-lez v1, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x3a

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p0, p0, Lwn1;->e:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "/"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    array-length v0, p0

    .line 64
    :goto_3
    if-ge v2, v0, :cond_5

    .line 65
    .line 66
    aget-object v1, p0, v2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x2f

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lwn1;Lwp1;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/brouken/player/x;->c(Lwn1;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1}, Lxn1;->f(Landroid/content/Context;Lwn1;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p1, Lwn1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/brouken/player/x;->l(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lorg/json/JSONArray;

    .line 18
    .line 19
    const-string v1, "/api/v1/indexer"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2, v0, p0}, Lcom/brouken/player/x;->g(Lwp1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string v1, "/api/v2.0/indexers/all/results?apikey="

    .line 36
    .line 37
    invoke-static {v0, v1}, Lbi0;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, "&Query="

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p2, p0, v0}, Lcom/brouken/player/x;->g(Lwp1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "Results"

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static e(I)Lwp1;
    .locals 4

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwp1;->a()Lvp1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lnt2;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lnt2;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lvp1;->a:Lnt2;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v1, v1

    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 26
    .line 27
    .line 28
    int-to-long v1, p0

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lvp1;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lwp1;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lwp1;-><init>(Lvp1;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static f(Ljava/lang/String;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    if-ge v0, v3, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 15
    .line 16
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-direct {v0, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "UTC"

    .line 22
    .line 23
    invoke-static {v4}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_0
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-wide v0

    .line 44
    :catch_0
    return-wide v1
.end method

.method public static g(Lwp1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lmf;

    .line 2
    .line 3
    invoke-direct {v0}, Lmf;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lmf;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "User-Agent"

    .line 10
    .line 11
    invoke-static {}, Lcom/brouken/player/App;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p1, v1}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "X-Api-Key"

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p1, Lv12;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lv12;-><init>(Lmf;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lr32;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lr32;->e()Lg82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget p1, p0, Lg82;->o:I

    .line 47
    .line 48
    const/16 p2, 0x191

    .line 49
    .line 50
    const-string v0, "HTTP "

    .line 51
    .line 52
    if-eq p1, p2, :cond_2

    .line 53
    .line 54
    const/16 p2, 0x193

    .line 55
    .line 56
    if-eq p1, p2, :cond_2

    .line 57
    .line 58
    :try_start_0
    iget-object p2, p0, Lg82;->r:Lj82;

    .line 59
    .line 60
    iget-boolean v1, p0, Lg82;->B:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Lj82;->r()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {p0}, Lg82;->close()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :try_start_1
    new-instance p2, Ljava/io/IOException;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p2

    .line 94
    :cond_2
    new-instance p2, Lcom/brouken/player/TorrentSearch$Refused;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lg82;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    throw p1
.end method

.method public static h(Ljava/util/List;)V
    .locals 12

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lmx2;

    .line 17
    .line 18
    iget v2, v2, Lmx2;->s:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_9

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lmx2;

    .line 40
    .line 41
    iget-wide v2, v0, Lmx2;->m:J

    .line 42
    .line 43
    iget-wide v4, v0, Lmx2;->c:J

    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v2, v2, v6

    .line 48
    .line 49
    if-gtz v2, :cond_1

    .line 50
    .line 51
    cmp-long v2, v4, v6

    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v2, v0, Lmx2;->r:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget v3, v0, Lmx2;->s:I

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v9, v0, Lmx2;->s:I

    .line 70
    .line 71
    if-nez v9, :cond_5

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    if-le v1, v8, :cond_5

    .line 76
    .line 77
    const-string v8, "4K"

    .line 78
    .line 79
    iget-object v9, v0, Lmx2;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_4

    .line 86
    .line 87
    iget-object v8, v0, Lmx2;->a:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8}, Llx2;->h(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/16 v9, 0x870

    .line 100
    .line 101
    if-lt v8, v9, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const-wide/16 v8, 0xa

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    const-wide/16 v8, 0x1e

    .line 108
    .line 109
    :goto_3
    const-wide/32 v10, 0x40000000

    .line 110
    .line 111
    .line 112
    mul-long/2addr v8, v10

    .line 113
    cmp-long v8, v4, v8

    .line 114
    .line 115
    if-lez v8, :cond_5

    .line 116
    .line 117
    move v3, v1

    .line 118
    :cond_5
    iget-wide v8, v0, Lmx2;->t:J

    .line 119
    .line 120
    cmp-long v10, v8, v6

    .line 121
    .line 122
    if-lez v10, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    if-nez v2, :cond_7

    .line 126
    .line 127
    const-wide/16 v8, 0xa8c

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    const-wide/16 v8, 0x1c20

    .line 131
    .line 132
    :goto_4
    int-to-long v2, v3

    .line 133
    mul-long/2addr v8, v2

    .line 134
    const-wide/16 v2, 0x8

    .line 135
    .line 136
    mul-long/2addr v4, v2

    .line 137
    div-long/2addr v4, v8

    .line 138
    const-wide/32 v2, 0x8f0d180

    .line 139
    .line 140
    .line 141
    cmp-long v2, v4, v2

    .line 142
    .line 143
    if-gtz v2, :cond_8

    .line 144
    .line 145
    move-wide v6, v4

    .line 146
    :cond_8
    iput-wide v6, v0, Lmx2;->u:J

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_9
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "urn:btih:"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    const/16 v3, 0x26

    .line 18
    .line 19
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->indexOf(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v1, v1, 0x9

    .line 24
    .line 25
    if-gez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v3, 0x28

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    if-eq v1, v4, :cond_3

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    array-length v0, p0

    .line 71
    const/4 v3, 0x0

    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    move-wide v5, v4

    .line 75
    move v4, v3

    .line 76
    :goto_0
    if-ge v3, v0, :cond_8

    .line 77
    .line 78
    aget-char v7, p0, v3

    .line 79
    .line 80
    const/16 v8, 0x41

    .line 81
    .line 82
    if-lt v7, v8, :cond_4

    .line 83
    .line 84
    const/16 v8, 0x5a

    .line 85
    .line 86
    if-gt v7, v8, :cond_4

    .line 87
    .line 88
    add-int/lit8 v7, v7, -0x41

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/16 v8, 0x32

    .line 92
    .line 93
    if-lt v7, v8, :cond_5

    .line 94
    .line 95
    const/16 v8, 0x37

    .line 96
    .line 97
    if-gt v7, v8, :cond_5

    .line 98
    .line 99
    add-int/lit8 v7, v7, -0x18

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v7, -0x1

    .line 103
    :goto_1
    if-gez v7, :cond_6

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_6
    const/4 v8, 0x5

    .line 107
    shl-long/2addr v5, v8

    .line 108
    int-to-long v9, v7

    .line 109
    or-long/2addr v5, v9

    .line 110
    add-int/2addr v4, v8

    .line 111
    :goto_2
    const/4 v7, 0x4

    .line 112
    if-lt v4, v7, :cond_7

    .line 113
    .line 114
    add-int/lit8 v4, v4, -0x4

    .line 115
    .line 116
    shr-long v7, v5, v4

    .line 117
    .line 118
    long-to-int v7, v7

    .line 119
    and-int/lit8 v7, v7, 0xf

    .line 120
    .line 121
    const/16 v8, 0x10

    .line 122
    .line 123
    invoke-static {v7, v8}, Ljava/lang/Character;->forDigit(II)C

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x4

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "http"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public static k(Landroid/net/Uri;)Z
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
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    const-string v0, "jackett"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "jacketts"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "prowlarr"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string v0, "prowlarrs"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "prowlarr"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "prowlarrs"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x7

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "magnet:"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x7

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "magnet:"

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string p0, ""

    .line 30
    .line 31
    return-object p0
.end method

.method public static n(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-eq p0, p1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lxm2;

    .line 16
    .line 17
    const/16 p1, 0x9

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lxm2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lxm2;

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lxm2;-><init>(B)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Lxm2;

    .line 32
    .line 33
    const/4 p1, 0x7

    .line 34
    invoke-direct {p0, p1}, Lxm2;-><init>(B)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p0, Lxm2;

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-direct {p0, p1}, Lxm2;-><init>(B)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    move p1, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    if-lt p1, p0, :cond_4

    .line 18
    .line 19
    const/16 v1, 0x76c

    .line 20
    .line 21
    if-lt p0, v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x834

    .line 24
    .line 25
    if-le p1, v1, :cond_4

    .line 26
    .line 27
    :cond_2
    const/16 v1, 0x1388

    .line 28
    .line 29
    if-le p1, v1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    sub-int/2addr p1, p0

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    return p1

    .line 36
    :cond_4
    :goto_1
    return v0
.end method

.method public static p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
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
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    move v12, v11

    .line 19
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v12, v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    if-nez v13, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    const-string v2, "Link"

    .line 34
    .line 35
    invoke-static {v13, v2}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "Title"

    .line 40
    .line 41
    invoke-static {v13, v3}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "Tracker"

    .line 46
    .line 47
    invoke-static {v13, v4}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "Size"

    .line 52
    .line 53
    invoke-static {v13, v5}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "([0-9]+(?:[.,][0-9]+)?)\\s*([KMGT]?)"

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    invoke-static {v6, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const/4 v6, 0x1

    .line 78
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/16 v9, 0x2c

    .line 83
    .line 84
    const/16 v10, 0x2e

    .line 85
    .line 86
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v7, "KMGT"

    .line 105
    .line 106
    invoke-virtual {v7, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    add-int/2addr v5, v6

    .line 111
    move v6, v11

    .line 112
    :goto_1
    if-ge v6, v5, :cond_2

    .line 113
    .line 114
    const-wide/high16 v14, 0x4090000000000000L    # 1024.0

    .line 115
    .line 116
    mul-double/2addr v8, v14

    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    double-to-long v5, v8

    .line 121
    :goto_2
    const-string v7, "Seed"

    .line 122
    .line 123
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const-string v8, "CreateDate"

    .line 128
    .line 129
    invoke-static {v13, v8}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v8}, Lcom/brouken/player/x;->f(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    const-string v10, "Magnet"

    .line 138
    .line 139
    invoke-static {v13, v10}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v10, v2}, Lcom/brouken/player/x;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v2}, Lcom/brouken/player/x;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v16, v10

    .line 152
    .line 153
    move-object v10, v2

    .line 154
    move-object v2, v3

    .line 155
    move-object v3, v4

    .line 156
    move-wide v4, v5

    .line 157
    move v6, v7

    .line 158
    move-wide v7, v8

    .line 159
    move-object/from16 v9, v16

    .line 160
    .line 161
    invoke-static/range {v1 .. v10}, Lcom/brouken/player/x;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)Lmx2;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    const-string v3, "Peer"

    .line 168
    .line 169
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iput v3, v2, Lmx2;->f:I

    .line 174
    .line 175
    const-string v3, "Name"

    .line 176
    .line 177
    invoke-static {v13, v3}, Lcom/brouken/player/x;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v2, Lmx2;->n:Ljava/lang/String;

    .line 186
    .line 187
    const-string v3, "Year"

    .line 188
    .line 189
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iput v3, v2, Lmx2;->o:I

    .line 194
    .line 195
    :cond_3
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_4
    return-object v1
.end method

.method public static r(Lcom/brouken/player/TorrentSearchActivity;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lxn1;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lwn1;

    .line 25
    .line 26
    invoke-virtual {v1}, Lwn1;->b()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/brouken/player/v;->i(Landroid/net/Uri;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method
