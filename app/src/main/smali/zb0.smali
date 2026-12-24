.class public abstract Lzb0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lmh1;

.field public static final b:Lcom/brouken/player/j;

.field public static c:Landroid/content/Context;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ld30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "text/xml; charset=\"utf-8\""

    .line 2
    .line 3
    sget-object v1, Lmh1;->d:Lm52;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lc21;->v(Ljava/lang/String;)Lmh1;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput-object v0, Lzb0;->a:Lmh1;

    .line 12
    .line 13
    new-instance v0, Lcom/brouken/player/j;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lzb0;->b:Lcom/brouken/player/j;

    .line 19
    .line 20
    const-string v0, "([?&](?:maxWidth|maxHeight|width|height)=)(\\d+)"

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lzb0;->d:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    new-instance v0, Ld30;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Ld30;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lzb0;->e:Ld30;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v2, 0x78

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    cmp-long p0, v3, v0

    .line 41
    .line 42
    if-lez p0, :cond_0

    .line 43
    .line 44
    cmp-long p0, v5, v0

    .line 45
    .line 46
    if-lez p0, :cond_0

    .line 47
    .line 48
    mul-long/2addr v3, v5

    .line 49
    return-wide v3

    .line 50
    :catch_0
    :cond_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    const-string p0, ""

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    const-string p1, "_LRG"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-wide/32 p0, 0x1000000

    .line 70
    .line 71
    .line 72
    return-wide p0

    .line 73
    :cond_2
    const-string p1, "_MED"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const-wide/32 p0, 0xc0000

    .line 82
    .line 83
    .line 84
    return-wide p0

    .line 85
    :cond_3
    const-string p1, "_SM"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    const-wide/32 p0, 0x4b000

    .line 94
    .line 95
    .line 96
    return-wide p0

    .line 97
    :cond_4
    const-string p1, "_TN"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    const-wide/16 p0, 0x6400

    .line 106
    .line 107
    return-wide p0

    .line 108
    :cond_5
    return-wide v0
.end method

