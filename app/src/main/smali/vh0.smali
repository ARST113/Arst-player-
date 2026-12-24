.class public final Lvh0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:[Ljava/util/regex/Pattern;

.field public static final h:[Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "(?i)(?<![a-z0-9])s(\\d{1,2})e(\\d{1,3})(?![0-9])"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvh0;->e:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(?i)(360|480|540|576|720|1080|1440|2160)[pi]?|\\d{3,4}[pi]|[48]k|uhd|web(-?dl|-?rip)?|blu-?ray|[bh]drip|brrip|dvdrip|hdtv|remux|x26[45]|h26[45]|hevc|avc|xvid|hdr(10)?\\+?|dv|sdr|e?ddp?(\\d(\\.\\d)?)?|aac(\\d(\\.\\d)?)?|e?ac3|dts|atmos|\\d{1,2}bit|amzn|nf|dsnp|hmax|atvp|proper|repack"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lvh0;->f:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "(?<![\\p{L}\\d-])(\\d{1,3})\\s*(?:-?\\p{L}{1,2}\\s+)?(?:\u0441\u0435\u0437\u043e\u043d|season)(?!\\p{L})\\D{0,5}?(?<![\\p{L}\\d-])(\\d{1,3})\\s*(?:-?\\p{L}{1,2}\\s+)?(?:\u0441\u0435\u0440\u0438\u044f|\u0441\u0435\u0440\u0456\u044f|\u044d\u043f\u0438\u0437\u043e\u0434|\u0435\u043f\u0456\u0437\u043e\u0434|episode)(?!\\p{L})"

    .line 18
    .line 19
    const/16 v1, 0x42

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "(?:\u0441\u0435\u0437\u043e\u043d|season)(?!\\p{L})\\.?\\s*[:\u2116#]?\\s*(\\d{1,2})(?!\\d)\\D{0,5}?(?:\u0441\u0435\u0440\u0438\u044f|\u0441\u0435\u0440\u0456\u044f|\u044d\u043f\u0438\u0437\u043e\u0434|\u0435\u043f\u0456\u0437\u043e\u0434|episode)(?!\\p{L})\\.?\\s*[:\u2116#]?\\s*(\\d{1,3})(?![\\dp])"

    .line 26
    .line 27
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v4, v3, [Ljava/util/regex/Pattern;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v0, v4, v5

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v2, v4, v0

    .line 39
    .line 40
    sput-object v4, Lvh0;->g:[Ljava/util/regex/Pattern;

    .line 41
    .line 42
    const-string v2, "(?<![\\p{L}\\d-])(\\d{1,3})\\s*(?:-?\\p{L}{1,2}\\s+)?(?:\u0441\u0435\u0440\u0438\u044f|\u0441\u0435\u0440\u0456\u044f|\u044d\u043f\u0438\u0437\u043e\u0434|\u0435\u043f\u0456\u0437\u043e\u0434|episode)(?!\\p{L})\\D{0,5}?(?<![\\p{L}\\d-])(\\d{1,3})\\s*(?:-?\\p{L}{1,2}\\s+)?(?:\u0441\u0435\u0437\u043e\u043d|season)(?!\\p{L})"

    .line 43
    .line 44
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v4, "(?:\u0441\u0435\u0440\u0438\u044f|\u0441\u0435\u0440\u0456\u044f|\u044d\u043f\u0438\u0437\u043e\u0434|\u0435\u043f\u0456\u0437\u043e\u0434|episode)(?!\\p{L})\\.?\\s*[:\u2116#]?\\s*(\\d{1,3})(?![\\dp])\\D{0,5}?(?:\u0441\u0435\u0437\u043e\u043d|season)(?!\\p{L})\\.?\\s*[:\u2116#]?\\s*(\\d{1,2})(?!\\d)"

    .line 49
    .line 50
    invoke-static {v4, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-array v3, v3, [Ljava/util/regex/Pattern;

    .line 55
    .line 56
    aput-object v2, v3, v5

    .line 57
    .line 58
    aput-object v4, v3, v0

    .line 59
    .line 60
    sput-object v3, Lvh0;->h:[Ljava/util/regex/Pattern;

    .line 61
    .line 62
    const-string v0, "\\s*(?:(?<![\\p{L}\\d-])(\\d{1,3})\\s*(?:-?\\p{L}{1,2}\\s+)?(?:\u0441\u0435\u0440\u0438\u044f|\u0441\u0435\u0440\u0456\u044f|\u044d\u043f\u0438\u0437\u043e\u0434|\u0435\u043f\u0456\u0437\u043e\u0434|episode)(?!\\p{L})|(?:\u0441\u0435\u0440\u0438\u044f|\u0441\u0435\u0440\u0456\u044f|\u044d\u043f\u0438\u0437\u043e\u0434|\u0435\u043f\u0456\u0437\u043e\u0434|episode)(?!\\p{L})\\.?\\s*[:\u2116#]?\\s*(\\d{1,3})(?![\\dp]))\\s*"

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lvh0;->i:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvh0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lvh0;->b:I

    .line 7
    .line 8
    iput p2, p0, Lvh0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lvh0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;)Lvh0;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v3, v1

    .line 19
    const/4 v4, 0x5

    .line 20
    if-gt v3, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    sget-object v1, Lvh0;->e:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    :goto_0
    return-object v0

    .line 39
    :cond_2
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "[._]+"

    .line 48
    .line 49
    const-string v5, " "

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v6, "^[\\s\\-]+|[\\s\\-]+$"

    .line 56
    .line 57
    const-string v7, ""

    .line 58
    .line 59
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {p0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    array-length v4, p0

    .line 97
    :goto_1
    if-ge v2, v4, :cond_6

    .line 98
    .line 99
    aget-object v6, p0, v2

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    sget-object v9, Lvh0;->f:Ljava/util/regex/Pattern;

    .line 109
    .line 110
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_5

    .line 126
    .line 127
    move-object v9, v7

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object v9, v5

    .line 130
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    :goto_4
    new-instance p0, Lvh0;

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v4, 0x2

    .line 151
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_5
    invoke-direct {p0, v2, v1, v3, v0}, Lvh0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object p0
.end method