.method public static b(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "http://"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "/"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static c(Ljava/lang/String;II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p1, p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x39

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    mul-int/lit8 v0, v0, 0xa

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x30

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_2
    return v0
.end method

.method public static d(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const-string p0, "0"

    .line 18
    .line 19
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwn1;
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "/"

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "?"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v2, Lwn1;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_1
    move v6, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 p1, 0x50

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    const-string v8, ""

    .line 79
    .line 80
    const-string v3, "dlna"

    .line 81
    .line 82
    move-object v4, p0

    .line 83
    move-object v9, p2

    .line 84
    invoke-direct/range {v2 .. v9}, Lwn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public static f(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "dlna"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static g(Lfc0;Lg40;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 13

    .line 1
    instance-of v0, p0, Lsn1;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    check-cast p0, Lsn1;

    .line 6
    .line 7
    sget-object v0, Lzb0;->b:Lcom/brouken/player/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lyb0;

    .line 13
    .line 14
    iget-object v2, p0, Lsn1;->b:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-static {v2}, Lzb0;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v0, p0, v2, p1}, Lyb0;-><init>(Lcom/brouken/player/j;Lsn1;Ljava/lang/String;Lg40;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lyb0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v1, Lyb0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    move v5, v4

    .line 34
    :goto_0
    const/16 v6, 0xc8

    .line 35
    .line 36
    if-ge v4, v6, :cond_b

    .line 37
    .line 38
    const/16 v6, 0x4e20

    .line 39
    .line 40
    if-ge v5, v6, :cond_b

    .line 41
    .line 42
    const-string v6, "Search answered "

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v8, "<?xml version=\"1.0\" encoding=\"utf-8\"?><s:Envelope xmlns:s=\"http://schemas.xmlsoap.org/soap/envelope/\" s:encodingStyle=\"http://schemas.xmlsoap.org/soap/encoding/\"><s:Body><u:Search xmlns:u=\"urn:schemas-upnp-org:service:ContentDirectory:1\"><ContainerID>"

    .line 47
    .line 48
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/brouken/player/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v8, "</ContainerID><SearchCriteria>upnp:class derivedfrom &quot;object.item.videoItem&quot; or upnp:class derivedfrom &quot;object.container&quot;</SearchCriteria><Filter>*</Filter><StartingIndex>"

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, "</StartingIndex><RequestedCount>5000</RequestedCount><SortCriteria></SortCriteria></u:Search></s:Body></s:Envelope>"

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 76
    .line 77
    new-instance v9, Lmf;

    .line 78
    .line 79
    invoke-direct {v9}, Lmf;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v2}, Lmf;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v10, "SOAPACTION"

    .line 86
    .line 87
    const-string v11, "\"urn:schemas-upnp-org:service:ContentDirectory:1#Search\""

    .line 88
    .line 89
    invoke-virtual {v9, v10, v11}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v10, Lzb0;->a:Lmh1;

    .line 93
    .line 94
    invoke-static {v7, v10}, Lw62;->c(Ljava/lang/String;Lmh1;)Lv62;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v10, "POST"

    .line 99
    .line 100
    invoke-virtual {v9, v10, v7}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lv12;

    .line 104
    .line 105
    invoke-direct {v7, v9}, Lv12;-><init>(Lmf;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v9, Lr32;

    .line 112
    .line 113
    invoke-direct {v9, v8, v7, v3}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    invoke-virtual {v9}, Lr32;->e()Lg82;

    .line 120
    .line 121
    .line 122
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 123
    :try_start_1
    iget-object v8, v7, Lg82;->r:Lj82;

    .line 124
    .line 125
    iget-boolean v9, v7, Lg82;->B:Z

    .line 126
    .line 127
    if-eqz v9, :cond_a

    .line 128
    .line 129
    if-eqz v8, :cond_a

    .line 130
    .line 131
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v8}, Lj82;->b()Ljava/io/InputStream;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-interface {v6, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    move-object v10, v9

    .line 148
    move-object v11, v10

    .line 149
    :goto_1
    const/4 v12, 0x1

    .line 150
    if-eq v8, v12, :cond_3

    .line 151
    .line 152
    const/4 v12, 0x2

    .line 153
    if-eq v8, v12, :cond_0

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_0
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8}, Lcom/brouken/player/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string v12, "result"

    .line 165
    .line 166
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_1

    .line 171
    .line 172
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_1
    const-string v12, "totalmatches"

    .line 181
    .line 182
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_2

    .line 187
    .line 188
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    :cond_2
    :goto_2
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    if-eqz v10, :cond_9

    .line 198
    .line 199
    if-nez v11, :cond_4

    .line 200
    .line 201
    const-string v11, ""

    .line 202
    .line 203
    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    filled-new-array {v11, v6}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    :try_start_2
    invoke-virtual {v7}, Lg82;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 212
    .line 213
    .line 214
    aget-object v7, v6, v3

    .line 215
    .line 216
    invoke-virtual {v1, v7, v9}, Lyb0;->c(Ljava/lang/String;Ljava/util/HashSet;)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-gez v7, :cond_5

    .line 221
    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_5
    if-nez v7, :cond_6

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    add-int/2addr v5, v7

    .line 228
    aget-object v6, v6, v12

    .line 229
    .line 230
    const-wide/16 v7, 0x0

    .line 231
    .line 232
    if-nez v6, :cond_7

    .line 233
    .line 234
    :catch_0
    move-wide v9, v7

    .line 235
    goto :goto_3

    .line 236
    :cond_7
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v9
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 244
    :goto_3
    cmp-long v6, v9, v7

    .line 245
    .line 246
    if-lez v6, :cond_8

    .line 247
    .line 248
    int-to-long v6, v5

    .line 249
    cmp-long v6, v6, v9

    .line 250
    .line 251
    if-ltz v6, :cond_8

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_9
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 259
    .line 260
    const-string p1, "Search answered without TotalMatches"

    .line 261
    .line 262
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 267
    .line 268
    new-instance p1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget p2, v7, Lg82;->o:I

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string p2, " "

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object p2, v7, Lg82;->n:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 296
    :goto_4
    :try_start_5
    invoke-virtual {v7}, Lg82;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :catchall_1
    move-exception p1

    .line 301
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_5
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 305
    :catch_1
    move-exception p0

    .line 306
    new-instance p1, Ljava/io/IOException;

    .line 307
    .line 308
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :catch_2
    move-exception p0

    .line 313
    throw p0

    .line 314
    :cond_b
    :goto_6
    if-nez v5, :cond_d

    .line 315
    .line 316
    invoke-static {v2, v3, p1}, Lcom/brouken/player/j;->c(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance p2, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p0, v2, p1, p2}, Lcom/brouken/player/j;->d(Lsn1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-gtz p0, :cond_c

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_c
    const-string p0, "Search found nothing below a folder that is not empty"

    .line 333
    .line 334
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_d
    :goto_7
    iget-object p0, v1, Lyb0;->h:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Ljava/util/HashSet;

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_e

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_e
    new-instance p1, Ljava/util/HashSet;

    .line 350
    .line 351
    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 352
    .line 353
    .line 354
    iget-object p0, v1, Lyb0;->i:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    if-eqz p2, :cond_10

    .line 367
    .line 368
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    check-cast p2, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v1, p2, p1}, Lyb0;->c(Ljava/lang/String;Ljava/util/HashSet;)I

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-gez p2, :cond_f

    .line 379
    .line 380
    :cond_10
    :goto_8
    return-void

    .line 381
    :cond_11
    const-string p0, "Not a media-server folder"

    .line 382
    .line 383
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method
