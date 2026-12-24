.class public abstract Ly23;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final A:[C

.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Ljava/util/ArrayDeque;

.field public static final h:J

.field public static i:Ljava/lang/String;

.field public static j:I

.field public static final k:Ljava/util/regex/Pattern;

.field public static volatile l:[[B

.field public static volatile m:[[B

.field public static volatile n:Ljava/lang/String;

.field public static volatile o:Ljava/lang/String;

.field public static volatile p:I

.field public static volatile q:I

.field public static volatile r:Z

.field public static volatile s:I

.field public static volatile t:I

.field public static volatile u:Z

.field public static volatile v:Z

.field public static volatile w:Z

.field public static volatile x:Z

.field public static volatile y:Z

.field public static final z:[C


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v8, "ts"

    .line 2
    .line 3
    const-string v9, "webm"

    .line 4
    .line 5
    const-string v0, "3gp"

    .line 6
    .line 7
    const-string v1, "avi"

    .line 8
    .line 9
    const-string v2, "m2ts"

    .line 10
    .line 11
    const-string v3, "m4v"

    .line 12
    .line 13
    const-string v4, "mkv"

    .line 14
    .line 15
    const-string v5, "mov"

    .line 16
    .line 17
    const-string v6, "mp4"

    .line 18
    .line 19
    const-string v7, "mts"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ly23;->a:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v15, "wav"

    .line 28
    .line 29
    const-string v16, "weba"

    .line 30
    .line 31
    const-string v1, "aac"

    .line 32
    .line 33
    const-string v2, "ac3"

    .line 34
    .line 35
    const-string v3, "amr"

    .line 36
    .line 37
    const-string v4, "eac3"

    .line 38
    .line 39
    const-string v5, "flac"

    .line 40
    .line 41
    const-string v6, "m4a"

    .line 42
    .line 43
    const-string v7, "m4b"

    .line 44
    .line 45
    const-string v8, "mka"

    .line 46
    .line 47
    const-string v9, "mp3"

    .line 48
    .line 49
    const-string v10, "mpa"

    .line 50
    .line 51
    const-string v11, "mpga"

    .line 52
    .line 53
    const-string v12, "oga"

    .line 54
    .line 55
    const-string v13, "ogg"

    .line 56
    .line 57
    const-string v14, "opus"

    .line 58
    .line 59
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ly23;->b:[Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "m3u"

    .line 66
    .line 67
    const-string v1, "m3u8"

    .line 68
    .line 69
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Ly23;->c:[Ljava/lang/String;

    .line 74
    .line 75
    const-string v6, "dfxp"

    .line 76
    .line 77
    const-string v7, "xml"

    .line 78
    .line 79
    const-string v1, "srt"

    .line 80
    .line 81
    const-string v2, "ssa"

    .line 82
    .line 83
    const-string v3, "ass"

    .line 84
    .line 85
    const-string v4, "vtt"

    .line 86
    .line 87
    const-string v5, "ttml"

    .line 88
    .line 89
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Ly23;->d:[Ljava/lang/String;

    .line 94
    .line 95
    const-string v5, "text/*"

    .line 96
    .line 97
    const-string v6, "application/octet-stream"

    .line 98
    .line 99
    const-string v1, "application/x-subrip"

    .line 100
    .line 101
    const-string v2, "text/x-ssa"

    .line 102
    .line 103
    const-string v3, "text/vtt"

    .line 104
    .line 105
    const-string v4, "application/ttml+xml"

    .line 106
    .line 107
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Ly23;->e:[Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Ly23;->f:Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayDeque;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 122
    .line 123
    .line 124
    sput-object v0, Ly23;->g:Ljava/util/ArrayDeque;

    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    sput-wide v0, Ly23;->h:J

    .line 131
    .line 132
    const-string v0, "((?:https?|rtsps?)://[^\\s?#]+)[?#][^\\s,)}\\]\"\']*"

    .line 133
    .line 134
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Ly23;->k:Ljava/util/regex/Pattern;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    sput-object v0, Ly23;->l:[[B

    .line 142
    .line 143
    sput-object v0, Ly23;->m:[[B

    .line 144
    .line 145
    sput-object v0, Ly23;->n:Ljava/lang/String;

    .line 146
    .line 147
    sput-object v0, Ly23;->o:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    sput v0, Ly23;->p:I

    .line 151
    .line 152
    sput v0, Ly23;->q:I

    .line 153
    .line 154
    sput-boolean v0, Ly23;->r:Z

    .line 155
    .line 156
    sput v0, Ly23;->s:I

    .line 157
    .line 158
    sput v0, Ly23;->t:I

    .line 159
    .line 160
    sput-boolean v0, Ly23;->u:Z

    .line 161
    .line 162
    sput-boolean v0, Ly23;->v:Z

    .line 163
    .line 164
    sput-boolean v0, Ly23;->w:Z

    .line 165
    .line 166
    sput-boolean v0, Ly23;->x:Z

    .line 167
    .line 168
    sput-boolean v0, Ly23;->y:Z

    .line 169
    .line 170
    const/16 v0, 0x9

    .line 171
    .line 172
    new-array v0, v0, [C

    .line 173
    .line 174
    fill-array-data v0, :array_0

    .line 175
    .line 176
    .line 177
    sput-object v0, Ly23;->z:[C

    .line 178
    .line 179
    const/16 v0, 0x15

    .line 180
    .line 181
    new-array v0, v0, [C

    .line 182
    .line 183
    fill-array-data v0, :array_1

    .line 184
    .line 185
    .line 186
    sput-object v0, Ly23;->A:[C

    .line 187
    .line 188
    return-void

    .line 189
    :array_0
    .array-data 2
        0x61s
        0x62s
        0x6fs
        0x75s
        0x74s
        0x44s
        0x65s
        0x63s
        0x6fs
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_1
    .array-data 2
        0x70s
        0x72s
        0x65s
        0x66s
        0x65s
        0x72s
        0x65s
        0x6es
        0x63s
        0x65s
        0x5fs
        0x61s
        0x62s
        0x6fs
        0x75s
        0x74s
        0x5fs
        0x64s
        0x65s
        0x63s
        0x6fs
    .end array-data
.end method

.method public static A(Landroid/content/Context;ZLandroid/media/AudioManager;)I
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "samsung"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    const-string v0, "com.samsung.android.media.SemSoundAssistantManager"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v3, v1, [Ljava/lang/Class;

    .line 26
    .line 27
    const-class v4, Landroid/content/Context;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v4, v3, v5

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "getMediaVolumeInterval"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual {v0, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-array v4, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p0, v4, v5

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of v0, p0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    if-ge p0, v0, :cond_1

    .line 68
    .line 69
    const-class v0, Landroid/media/AudioManager;

    .line 70
    .line 71
    const-string v3, "semGetFineVolume"

    .line 72
    .line 73
    new-array v4, v1, [Ljava/lang/Class;

    .line 74
    .line 75
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    aput-object v6, v4, v5

    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, v1, v5

    .line 90
    .line 91
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    instance-of v1, v0, Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    const/16 v0, 0x96

    .line 102
    .line 103
    div-int/2addr v0, p0

    .line 104
    return v0

    .line 105
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    div-int/2addr v0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    return v0

    .line 113
    :catch_0
    :cond_1
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_2
    invoke-virtual {p2, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0
.end method

.method public static B(Landroid/content/Context;Landroid/media/AudioManager;)I
    .locals 2

    .line 1
    sget v0, Lcom/brouken/player/PlayerActivity;->la:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    sget p0, Lcom/brouken/player/PlayerActivity;->la:F

    .line 9
    .line 10
    const/high16 p1, 0x41200000    # 10.0f

    .line 11
    .line 12
    mul-float/2addr p0, p1

    .line 13
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x64

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ua:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->i0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget p0, Lcom/brouken/player/PlayerActivity;->va:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    invoke-static {p0, v0, p1}, Ly23;->A(Landroid/content/Context;ZLandroid/media/AudioManager;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-gtz v0, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    invoke-static {p0, v1, p1}, Ly23;->A(Landroid/content/Context;ZLandroid/media/AudioManager;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    const/high16 p1, 0x42c80000    # 100.0f

    .line 53
    .line 54
    mul-float/2addr p0, p1

    .line 55
    int-to-float p1, v0

    .line 56
    div-float/2addr p0, p1

    .line 57
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public static C(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    const v0, 0x7f060082

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f040136

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lo23;->o(Landroid/content/Context;II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x5c

    .line 16
    .line 17
    invoke-static {p0, v0}, Low;->g(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static D(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v5, "."

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v1
.end method

.method public static E(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ly23;->c:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly23;->D(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static F(Landroid/net/Uri;)Z
    .locals 4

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
    const/4 v0, 0x1

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, -0x1

    .line 26
    sparse-switch v1, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :sswitch_0
    const-string v1, "content"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v3, 0x5

    .line 40
    goto :goto_1

    .line 41
    :sswitch_1
    const-string v1, "asset"

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v3, 0x4

    .line 51
    goto :goto_1

    .line 52
    :sswitch_2
    const-string v1, "file"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const/4 v3, 0x3

    .line 62
    goto :goto_1

    .line 63
    :sswitch_3
    const-string v1, "data"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const/4 v3, 0x2

    .line 73
    goto :goto_1

    .line 74
    :sswitch_4
    const-string v1, "android.resource"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move v3, v0

    .line 84
    goto :goto_1

    .line 85
    :sswitch_5
    const-string v1, "rawresource"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_7

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_7
    move v3, v2

    .line 95
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :pswitch_0
    return v0

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        -0x4ad92bca -> :sswitch_5
        -0x15fbb353 -> :sswitch_4
        0x2eefaa -> :sswitch_3
        0x2ff57c -> :sswitch_2
        0x58ceaf0 -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static G(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ly23;->K(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static H(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "android.software.picture_in_picture"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static I(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "animator_duration_scale"

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static J(Lfp0;)Z
    .locals 1

    .line 1
    iget p0, p0, Lfp0;->C:I

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x10e

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static K(Landroid/net/Uri;)Z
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
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const-string v1, "http"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    const-string v1, "rtsp"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v0

    .line 30
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static L(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 10
    .line 11
    const/16 v0, 0x2d0

    .line 12
    .line 13
    if-lt p0, v0, :cond_0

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

.method public static M(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "uimode"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/app/UiModeManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    const-string p0, "android.software.leanback"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    const-string p0, "amazon.hardware.fire_tv"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 41
    .line 42
    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    .line 43
    .line 44
    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "android.intent.category.OPENABLE"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v1, "video/*"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v1, 0x1e

    .line 66
    .line 67
    if-ge p0, v1, :cond_5

    .line 68
    .line 69
    const-string p0, "android.hardware.touchscreen"

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const-string p0, "android.hardware.telephony"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    return v2

    .line 86
    :cond_3
    const-string p0, "android.hardware.hdmi.cec"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    return v2

    .line 95
    :cond_4
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 96
    .line 97
    const-string v0, "zidoo"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    return v2

    .line 106
    :cond_5
    const/4 p0, 0x0

    .line 107
    return p0

    .line 108
    :cond_6
    return v2
.end method

.method public static N(Landroid/app/Dialog;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ln2;->o(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lq23;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lq23;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/16 p1, 0x14

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static synthetic O(ILandroid/view/View;Landroid/view/WindowInsets;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p2, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    .line 22
    .line 23
    add-int/2addr p0, p2

    .line 24
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static P(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "[^A-Za-z]+"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    array-length v2, p0

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_4

    .line 30
    .line 31
    aget-object v4, p0, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x3

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v5, Loy2;->f:Loy2;

    .line 42
    .line 43
    invoke-static {v4}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :goto_1
    if-ltz v4, :cond_3

    .line 56
    .line 57
    if-ge v4, v1, :cond_3

    .line 58
    .line 59
    move v1, v4

    .line 60
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-ge v1, p0, :cond_5

    .line 68
    .line 69
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_5
    :goto_3
    return-object v0
.end method

.method public static Q(Ljava/lang/String;[I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    aget v2, p1, v1

    .line 17
    .line 18
    mul-int/lit8 v3, v1, 0x3

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x1f

    .line 21
    .line 22
    const v4, 0x53b2c824

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    xor-int/2addr v2, v3

    .line 30
    int-to-char v2, v2

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_3
    :goto_1
    return v0
.end method

.method public static R(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lio/sentry/x0;->B(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ly23;->g:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Ly23;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget v1, Ly23;->j:I

    .line 25
    .line 26
    add-int/2addr v1, v5

    .line 27
    sput v1, Ly23;->j:I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    sget-wide v8, Ly23;->h:J

    .line 42
    .line 43
    sub-long/2addr v6, v8

    .line 44
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    const-string v9, "%6.2f %s"

    .line 47
    .line 48
    long-to-float v6, v6

    .line 49
    div-float/2addr v6, v4

    .line 50
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    aput-object p0, v2, v5

    .line 59
    .line 60
    invoke-static {v8, v9, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, " (x"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget p0, Ly23;->j:I

    .line 73
    .line 74
    add-int/2addr p0, v5

    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, ")"

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    sput-object p0, Ly23;->i:Ljava/lang/String;

    .line 95
    .line 96
    sput v3, Ly23;->j:I

    .line 97
    .line 98
    :goto_0
    sget-object v1, Ly23;->g:Ljava/util/ArrayDeque;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/16 v7, 0x7d0

    .line 105
    .line 106
    if-lt v6, v7, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    sget-wide v8, Ly23;->h:J

    .line 117
    .line 118
    sub-long/2addr v6, v8

    .line 119
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 120
    .line 121
    const-string v9, "%6.2f %s"

    .line 122
    .line 123
    long-to-float v6, v6

    .line 124
    div-float/2addr v6, v4

    .line 125
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-array v2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v4, v2, v3

    .line 132
    .line 133
    aput-object p0, v2, v5

    .line 134
    .line 135
    invoke-static {v8, v9, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    monitor-exit v0

    .line 143
    return-void

    .line 144
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    throw p0
.end method

.method public static S(Landroid/view/Display$Mode;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "x"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "@"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static T(Ljava/util/ArrayList;FI)Landroid/view/Display$Mode;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Landroid/view/Display$Mode;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aput v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1, p1, p2}, Ly23;->U([FFI)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/view/Display$Mode;

    .line 38
    .line 39
    return-object p0
.end method

.method public static U([FFI)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_3

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    div-float/2addr v3, p1

    .line 10
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    if-lt v4, v5, :cond_2

    .line 16
    .line 17
    int-to-float v5, v4

    .line 18
    sub-float/2addr v3, v5

    .line 19
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v6, 0x3951b717    # 2.0E-4f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v5, v6

    .line 27
    cmpl-float v3, v3, v5

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sub-int/2addr v4, p2

    .line 33
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    if-lt v3, v2, :cond_1

    .line 40
    .line 41
    if-ne v3, v2, :cond_2

    .line 42
    .line 43
    aget v4, p0, v1

    .line 44
    .line 45
    const/high16 v5, 0x42c80000    # 100.0f

    .line 46
    .line 47
    mul-float/2addr v4, v5

    .line 48
    float-to-int v4, v4

    .line 49
    aget v6, p0, v0

    .line 50
    .line 51
    mul-float/2addr v6, v5

    .line 52
    float-to-int v5, v6

    .line 53
    if-ge v4, v5, :cond_2

    .line 54
    .line 55
    :cond_1
    move v0, v1

    .line 56
    move v2, v3

    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return v0
.end method

.method public static V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "[Script Info]"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, ".ass"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "WEBVTT"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p1, ".vtt"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "<tt "

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string v0, "<tt\n"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string v0, "<?xml"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    :cond_2
    const-string p1, ".ttml"

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :cond_3
    return-object p0

    .line 56
    :cond_4
    const/16 v0, 0x2e

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_5

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static W(Landroid/content/Context;)[[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1c

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lt v1, v2, :cond_3

    .line 15
    .line 16
    const/high16 v1, 0x8000000

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_6

    .line 23
    .line 24
    invoke-static {p0}, Lb70;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    array-length v0, p0

    .line 39
    new-array v1, v0, [[B

    .line 40
    .line 41
    :goto_0
    if-ge v3, v0, :cond_2

    .line 42
    .line 43
    aget-object v2, p0, v3

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v1

    .line 55
    :cond_3
    const/16 v1, 0x40

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    array-length v0, v0

    .line 69
    new-array v1, v0, [[B

    .line 70
    .line 71
    :goto_1
    if-ge v3, v0, :cond_5

    .line 72
    .line 73
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 74
    .line 75
    aget-object v2, v2, v3

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v1, v3

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return-object v1

    .line 87
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public static X(Landroid/app/Dialog;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lpw2;

    .line 16
    .line 17
    invoke-direct {v0, p1, v2}, Lpw2;-><init>(Ljava/lang/Runnable;B)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f0a00e5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    new-instance v1, Lge0;

    .line 49
    .line 50
    invoke-direct {v1, v0, p1, v2}, Lge0;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static Y(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    if-gt p0, v0, :cond_0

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

.method public static Z(Landroid/view/ContextThemeWrapper;Ln13;Ljava/lang/CharSequence;)Lcom/google/android/material/button/MaterialButton;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f040386

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1401b9

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v1, v2}, Lcj2;->g(Landroid/content/Context;II)Lbj2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lbj2;->b()Lcj2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setShapeAppearanceModel(Lcj2;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setInsetTop(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setInsetBottom(I)V

    .line 43
    .line 44
    .line 45
    const/high16 p0, 0x42400000    # 48.0f

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ln13;->b(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 55
    .line 56
    .line 57
    const/high16 p0, 0x40800000    # 4.0f

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ln13;->b(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1, p0}, Ln13;->b(F)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, p2, v1, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ln13;->t()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    float-to-int p0, p0

    .line 83
    add-int/lit8 p0, p0, -0x4

    .line 84
    .line 85
    invoke-virtual {p1}, Ln13;->t()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    float-to-int p1, p1

    .line 90
    invoke-static {v0, p0, p1}, Lcn0;->H(Landroid/widget/TextView;II)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public static a(Lcom/brouken/player/PlayerActivity;Landroid/media/AudioManager;Lk10;ZZ)V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    :cond_0
    invoke-virtual {p1, v2, v1, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p2, Lk10;->F0:Lj10;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ly23;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    move p4, v4

    .line 28
    :cond_2
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ua:Z

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->i0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_4
    :goto_0
    move v0, v3

    .line 42
    :goto_1
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-static {p0, v4, p1}, Ly23;->A(Landroid/content/Context;ZLandroid/media/AudioManager;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {p0, v3, p1}, Ly23;->A(Landroid/content/Context;ZLandroid/media/AudioManager;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v5, v6, :cond_5

    .line 53
    .line 54
    move v6, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    move v6, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_6
    sget v5, Lcom/brouken/player/PlayerActivity;->va:F

    .line 59
    .line 60
    const/high16 v6, 0x42c70000    # 99.5f

    .line 61
    .line 62
    cmpl-float v5, v5, v6

    .line 63
    .line 64
    if-ltz v5, :cond_7

    .line 65
    .line 66
    move v6, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_7
    move v6, v4

    .line 69
    :goto_2
    move v5, v4

    .line 70
    :goto_3
    const/4 v7, 0x0

    .line 71
    if-nez v6, :cond_8

    .line 72
    .line 73
    sget-boolean v8, Lcom/brouken/player/PlayerActivity;->ma:Z

    .line 74
    .line 75
    if-nez v8, :cond_8

    .line 76
    .line 77
    sput v7, Lcom/brouken/player/PlayerActivity;->la:F

    .line 78
    .line 79
    :cond_8
    if-eqz v6, :cond_c

    .line 80
    .line 81
    sget v8, Lcom/brouken/player/PlayerActivity;->la:F

    .line 82
    .line 83
    cmpl-float v8, v8, v7

    .line 84
    .line 85
    if-nez v8, :cond_9

    .line 86
    .line 87
    if-nez p3, :cond_9

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    if-eqz p4, :cond_a

    .line 93
    .line 94
    if-eqz p3, :cond_a

    .line 95
    .line 96
    sget p4, Lcom/brouken/player/PlayerActivity;->la:F

    .line 97
    .line 98
    const/high16 v1, 0x41200000    # 10.0f

    .line 99
    .line 100
    cmpg-float p4, p4, v1

    .line 101
    .line 102
    if-gez p4, :cond_a

    .line 103
    .line 104
    sget p4, Lcom/brouken/player/PlayerActivity;->la:F

    .line 105
    .line 106
    float-to-double v2, p4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float p4, v2

    .line 112
    add-float/2addr p4, v0

    .line 113
    invoke-static {v1, p4}, Ljava/lang/Math;->min(FF)F

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    sput p4, Lcom/brouken/player/PlayerActivity;->la:F

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_a
    if-nez p3, :cond_b

    .line 121
    .line 122
    sget p4, Lcom/brouken/player/PlayerActivity;->la:F

    .line 123
    .line 124
    cmpl-float p4, p4, v7

    .line 125
    .line 126
    if-lez p4, :cond_b

    .line 127
    .line 128
    sget p4, Lcom/brouken/player/PlayerActivity;->la:F

    .line 129
    .line 130
    float-to-double v1, p4

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    double-to-float p4, v1

    .line 136
    sub-float/2addr p4, v0

    .line 137
    invoke-static {v7, p4}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    sput p4, Lcom/brouken/player/PlayerActivity;->la:F

    .line 142
    .line 143
    :cond_b
    :goto_4
    invoke-static {}, Ly23;->c()V

    .line 144
    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    :goto_5
    invoke-static {}, Ly23;->c()V

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_11

    .line 151
    .line 152
    if-eqz p3, :cond_d

    .line 153
    .line 154
    move v1, v3

    .line 155
    :cond_d
    const/16 p4, 0x8

    .line 156
    .line 157
    invoke-virtual {p1, v2, v1, p4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v4, p1}, Ly23;->A(Landroid/content/Context;ZLandroid/media/AudioManager;)I

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    if-eqz p3, :cond_e

    .line 165
    .line 166
    if-ne v5, p4, :cond_e

    .line 167
    .line 168
    iget p4, p2, Lk10;->o0:I

    .line 169
    .line 170
    add-int/2addr p4, v3

    .line 171
    iput p4, p2, Lk10;->o0:I

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_e
    iput v4, p2, Lk10;->o0:I

    .line 175
    .line 176
    move p4, v4

    .line 177
    :goto_6
    const/4 v0, 0x4

    .line 178
    if-le p4, v0, :cond_13

    .line 179
    .line 180
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    const/16 v0, 0x1c

    .line 183
    .line 184
    if-lt p4, v0, :cond_f

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    :cond_f
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    if-ne p4, v4, :cond_10

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_10
    const/16 p4, 0x9

    .line 198
    .line 199
    invoke-virtual {p1, v2, v3, p4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_11
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 204
    .line 205
    .line 206
    move-result p4

    .line 207
    invoke-static {v3, p4}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result p4

    .line 211
    int-to-float p4, p4

    .line 212
    const/high16 v0, 0x42c80000    # 100.0f

    .line 213
    .line 214
    div-float p4, v0, p4

    .line 215
    .line 216
    sget v1, Lcom/brouken/player/PlayerActivity;->va:F

    .line 217
    .line 218
    if-eqz p3, :cond_12

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_12
    neg-float p4, p4

    .line 222
    :goto_7
    add-float/2addr v1, p4

    .line 223
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 224
    .line 225
    .line 226
    move-result p4

    .line 227
    invoke-static {v7, p4}, Ljava/lang/Math;->max(FF)F

    .line 228
    .line 229
    .line 230
    move-result p4

    .line 231
    sput p4, Lcom/brouken/player/PlayerActivity;->va:F

    .line 232
    .line 233
    sget-object p4, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 234
    .line 235
    if-eqz p4, :cond_13

    .line 236
    .line 237
    sget v1, Lcom/brouken/player/PlayerActivity;->va:F

    .line 238
    .line 239
    div-float/2addr v1, v0

    .line 240
    invoke-virtual {p4, v1}, Luj0;->d(F)V

    .line 241
    .line 242
    .line 243
    :cond_13
    :goto_8
    move-object p4, p0

    .line 244
    :goto_9
    instance-of v0, p4, Landroid/content/ContextWrapper;

    .line 245
    .line 246
    if-eqz v0, :cond_14

    .line 247
    .line 248
    instance-of v0, p4, Lcom/brouken/player/PlayerActivity;

    .line 249
    .line 250
    if-nez v0, :cond_14

    .line 251
    .line 252
    check-cast p4, Landroid/content/ContextWrapper;

    .line 253
    .line 254
    invoke-virtual {p4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    goto :goto_9

    .line 259
    :cond_14
    instance-of v0, p4, Lcom/brouken/player/PlayerActivity;

    .line 260
    .line 261
    if-eqz v0, :cond_15

    .line 262
    .line 263
    check-cast p4, Lcom/brouken/player/PlayerActivity;

    .line 264
    .line 265
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ma:Z

    .line 266
    .line 267
    if-eqz v0, :cond_15

    .line 268
    .line 269
    iget-object p4, p4, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 270
    .line 271
    sget v0, Lcom/brouken/player/PlayerActivity;->la:F

    .line 272
    .line 273
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iput v0, p4, Lu02;->o:I

    .line 278
    .line 279
    iget-object p4, p4, Lu02;->b:Landroid/content/SharedPreferences;

    .line 280
    .line 281
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    .line 284
    move-result-object p4

    .line 285
    const-string v1, "volumeBoost"

    .line 286
    .line 287
    invoke-interface {p4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 292
    .line 293
    .line 294
    :cond_15
    invoke-static {p0, p1}, Ly23;->B(Landroid/content/Context;Landroid/media/AudioManager;)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-virtual {p2, p1}, Lk10;->E(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {p0}, Ly23;->z0(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    if-eqz p3, :cond_16

    .line 305
    .line 306
    if-eqz v6, :cond_16

    .line 307
    .line 308
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->i0()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_16

    .line 313
    .line 314
    invoke-static {p0}, Ly23;->h0(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    :cond_16
    iget-object p0, p2, Lk10;->F0:Lj10;

    .line 318
    .line 319
    const-wide/16 p3, 0x320

    .line 320
    .line 321
    invoke-virtual {p2, p0, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public static a0(Landroid/view/View;Landroid/view/View;F)V
    .locals 2

    .line 1
    const v0, 0x3ca3d70a    # 0.02f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p2, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f04013d

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lo23;->p(Landroid/view/View;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lr23;

    .line 33
    .line 34
    invoke-direct {v1, v0, p1, p2, p0}, Lr23;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;FLandroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static b()Ljava/util/LinkedHashMap;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_3

    .line 14
    .line 15
    aget-object v5, v1, v4

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v5}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-virtual {v5}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const/4 v8, 0x1

    .line 44
    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_2

    .line 53
    .line 54
    new-instance v9, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v5

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v3}, Ljava/text/Collator;->setStrength(I)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lya;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-direct {v2, v1, v3}, Lya;-><init>(Ljava/text/Collator;B)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lt91;

    .line 117
    .line 118
    const/4 v4, 0x3

    .line 119
    invoke-direct {v3, v2, v4}, Lt91;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    return-object v0
.end method

.method public static b0(Landroid/content/Context;II)Landroid/widget/FrameLayout;
    .locals 7

    .line 1
    const-class v0, La53;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, La53;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    sput-boolean v3, La53;->a:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/bumptech/glide/a;->n:Lyt0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lyt0;->b()Ln52;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v4, Lta0;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v6, 0xd

    .line 35
    .line 36
    invoke-direct {v4, v5, v6, v2}, Lta0;-><init>(Landroid/content/Context;BZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ln52;->i(Lta0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0603f0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const v4, 0x7f04014e

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v4, v1}, Lo23;->o(Landroid/content/Context;II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lse;

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    invoke-direct {v1, p1, v3}, Lse;-><init>(IB)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 85
    .line 86
    .line 87
    const/high16 v1, 0x3f000000    # 0.5f

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    const/4 v4, -0x1

    .line 100
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Ly23;->C(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    invoke-direct {v3, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    const/16 p2, 0x11

    .line 142
    .line 143
    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 144
    .line 145
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Landroid/view/View;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    const/high16 p2, -0x80000000

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    const/4 v3, 0x4

    .line 164
    invoke-static {v3}, Ly23;->r(I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const v6, 0x800053

    .line 169
    .line 170
    .line 171
    invoke-direct {p2, v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Landroid/view/View;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    invoke-static {v3}, Ly23;->r(I)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-direct {p0, v2, p2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :catchall_0
    move-exception p0

    .line 199
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    throw p0
.end method

.method public static declared-synchronized c()V
    .locals 7

    .line 1
    const-class v0, Ly23;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :try_start_1
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->ma:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->na:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->pa:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_5

    .line 26
    :catch_0
    move-exception v1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    sget-object v4, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 30
    .line 31
    sget v5, Lcom/brouken/player/PlayerActivity;->la:F

    .line 32
    .line 33
    const/high16 v6, 0x43480000    # 200.0f

    .line 34
    .line 35
    mul-float/2addr v5, v6

    .line 36
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v4, v5}, Landroid/media/audiofx/LoudnessEnhancer;->setTargetGain(I)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget v5, Lcom/brouken/player/PlayerActivity;->la:F

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    cmpl-float v5, v5, v6

    .line 51
    .line 52
    if-lez v5, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v2

    .line 56
    :goto_1
    invoke-virtual {v4, v3}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    move v2, v1

    .line 60
    goto :goto_3

    .line 61
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_3
    sget-object v1, Lcom/brouken/player/PlayerActivity;->E9:Lik;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    sget v2, Lcom/brouken/player/PlayerActivity;->la:F

    .line 74
    .line 75
    float-to-double v2, v2

    .line 76
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 77
    .line 78
    div-double/2addr v2, v4

    .line 79
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    double-to-float v2, v2

    .line 84
    :goto_4
    iput v2, v1, Lik;->i:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    :cond_4
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    throw v1
.end method

.method public static c0(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 18

    .line 1
    :try_start_0
    sget-object v0, Lbh0;->n:Lbh0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move/from16 v1, p0

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-static {v2, v1, v1, v0}, Lw21;->m(Ljava/lang/String;IILjava/util/Map;)Loj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v4, v0, Loj;->l:I

    .line 21
    .line 22
    iget v8, v0, Loj;->m:I

    .line 23
    .line 24
    mul-int v1, v4, v8

    .line 25
    .line 26
    new-array v2, v1, [I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    const/4 v9, 0x1

    .line 31
    if-ge v3, v8, :cond_3

    .line 32
    .line 33
    mul-int v5, v3, v4

    .line 34
    .line 35
    move v6, v1

    .line 36
    :goto_1
    if-ge v6, v4, :cond_2

    .line 37
    .line 38
    add-int v7, v5, v6

    .line 39
    .line 40
    iget v10, v0, Loj;->n:I

    .line 41
    .line 42
    mul-int/2addr v10, v3

    .line 43
    div-int/lit8 v11, v6, 0x20

    .line 44
    .line 45
    add-int/2addr v11, v10

    .line 46
    iget-object v10, v0, Loj;->o:[I

    .line 47
    .line 48
    aget v10, v10, v11

    .line 49
    .line 50
    and-int/lit8 v11, v6, 0x1f

    .line 51
    .line 52
    ushr-int/2addr v10, v11

    .line 53
    and-int/2addr v10, v9

    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    move v10, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    move v10, v1

    .line 59
    :goto_2
    if-eqz v10, :cond_1

    .line 60
    .line 61
    const/high16 v10, -0x1000000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    const/4 v10, -0x1

    .line 65
    :goto_3
    aput v10, v2, v7

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    invoke-static {v4, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    move v7, v4

    .line 83
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-direct {v2, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 96
    .line 97
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 98
    .line 99
    invoke-direct {v3, v1, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-static {v1}, Ly23;->r(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    int-to-float v13, v4

    .line 113
    const/high16 v3, 0x41000000    # 8.0f

    .line 114
    .line 115
    div-float v3, v13, v3

    .line 116
    .line 117
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    new-instance v10, Landroid/graphics/Canvas;

    .line 122
    .line 123
    invoke-direct {v10, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    int-to-float v14, v8

    .line 128
    const/4 v11, 0x0

    .line 129
    move/from16 v16, v15

    .line 130
    .line 131
    move-object/from16 v17, v2

    .line 132
    .line 133
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :catch_0
    const/4 v0, 0x0

    .line 138
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const-string v0, "package:"

    .line 2
    .line 3
    const/high16 v1, 0x10000000

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v4, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 9
    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    instance-of v0, p0, Landroid/app/Activity;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    const-string v3, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    .line 53
    .line 54
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    instance-of v3, p0, Landroid/app/Activity;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :catch_1
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public static d0(Lcom/google/android/material/button/MaterialButton;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f060066

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lab;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static e(Landroid/widget/FrameLayout;Landroid/net/Uri;Landroid/net/Uri;IIJLbn;)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v6, p7

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p2

    .line 12
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "\u0000"

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-wide/from16 v8, p5

    .line 47
    .line 48
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v3, 0x7f0a028c

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v6, p0}, Lbn;->accept(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v7, v5

    .line 93
    check-cast v7, Landroid/widget/ImageView;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Landroid/widget/ImageView;

    .line 101
    .line 102
    const/4 v10, 0x2

    .line 103
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iget v12, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 114
    .line 115
    if-eq v12, v1, :cond_4

    .line 116
    .line 117
    iput v1, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 118
    .line 119
    iput v1, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    const/4 v1, 0x3

    .line 125
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v11, 0x8

    .line 130
    .line 131
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x4

    .line 135
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Ly23;->C(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lg72;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v3, Le72;

    .line 174
    .line 175
    invoke-direct {v3, v5}, Le72;-><init>(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Lg72;->c(Lzt2;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    move-object v12, p1

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-static {p2}, Ly23;->x(Landroid/net/Uri;)Landroid/net/Uri;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    move-object v12, v1

    .line 199
    :goto_2
    if-nez v12, :cond_6

    .line 200
    .line 201
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {p0, v4, p1, v6}, Ly23;->o0(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/Boolean;Lmz;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    invoke-static {p0, v4, v2, v6}, Ly23;->o0(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/Boolean;Lmz;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lw23;

    .line 214
    .line 215
    move-object v2, v5

    .line 216
    move-object v3, v10

    .line 217
    move-object v5, v4

    .line 218
    move-object v4, p0

    .line 219
    invoke-direct/range {v1 .. v7}, Lw23;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Ljava/lang/String;Lmz;Landroid/widget/ImageView;)V

    .line 220
    .line 221
    .line 222
    move-object v4, v5

    .line 223
    if-nez p1, :cond_7

    .line 224
    .line 225
    const v3, 0x7f08013e

    .line 226
    .line 227
    .line 228
    if-ne v0, v3, :cond_7

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v0, Lv23;

    .line 239
    .line 240
    move-object v3, p0

    .line 241
    move-object/from16 v6, p7

    .line 242
    .line 243
    move-object v7, v1

    .line 244
    move-object v5, v2

    .line 245
    move-object v2, v12

    .line 246
    move-object v1, p1

    .line 247
    invoke-direct/range {v0 .. v7}, Lv23;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/FrameLayout;Ljava/lang/String;Landroid/widget/ImageView;Lmz;Lw23;)V

    .line 248
    .line 249
    .line 250
    sget-object p0, Ly23;->f:Ljava/util/concurrent/ExecutorService;

    .line 251
    .line 252
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_7
    move-object v7, v1

    .line 257
    move-object v1, v12

    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lg72;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Lg72;->b()Ly62;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0, v1}, Ly62;->z(Landroid/net/Uri;)Ly62;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-nez p1, :cond_8

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object p1, Lcom/bumptech/glide/load/resource/bitmap/b;->d:Lsq1;

    .line 280
    .line 281
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p0, p1, v0}, Lci;->l(Lsq1;Ljava/lang/Object;)Lci;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Ly62;

    .line 290
    .line 291
    :cond_8
    invoke-virtual {p0, v7}, Ly62;->y(Ld72;)Ly62;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p0, v2}, Ly62;->x(Landroid/widget/ImageView;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public static e0([Landroid/view/Display$Mode;I)[F
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ne v4, p1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-array v0, v3, [F

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    move v3, v1

    .line 24
    :goto_1
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v4, p0, v1

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ne v5, p1, :cond_2

    .line 33
    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    aput v4, v0, v3

    .line 41
    .line 42
    move v3, v5

    .line 43
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    return-object v0
.end method

.method public static f([[B)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x2

    .line 9
    filled-new-array {v1, v2}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const v4, 0x6d83eea1

    .line 14
    .line 15
    .line 16
    const v5, 0x6a4ef0b9

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move v5, v0

    .line 24
    :goto_0
    array-length v6, p0

    .line 25
    if-ge v5, v6, :cond_3

    .line 26
    .line 27
    aget-object v6, p0, v5

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    array-length v7, v6

    .line 32
    const/16 v8, 0x20

    .line 33
    .line 34
    if-eq v7, v8, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    move v7, v0

    .line 38
    :goto_1
    if-ge v7, v2, :cond_2

    .line 39
    .line 40
    aget v8, v3, v7

    .line 41
    .line 42
    mul-int/lit8 v9, v8, 0x4

    .line 43
    .line 44
    aget-byte v10, v6, v9

    .line 45
    .line 46
    and-int/lit16 v10, v10, 0xff

    .line 47
    .line 48
    shl-int/lit8 v10, v10, 0x18

    .line 49
    .line 50
    add-int/lit8 v11, v9, 0x1

    .line 51
    .line 52
    aget-byte v11, v6, v11

    .line 53
    .line 54
    and-int/lit16 v11, v11, 0xff

    .line 55
    .line 56
    shl-int/lit8 v11, v11, 0x10

    .line 57
    .line 58
    or-int/2addr v10, v11

    .line 59
    add-int/lit8 v11, v9, 0x2

    .line 60
    .line 61
    aget-byte v11, v6, v11

    .line 62
    .line 63
    and-int/lit16 v11, v11, 0xff

    .line 64
    .line 65
    shl-int/lit8 v11, v11, 0x8

    .line 66
    .line 67
    or-int/2addr v10, v11

    .line 68
    add-int/lit8 v9, v9, 0x3

    .line 69
    .line 70
    aget-byte v9, v6, v9

    .line 71
    .line 72
    and-int/lit16 v9, v9, 0xff

    .line 73
    .line 74
    or-int/2addr v9, v10

    .line 75
    aget v10, v4, v7

    .line 76
    .line 77
    mul-int/2addr v8, v1

    .line 78
    and-int/lit8 v8, v8, 0x1f

    .line 79
    .line 80
    const v11, 0x3b5de843

    .line 81
    .line 82
    .line 83
    invoke-static {v11, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    xor-int/2addr v8, v10

    .line 88
    if-eq v8, v9, :cond_1

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :goto_2
    return v0
.end method

.method public static f0()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ly23;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    monitor-exit v0

    .line 57
    return-object v1

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v1
.end method

.method public static g([[B)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x4

    .line 9
    filled-new-array {v2, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x17138598

    .line 14
    .line 15
    .line 16
    const v3, -0x632f6bf3

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, v3}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move v3, v0

    .line 24
    :goto_0
    array-length v4, p0

    .line 25
    if-ge v3, v4, :cond_3

    .line 26
    .line 27
    aget-object v4, p0, v3

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    move v5, v0

    .line 38
    :goto_1
    const/4 v6, 0x2

    .line 39
    if-ge v5, v6, :cond_2

    .line 40
    .line 41
    aget v6, v1, v5

    .line 42
    .line 43
    mul-int/lit8 v7, v6, 0x4

    .line 44
    .line 45
    aget-byte v8, v4, v7

    .line 46
    .line 47
    and-int/lit16 v8, v8, 0xff

    .line 48
    .line 49
    shl-int/lit8 v8, v8, 0x18

    .line 50
    .line 51
    add-int/lit8 v9, v7, 0x1

    .line 52
    .line 53
    aget-byte v9, v4, v9

    .line 54
    .line 55
    and-int/lit16 v9, v9, 0xff

    .line 56
    .line 57
    shl-int/lit8 v9, v9, 0x10

    .line 58
    .line 59
    or-int/2addr v8, v9

    .line 60
    add-int/lit8 v9, v7, 0x2

    .line 61
    .line 62
    aget-byte v9, v4, v9

    .line 63
    .line 64
    and-int/lit16 v9, v9, 0xff

    .line 65
    .line 66
    shl-int/lit8 v9, v9, 0x8

    .line 67
    .line 68
    or-int/2addr v8, v9

    .line 69
    add-int/lit8 v7, v7, 0x3

    .line 70
    .line 71
    aget-byte v7, v4, v7

    .line 72
    .line 73
    and-int/lit16 v7, v7, 0xff

    .line 74
    .line 75
    or-int/2addr v7, v8

    .line 76
    aget v8, v2, v5

    .line 77
    .line 78
    mul-int/lit8 v6, v6, 0x7

    .line 79
    .line 80
    and-int/lit8 v6, v6, 0x1f

    .line 81
    .line 82
    const v9, -0x794a8bf2

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    xor-int/2addr v6, v8

    .line 90
    if-eq v6, v7, :cond_1

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    :goto_2
    return v0
.end method

.method public static g0(Landroid/net/Uri;Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_1
    invoke-static {p0}, Ly23;->K(Landroid/net/Uri;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Ly23;->y0(Landroid/net/Uri;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, " (local)"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static h()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/brouken/player/PlayerActivity;->E9:Lik;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->hasControl()Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public static h0(Landroid/content/Context;)V
    .locals 3

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/content/ContextWrapper;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p0, Lcom/brouken/player/PlayerActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->R:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->i0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->R:Z

    .line 35
    .line 36
    const v1, 0x7f130052

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f080171

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v0, v2}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ly23;->Y(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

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

    .line 19
    :cond_1
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static i0(Lcom/brouken/player/PlayerActivity;)V
    .locals 3

    .line 1
    const-string v0, "storage"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/os/storage/StorageVolume;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/os/storage/StorageVolume;->getDirectory()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    new-array v0, v0, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "*/*"

    .line 58
    .line 59
    filled-new-array {v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {p0, v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static j(Lcom/brouken/player/PlayerActivity;FI)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->y4:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->Y7()Lfp0;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    const-string v5, "video/avc"

    .line 16
    .line 17
    iget-object v6, v3, Lfp0;->p:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    iget-object v3, v3, Lfp0;->s:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, [B

    .line 42
    .line 43
    array-length v6, v5

    .line 44
    invoke-static {v2, v5, v6}, Lxr1;->R(I[BI)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    :goto_0
    array-length v7, v5

    .line 49
    if-ge v6, v7, :cond_0

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x3

    .line 52
    .line 53
    array-length v7, v5

    .line 54
    invoke-static {v6, v5, v7}, Lxr1;->R(I[BI)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    sub-int v8, v7, v6

    .line 59
    .line 60
    const/4 v9, 0x4

    .line 61
    if-lt v8, v9, :cond_2

    .line 62
    .line 63
    aget-byte v8, v5, v6

    .line 64
    .line 65
    and-int/lit8 v8, v8, 0x1f

    .line 66
    .line 67
    const/4 v9, 0x7

    .line 68
    if-ne v8, v9, :cond_2

    .line 69
    .line 70
    :try_start_0
    invoke-static {v6, v5, v7}, Lxr1;->G(I[BI)Lfm1;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-boolean v3, v3, Lfm1;->k:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    xor-int/2addr v3, v4

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    :cond_1
    move v3, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v6, v7

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    if-eqz v3, :cond_3

    .line 83
    .line 84
    move v3, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v3, v2

    .line 87
    :goto_2
    if-eqz v3, :cond_4

    .line 88
    .line 89
    const/high16 v5, 0x40000000    # 2.0f

    .line 90
    .line 91
    mul-float v5, v5, p1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move/from16 v5, p1

    .line 95
    .line 96
    :goto_3
    iget-object v6, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 97
    .line 98
    iget-boolean v6, v6, Lu02;->W:Z

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/high16 v8, 0x42c80000    # 100.0f

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->a8()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    cmpl-float v9, v6, v7

    .line 110
    .line 111
    if-lez v9, :cond_5

    .line 112
    .line 113
    iget v9, v0, Lcom/brouken/player/PlayerActivity;->I7:F

    .line 114
    .line 115
    cmpl-float v6, v6, v9

    .line 116
    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    mul-float v6, v5, v8

    .line 121
    .line 122
    float-to-int v6, v6

    .line 123
    const/16 v9, 0x960

    .line 124
    .line 125
    if-eq v6, v9, :cond_6

    .line 126
    .line 127
    const/16 v9, 0xbb8

    .line 128
    .line 129
    if-eq v6, v9, :cond_6

    .line 130
    .line 131
    const/16 v9, 0x1770

    .line 132
    .line 133
    if-ne v6, v9, :cond_7

    .line 134
    .line 135
    :cond_6
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 136
    .line 137
    mul-float/2addr v6, v5

    .line 138
    const v9, 0x447a4000    # 1001.0f

    .line 139
    .line 140
    .line 141
    div-float/2addr v6, v9

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    :goto_4
    move v6, v5

    .line 144
    :goto_5
    cmpl-float v7, v6, v7

    .line 145
    .line 146
    if-lez v7, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    const/4 v7, 0x0

    .line 162
    :goto_6
    if-eqz v7, :cond_34

    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v7}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    array-length v11, v10

    .line 173
    const-string v12, ", active "

    .line 174
    .line 175
    const-string v13, " fields"

    .line 176
    .line 177
    const-string v14, "w @"

    .line 178
    .line 179
    const-string v15, "display mode: video "

    .line 180
    .line 181
    const-string v16, ""

    .line 182
    .line 183
    if-le v11, v4, :cond_32

    .line 184
    .line 185
    iget-object v11, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 186
    .line 187
    iget-boolean v11, v11, Lu02;->V:Z

    .line 188
    .line 189
    const/16 v17, -0x1

    .line 190
    .line 191
    if-eqz v11, :cond_e

    .line 192
    .line 193
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-gtz v1, :cond_9

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_9
    move/from16 p1, v8

    .line 201
    .line 202
    const/16 v8, 0x780

    .line 203
    .line 204
    if-le v1, v8, :cond_a

    .line 205
    .line 206
    const/16 v9, 0xf00

    .line 207
    .line 208
    if-ge v11, v9, :cond_a

    .line 209
    .line 210
    :goto_7
    move/from16 v17, v9

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_a
    if-eq v1, v8, :cond_c

    .line 214
    .line 215
    const/16 v9, 0x500

    .line 216
    .line 217
    if-le v1, v9, :cond_b

    .line 218
    .line 219
    if-ge v11, v8, :cond_b

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_b
    if-ne v1, v9, :cond_d

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_c
    :goto_8
    move/from16 v17, v8

    .line 226
    .line 227
    :cond_d
    :goto_9
    move/from16 v8, v17

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_e
    :goto_a
    move/from16 p1, v8

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :goto_b
    iget-object v9, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 234
    .line 235
    iget-boolean v9, v9, Lu02;->V:Z

    .line 236
    .line 237
    if-nez v9, :cond_f

    .line 238
    .line 239
    const-string v9, "off"

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_f
    if-lez v8, :cond_10

    .line 243
    .line 244
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    goto :goto_c

    .line 249
    :cond_10
    const-string v9, "none for this video"

    .line 250
    .line 251
    :goto_c
    if-lez v8, :cond_15

    .line 252
    .line 253
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eq v8, v11, :cond_15

    .line 258
    .line 259
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    invoke-static {v10, v8}, Ly23;->e0([Landroid/view/Display$Mode;I)[F

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v10, v11}, Ly23;->e0([Landroid/view/Display$Mode;I)[F

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-static {v2, v6, v4}, Ly23;->U([FFI)I

    .line 272
    .line 273
    .line 274
    move-result v19

    .line 275
    if-gez v19, :cond_11

    .line 276
    .line 277
    cmpl-float v19, v6, v5

    .line 278
    .line 279
    if-eqz v19, :cond_12

    .line 280
    .line 281
    invoke-static {v2, v5, v4}, Ly23;->U([FFI)I

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    if-ltz v19, :cond_12

    .line 286
    .line 287
    :cond_11
    move/from16 v20, v3

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_12
    invoke-static {v11, v6, v4}, Ly23;->U([FFI)I

    .line 291
    .line 292
    .line 293
    move-result v19

    .line 294
    if-gez v19, :cond_15

    .line 295
    .line 296
    cmpl-float v19, v6, v5

    .line 297
    .line 298
    if-eqz v19, :cond_13

    .line 299
    .line 300
    invoke-static {v11, v5, v4}, Ly23;->U([FFI)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-ltz v11, :cond_13

    .line 305
    .line 306
    goto :goto_f

    .line 307
    :cond_13
    array-length v11, v2

    .line 308
    const/4 v4, 0x0

    .line 309
    :goto_d
    if-ge v4, v11, :cond_15

    .line 310
    .line 311
    aget v20, v2, v4

    .line 312
    .line 313
    move-object/from16 v21, v2

    .line 314
    .line 315
    mul-float v2, v20, p1

    .line 316
    .line 317
    float-to-int v2, v2

    .line 318
    move/from16 v20, v3

    .line 319
    .line 320
    mul-float v3, v6, p1

    .line 321
    .line 322
    float-to-int v3, v3

    .line 323
    if-lt v2, v3, :cond_14

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 327
    .line 328
    move/from16 v3, v20

    .line 329
    .line 330
    move-object/from16 v2, v21

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :goto_e
    const/4 v2, 0x1

    .line 334
    goto :goto_10

    .line 335
    :cond_15
    :goto_f
    move/from16 v20, v3

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    if-eqz v2, :cond_16

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    goto :goto_11

    .line 348
    :cond_16
    move-object/from16 v18, v7

    .line 349
    .line 350
    :goto_11
    array-length v4, v10

    .line 351
    move/from16 v21, v2

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v11, 0x0

    .line 355
    :goto_12
    if-ge v11, v4, :cond_1b

    .line 356
    .line 357
    move/from16 v22, v4

    .line 358
    .line 359
    aget-object v4, v10, v11

    .line 360
    .line 361
    if-eqz v21, :cond_17

    .line 362
    .line 363
    move-object/from16 v23, v7

    .line 364
    .line 365
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    move/from16 v24, v8

    .line 370
    .line 371
    if-ne v7, v8, :cond_1a

    .line 372
    .line 373
    goto :goto_13

    .line 374
    :cond_17
    move-object/from16 v23, v7

    .line 375
    .line 376
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    move/from16 v24, v8

    .line 381
    .line 382
    invoke-virtual/range {v23 .. v23}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-ne v7, v8, :cond_1a

    .line 387
    .line 388
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-virtual/range {v23 .. v23}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-ne v7, v8, :cond_1a

    .line 397
    .line 398
    :goto_13
    add-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    mul-float v7, v7, p1

    .line 405
    .line 406
    float-to-int v7, v7

    .line 407
    mul-float v8, v6, p1

    .line 408
    .line 409
    float-to-int v8, v8

    .line 410
    if-lt v7, v8, :cond_18

    .line 411
    .line 412
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_18
    if-eqz v18, :cond_19

    .line 416
    .line 417
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    mul-float v7, v7, p1

    .line 422
    .line 423
    float-to-int v7, v7

    .line 424
    invoke-virtual/range {v18 .. v18}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    mul-float v8, v8, p1

    .line 429
    .line 430
    float-to-int v8, v8

    .line 431
    if-le v7, v8, :cond_1a

    .line 432
    .line 433
    :cond_19
    move-object/from16 v18, v4

    .line 434
    .line 435
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 436
    .line 437
    move/from16 v4, v22

    .line 438
    .line 439
    move-object/from16 v7, v23

    .line 440
    .line 441
    move/from16 v8, v24

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_1b
    move-object/from16 v23, v7

    .line 445
    .line 446
    const-string v4, ", "

    .line 447
    .line 448
    const-string v7, ", target width "

    .line 449
    .line 450
    if-eqz v21, :cond_1d

    .line 451
    .line 452
    if-lez v2, :cond_1c

    .line 453
    .line 454
    goto :goto_14

    .line 455
    :cond_1c
    const/4 v3, 0x0

    .line 456
    goto/16 :goto_21

    .line 457
    .line 458
    :cond_1d
    const/4 v8, 0x1

    .line 459
    if-le v2, v8, :cond_1c

    .line 460
    .line 461
    :goto_14
    iget-object v8, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 462
    .line 463
    iget v8, v8, Lu02;->X:I

    .line 464
    .line 465
    const/4 v10, 0x2

    .line 466
    if-ne v8, v10, :cond_1e

    .line 467
    .line 468
    const/high16 v10, 0x41f80000    # 31.0f

    .line 469
    .line 470
    cmpl-float v10, v6, v10

    .line 471
    .line 472
    if-ltz v10, :cond_1e

    .line 473
    .line 474
    const/4 v10, 0x1

    .line 475
    goto :goto_15

    .line 476
    :cond_1e
    move v10, v8

    .line 477
    :goto_15
    invoke-static {v3, v6, v10}, Ly23;->T(Ljava/util/ArrayList;FI)Landroid/view/Display$Mode;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    if-nez v11, :cond_1f

    .line 482
    .line 483
    cmpl-float v22, v6, v5

    .line 484
    .line 485
    if-eqz v22, :cond_1f

    .line 486
    .line 487
    invoke-static {v3, v5, v10}, Ly23;->T(Ljava/util/ArrayList;FI)Landroid/view/Display$Mode;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    :cond_1f
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    if-nez v11, :cond_23

    .line 500
    .line 501
    if-nez v21, :cond_21

    .line 502
    .line 503
    invoke-virtual/range {v23 .. v23}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    invoke-virtual/range {v18 .. v18}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 508
    .line 509
    .line 510
    move-result v21

    .line 511
    move-object/from16 v22, v3

    .line 512
    .line 513
    mul-float v3, v11, p1

    .line 514
    .line 515
    float-to-int v3, v3

    .line 516
    move/from16 v24, v11

    .line 517
    .line 518
    mul-float v11, v6, p1

    .line 519
    .line 520
    float-to-int v11, v11

    .line 521
    if-lt v3, v11, :cond_22

    .line 522
    .line 523
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 524
    .line 525
    mul-float v11, v24, v3

    .line 526
    .line 527
    cmpl-float v3, v21, v11

    .line 528
    .line 529
    if-gez v3, :cond_22

    .line 530
    .line 531
    div-float v21, v21, v6

    .line 532
    .line 533
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    const/4 v11, 0x1

    .line 538
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    int-to-float v3, v3

    .line 543
    sub-float v3, v21, v3

    .line 544
    .line 545
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    div-float v3, v3, v21

    .line 550
    .line 551
    div-float v21, v24, v6

    .line 552
    .line 553
    move/from16 p1, v3

    .line 554
    .line 555
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    int-to-float v3, v3

    .line 564
    sub-float v3, v21, v3

    .line 565
    .line 566
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    div-float v3, v3, v21

    .line 571
    .line 572
    const v11, 0x3c23d70a    # 0.01f

    .line 573
    .line 574
    .line 575
    sub-float/2addr v3, v11

    .line 576
    cmpg-float v3, p1, v3

    .line 577
    .line 578
    if-gez v3, :cond_20

    .line 579
    .line 580
    goto :goto_16

    .line 581
    :cond_20
    move-object/from16 v18, v23

    .line 582
    .line 583
    goto :goto_16

    .line 584
    :cond_21
    move-object/from16 v22, v3

    .line 585
    .line 586
    :cond_22
    :goto_16
    move-object/from16 v11, v18

    .line 587
    .line 588
    goto :goto_17

    .line 589
    :cond_23
    move-object/from16 v22, v3

    .line 590
    .line 591
    :goto_17
    invoke-virtual {v11}, Landroid/view/Display$Mode;->getModeId()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    move-object/from16 p1, v11

    .line 596
    .line 597
    invoke-virtual/range {v23 .. v23}, Landroid/view/Display$Mode;->getModeId()I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-eq v3, v11, :cond_24

    .line 602
    .line 603
    const/4 v3, 0x1

    .line 604
    goto :goto_18

    .line 605
    :cond_24
    const/4 v3, 0x0

    .line 606
    :goto_18
    new-instance v11, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v18

    .line 615
    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v21

    .line 619
    if-eqz v21, :cond_26

    .line 620
    .line 621
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v21

    .line 625
    check-cast v21, Landroid/view/Display$Mode;

    .line 626
    .line 627
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 628
    .line 629
    .line 630
    move-result v22

    .line 631
    if-nez v22, :cond_25

    .line 632
    .line 633
    move/from16 v24, v3

    .line 634
    .line 635
    move-object/from16 v3, v16

    .line 636
    .line 637
    goto :goto_1a

    .line 638
    :cond_25
    const-string v22, "/"

    .line 639
    .line 640
    move/from16 v24, v3

    .line 641
    .line 642
    move-object/from16 v3, v22

    .line 643
    .line 644
    :goto_1a
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v21 .. v21}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    move/from16 v3, v24

    .line 655
    .line 656
    goto :goto_19

    .line 657
    :cond_26
    move/from16 v24, v3

    .line 658
    .line 659
    new-instance v3, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    if-eqz v20, :cond_27

    .line 674
    .line 675
    goto :goto_1b

    .line 676
    :cond_27
    move-object/from16 v13, v16

    .line 677
    .line 678
    :goto_1b
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-static/range {v23 .. v23}, Ly23;->S(Landroid/view/Display$Mode;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v1, " candidates ("

    .line 704
    .line 705
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v1, " Hz), multiple "

    .line 712
    .line 713
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const v1, 0x7fffffff

    .line 717
    .line 718
    .line 719
    if-ne v8, v1, :cond_28

    .line 720
    .line 721
    const-string v1, "max"

    .line 722
    .line 723
    goto :goto_1c

    .line 724
    :cond_28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    :goto_1c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    if-eqz v24, :cond_29

    .line 732
    .line 733
    invoke-static/range {p1 .. p1}, Ly23;->S(Landroid/view/Display$Mode;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const-string v2, ", switching to "

    .line 738
    .line 739
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    goto :goto_1d

    .line 744
    :cond_29
    const-string v1, ", staying put"

    .line 745
    .line 746
    :goto_1d
    invoke-static {v3, v1}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    if-eqz v24, :cond_2f

    .line 750
    .line 751
    invoke-virtual/range {p1 .. p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    invoke-virtual/range {v23 .. v23}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eq v1, v2, :cond_2a

    .line 760
    .line 761
    const/4 v1, 0x1

    .line 762
    goto :goto_1e

    .line 763
    :cond_2a
    const/4 v1, 0x0

    .line 764
    :goto_1e
    iput-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->y4:Z

    .line 765
    .line 766
    invoke-virtual/range {p1 .. p1}, Landroid/view/Display$Mode;->getModeId()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    iput v1, v0, Lcom/brouken/player/PlayerActivity;->V7:I

    .line 771
    .line 772
    iget v1, v0, Lcom/brouken/player/PlayerActivity;->W7:I

    .line 773
    .line 774
    if-nez v1, :cond_2b

    .line 775
    .line 776
    invoke-virtual/range {v23 .. v23}, Landroid/view/Display$Mode;->getModeId()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    iput v1, v0, Lcom/brouken/player/PlayerActivity;->W7:I

    .line 781
    .line 782
    :cond_2b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 783
    .line 784
    .line 785
    move-result-wide v1

    .line 786
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 787
    .line 788
    iget v3, v3, Lu02;->Y:I

    .line 789
    .line 790
    int-to-long v3, v3

    .line 791
    add-long/2addr v3, v1

    .line 792
    iget-boolean v6, v0, Lcom/brouken/player/PlayerActivity;->y4:Z

    .line 793
    .line 794
    if-eqz v6, :cond_2c

    .line 795
    .line 796
    const-wide/16 v6, 0x1770

    .line 797
    .line 798
    goto :goto_1f

    .line 799
    :cond_2c
    const-wide/16 v6, 0xbb8

    .line 800
    .line 801
    :goto_1f
    add-long/2addr v3, v6

    .line 802
    sput-wide v3, Lcom/brouken/player/PlayerActivity;->ra:J

    .line 803
    .line 804
    sput-wide v1, Lcom/brouken/player/PlayerActivity;->qa:J

    .line 805
    .line 806
    const/4 v1, 0x0

    .line 807
    iput-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->m1:Z

    .line 808
    .line 809
    iget-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->X3:Z

    .line 810
    .line 811
    if-nez v1, :cond_2e

    .line 812
    .line 813
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 814
    .line 815
    if-eqz v1, :cond_2e

    .line 816
    .line 817
    invoke-virtual {v1}, Luj0;->w()Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_2e

    .line 822
    .line 823
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    .line 824
    .line 825
    if-eqz v1, :cond_2d

    .line 826
    .line 827
    invoke-virtual {v1}, Lmw2;->j()Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-nez v1, :cond_2e

    .line 832
    .line 833
    :cond_2d
    const-wide/16 v1, 0x0

    .line 834
    .line 835
    iput-wide v1, v0, Lcom/brouken/player/PlayerActivity;->h0:J

    .line 836
    .line 837
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 838
    .line 839
    const/4 v3, 0x0

    .line 840
    invoke-virtual {v1, v3}, Luj0;->k(Z)V

    .line 841
    .line 842
    .line 843
    const/4 v8, 0x1

    .line 844
    iput-boolean v8, v0, Lcom/brouken/player/PlayerActivity;->X3:Z

    .line 845
    .line 846
    :cond_2e
    invoke-virtual/range {p1 .. p1}, Landroid/view/Display$Mode;->getModeId()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 851
    .line 852
    invoke-virtual {v5, v10}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 853
    .line 854
    .line 855
    goto :goto_20

    .line 856
    :cond_2f
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 857
    .line 858
    if-nez v0, :cond_30

    .line 859
    .line 860
    iget v0, v10, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 861
    .line 862
    invoke-virtual/range {v23 .. v23}, Landroid/view/Display$Mode;->getModeId()I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eq v0, v1, :cond_30

    .line 867
    .line 868
    invoke-virtual/range {v23 .. v23}, Landroid/view/Display$Mode;->getModeId()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 873
    .line 874
    invoke-virtual {v5, v10}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 875
    .line 876
    .line 877
    :cond_30
    :goto_20
    move/from16 v2, v24

    .line 878
    .line 879
    goto/16 :goto_25

    .line 880
    .line 881
    :goto_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    if-eqz v20, :cond_31

    .line 896
    .line 897
    goto :goto_22

    .line 898
    :cond_31
    move-object/from16 v13, v16

    .line 899
    .line 900
    :goto_22
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-static/range {v23 .. v23}, Ly23;->S(Landroid/view/Display$Mode;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string v1, " candidates, nothing to switch to"

    .line 926
    .line 927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    goto :goto_24

    .line 938
    :cond_32
    move/from16 v20, v3

    .line 939
    .line 940
    move-object/from16 v23, v7

    .line 941
    .line 942
    move v3, v2

    .line 943
    new-instance v0, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    if-eqz v20, :cond_33

    .line 958
    .line 959
    goto :goto_23

    .line 960
    :cond_33
    move-object/from16 v13, v16

    .line 961
    .line 962
    :goto_23
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-static/range {v23 .. v23}, Ly23;->S(Landroid/view/Display$Mode;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string v1, ", the display offers no other mode"

    .line 976
    .line 977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    goto :goto_24

    .line 988
    :cond_34
    move v3, v2

    .line 989
    :goto_24
    move v2, v3

    .line 990
    :goto_25
    return v2
.end method

.method public static j0(Landroid/content/Context;)[[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 11
    .line 12
    .line 13
    :try_start_1
    const-string p0, "X.509"

    .line 14
    .line 15
    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/zip/ZipEntry;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "META-INF/"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const-string v6, ".RSA"

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    const-string v6, ".DSA"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    const-string v6, ".EC"

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    :try_start_2
    invoke-virtual {v1, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    :try_start_3
    invoke-virtual {p0, v4}, Ljava/security/cert/CertificateFactory;->generateCertificates(Ljava/io/InputStream;)Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/security/cert/Certificate;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    if-eqz v4, :cond_0

    .line 118
    .line 119
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    move-object v4, v0

    .line 125
    :goto_2
    if-eqz v4, :cond_3

    .line 126
    .line 127
    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 128
    .line 129
    .line 130
    :catchall_3
    :cond_3
    :try_start_6
    throw p0

    .line 131
    :cond_4
    const/4 p0, 0x0

    .line 132
    new-array p0, p0, [[B

    .line 133
    .line 134
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, [[B

    .line 139
    .line 140
    invoke-static {p0}, Ly23;->q([[B)[[B

    .line 141
    .line 142
    .line 143
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 144
    :try_start_7
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 145
    .line 146
    .line 147
    :catchall_4
    return-object p0

    .line 148
    :catchall_5
    move-object v1, v0

    .line 149
    :catchall_6
    if-eqz v1, :cond_5

    .line 150
    .line 151
    :try_start_8
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 152
    .line 153
    .line 154
    :catchall_7
    :cond_5
    return-object v0
.end method

.method public static k(Lcom/brouken/player/PlayerActivity;III)Lx23;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x461c4000    # 10000.0f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f0700b9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    new-array v5, v4, [I

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    new-array v6, v6, [[I

    .line 30
    .line 31
    const v7, 0x101009c

    .line 32
    .line 33
    .line 34
    const v8, 0x101009d

    .line 35
    .line 36
    .line 37
    filled-new-array {v7, v8}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    aput-object v7, v6, v4

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    aput-object v5, v6, v7

    .line 45
    .line 46
    filled-new-array {p3, v4}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-direct {v3, v6, p3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 54
    .line 55
    .line 56
    const p3, 0x7f0603de

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    new-instance p3, Landroid/graphics/drawable/InsetDrawable;

    .line 64
    .line 65
    invoke-direct {p3, v0, p1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    invoke-static {v0, v1}, Ly23;->m0(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0, p2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p3, p1}, Ly23;->n(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lx23;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static k0(Landroid/view/ContextThemeWrapper;Landroid/widget/ImageButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const p2, 0x7f0b0009

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    int-to-float p0, p0

    .line 20
    div-float/2addr p0, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const p2, 0x7f0b0008

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_9

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_9

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_7

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_7

    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    const/16 v3, 0x30

    .line 42
    .line 43
    if-ge v0, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    add-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    if-ge v1, v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v2, v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    move v1, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v2, v0

    .line 94
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ge v2, v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move v3, v1

    .line 114
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ge v3, v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    sub-int v4, v2, v0

    .line 134
    .line 135
    sub-int/2addr v3, v1

    .line 136
    if-eq v4, v3, :cond_5

    .line 137
    .line 138
    sub-int/2addr v4, v3

    .line 139
    return v4

    .line 140
    :cond_5
    :goto_5
    if-ge v0, v2, :cond_0

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eq v3, v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    :goto_6
    sub-int/2addr p0, p1

    .line 161
    return p0

    .line 162
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eq v2, v3, :cond_8

    .line 176
    .line 177
    sub-int/2addr v2, v3

    .line 178
    return v2

    .line 179
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    sub-int/2addr p0, v0

    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    sub-int/2addr p1, v1

    .line 195
    goto :goto_6
.end method

.method public static l0(Landroid/view/View;IIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16
    .line 17
    if-ne v1, p3, :cond_0

    .line 18
    .line 19
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    if-ne v1, p4, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static m(Landroid/content/Context;Landroid/net/Uri;Ljava/io/InputStream;Ljava/lang/String;)Landroid/net/Uri;
    .locals 11

    .line 1
    const-string v0, ".srt"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-static {p2}, Lrs;->a(Ljava/io/InputStream;)Lu30;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v2, p2, Lu30;->l:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-static {p1}, Ly23;->K(Landroid/net/Uri;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/brouken/player/n;->f(Landroid/net/Uri;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v5

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_1
    :goto_0
    move v3, v4

    .line 32
    :goto_1
    invoke-virtual {v1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v3, :cond_11

    .line 39
    .line 40
    :cond_2
    if-nez p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string v1, "/"

    .line 47
    .line 48
    invoke-virtual {p3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v4

    .line 53
    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    :cond_3
    const-string v1, ".gz"

    .line 58
    .line 59
    invoke-virtual {p3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/lit8 v1, v1, -0x3

    .line 70
    .line 71
    invoke-virtual {p3, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :cond_4
    const-string v1, "."

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const-string p3, "subtitle"

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :cond_6
    const/4 v0, 0x0

    .line 96
    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    .line 97
    .line 98
    invoke-direct {v1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 99
    .line 100
    .line 101
    const/16 p2, 0x200

    .line 102
    .line 103
    new-array v2, p2, [C

    .line 104
    .line 105
    move v6, v5

    .line 106
    :goto_2
    const/4 v7, -0x1

    .line 107
    if-ge v6, p2, :cond_8

    .line 108
    .line 109
    rsub-int v8, v6, 0x200

    .line 110
    .line 111
    invoke-virtual {v1, v2, v6, v8}, Ljava/io/BufferedReader;->read([CII)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-ne v8, v7, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    add-int/2addr v6, v8

    .line 119
    goto :goto_2

    .line 120
    :catch_1
    move-exception p2

    .line 121
    move-object v9, v0

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    :goto_3
    new-instance v8, Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v8, v2, v5, v6}, Ljava/lang/String;-><init>([CII)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Ljava/io/File;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {p3, v8}, Ly23;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-direct {v9, v10, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    :try_start_2
    new-instance p3, Ljava/io/BufferedWriter;

    .line 142
    .line 143
    new-instance v8, Ljava/io/FileWriter;

    .line 144
    .line 145
    invoke-direct {v8, v9}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p3, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 149
    .line 150
    .line 151
    move v8, v5

    .line 152
    :cond_9
    :goto_4
    if-lez v6, :cond_c

    .line 153
    .line 154
    invoke-virtual {p3, v2, v5, v6}, Ljava/io/BufferedWriter;->write([CII)V

    .line 155
    .line 156
    .line 157
    add-int/2addr v8, v4

    .line 158
    mul-int/lit16 v6, v8, 0x200

    .line 159
    .line 160
    const v10, 0x1e8480

    .line 161
    .line 162
    .line 163
    if-le v6, v10, :cond_a

    .line 164
    .line 165
    move p2, v5

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    move v6, v5

    .line 168
    :goto_5
    if-ge v6, p2, :cond_9

    .line 169
    .line 170
    rsub-int v10, v6, 0x200

    .line 171
    .line 172
    invoke-virtual {v1, v2, v6, v10}, Ljava/io/BufferedReader;->read([CII)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-ne v10, v7, :cond_b

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_b
    add-int/2addr v6, v10

    .line 180
    goto :goto_5

    .line 181
    :catch_2
    move-exception p2

    .line 182
    goto :goto_7

    .line 183
    :cond_c
    move p2, v4

    .line 184
    :goto_6
    invoke-virtual {p3}, Ljava/io/BufferedWriter;->close()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :goto_7
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    .line 193
    .line 194
    move p2, v5

    .line 195
    :goto_8
    if-eqz p2, :cond_f

    .line 196
    .line 197
    if-eqz v9, :cond_f

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance p2, Lts2;

    .line 204
    .line 205
    invoke-direct {p2, v4}, Lts2;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-eqz p0, :cond_e

    .line 213
    .line 214
    array-length p2, p0

    .line 215
    const/16 p3, 0x14

    .line 216
    .line 217
    if-gt p2, p3, :cond_d

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_d
    new-instance p2, Lxm2;

    .line 221
    .line 222
    const/16 v0, 0xc

    .line 223
    .line 224
    invoke-direct {p2, v0}, Lxm2;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 228
    .line 229
    .line 230
    :goto_9
    array-length p2, p0

    .line 231
    sub-int/2addr p2, p3

    .line 232
    if-ge v5, p2, :cond_e

    .line 233
    .line 234
    aget-object p2, p0, v5

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 237
    .line 238
    .line 239
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_e
    :goto_a
    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    goto :goto_c

    .line 247
    :cond_f
    if-eqz v9, :cond_10

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 250
    .line 251
    .line 252
    :cond_10
    if-nez v3, :cond_11

    .line 253
    .line 254
    move-object p1, v0

    .line 255
    goto :goto_c

    .line 256
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    :cond_11
    :goto_c
    return-object p1
.end method

.method public static m0(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static n(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lx23;
    .locals 1

    .line 1
    new-instance v0, Lx23;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/RippleDrawable;->setPaddingMode(I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static n0(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ","

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public static o([[B)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    const/16 v5, 0x20

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/16 v4, 0x1c

    .line 22
    .line 23
    aget-byte v4, v3, v4

    .line 24
    .line 25
    and-int/lit16 v4, v4, 0xff

    .line 26
    .line 27
    const/16 v5, 0x18

    .line 28
    .line 29
    shl-int/2addr v4, v5

    .line 30
    const/16 v6, 0x1d

    .line 31
    .line 32
    aget-byte v6, v3, v6

    .line 33
    .line 34
    and-int/lit16 v6, v6, 0xff

    .line 35
    .line 36
    shl-int/lit8 v6, v6, 0x10

    .line 37
    .line 38
    or-int/2addr v4, v6

    .line 39
    const/16 v6, 0x1e

    .line 40
    .line 41
    aget-byte v7, v3, v6

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0xff

    .line 44
    .line 45
    shl-int/lit8 v7, v7, 0x8

    .line 46
    .line 47
    or-int/2addr v4, v7

    .line 48
    const/16 v7, 0x1f

    .line 49
    .line 50
    aget-byte v7, v3, v7

    .line 51
    .line 52
    and-int/lit16 v7, v7, 0xff

    .line 53
    .line 54
    or-int/2addr v4, v7

    .line 55
    const/4 v7, 0x3

    .line 56
    const v8, 0x47159768

    .line 57
    .line 58
    .line 59
    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const v9, -0x7a56dca8

    .line 64
    .line 65
    .line 66
    xor-int/2addr v7, v9

    .line 67
    if-ne v4, v7, :cond_2

    .line 68
    .line 69
    aget-byte v4, v3, v5

    .line 70
    .line 71
    and-int/lit16 v4, v4, 0xff

    .line 72
    .line 73
    shl-int/2addr v4, v5

    .line 74
    const/16 v5, 0x19

    .line 75
    .line 76
    aget-byte v5, v3, v5

    .line 77
    .line 78
    and-int/lit16 v5, v5, 0xff

    .line 79
    .line 80
    shl-int/lit8 v5, v5, 0x10

    .line 81
    .line 82
    or-int/2addr v4, v5

    .line 83
    const/16 v5, 0x1a

    .line 84
    .line 85
    aget-byte v5, v3, v5

    .line 86
    .line 87
    and-int/lit16 v5, v5, 0xff

    .line 88
    .line 89
    shl-int/lit8 v5, v5, 0x8

    .line 90
    .line 91
    or-int/2addr v4, v5

    .line 92
    const/16 v5, 0x1b

    .line 93
    .line 94
    aget-byte v3, v3, v5

    .line 95
    .line 96
    and-int/lit16 v3, v3, 0xff

    .line 97
    .line 98
    or-int/2addr v3, v4

    .line 99
    const v4, 0x58c5cbcd

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    xor-int/2addr v4, v5

    .line 107
    if-eq v3, v4, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_3
    :goto_2
    return v0
.end method

.method public static o0(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/Boolean;Lmz;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p1, 0x7f0a028c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-interface {p3, p2}, Lmz;->accept(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v2, 0x7f160008

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance p0, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Ly23;->z:[C

    .line 17
    .line 18
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Ly23;->A:[C

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([C)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v3, v0, :cond_4

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-eq v3, v5, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v1}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_1
    if-ge v4, v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v4}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 71
    .line 72
    .line 73
    return v4

    .line 74
    :catchall_0
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 77
    .line 78
    .line 79
    :cond_5
    return v0
.end method

.method public static p0()Z
    .locals 3

    .line 1
    sget-object v0, Lxr1;->f:[I

    .line 2
    .line 3
    sget-object v1, Lxr1;->g:[I

    .line 4
    .line 5
    sget-object v2, Ly23;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v0}, Ly23;->Q(Ljava/lang/String;[I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ly23;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ly23;->Q(Ljava/lang/String;[I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public static q([[B)[[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "SHA-256"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v2, p0

    .line 15
    new-array v2, v2, [[B

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    array-length v4, p0

    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    aget-object v4, p0, v3

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v1, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v2

    .line 36
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Ly23;->k:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "$1"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Le23;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static r(I)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    return p0
.end method

.method public static r0(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ly23;->l:[[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_1
    invoke-static {p0}, Ly23;->W(Landroid/content/Context;)[[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ly23;->q([[B)[[B

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_2
    sput-object v0, Ly23;->l:[[B

    .line 18
    .line 19
    :cond_0
    sget-boolean v0, Ly23;->x:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Ly23;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 25
    .line 26
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f1300dd

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sput-object v2, Ly23;->n:Ljava/lang/String;

    .line 38
    .line 39
    const v2, 0x7f1300de

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Ly23;->o:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    :catchall_1
    :try_start_4
    invoke-static {p0}, Ly23;->p(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    xor-int/2addr p0, v0

    .line 53
    sput p0, Ly23;->s:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_2
    const/4 p0, 0x0

    .line 57
    :try_start_5
    sput p0, Ly23;->s:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 58
    .line 59
    :catchall_3
    :cond_1
    :goto_1
    return-void
.end method

.method public static s()Z
    .locals 3

    .line 1
    sget-boolean v0, Ly23;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget v0, Ly23;->p:I

    .line 7
    .line 8
    const v2, -0xffa849

    .line 9
    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    sget v0, Ly23;->q:I

    .line 14
    .line 15
    const/16 v2, -0x2900

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    return v1
.end method

.method public static s0()I
    .locals 2

    .line 1
    :try_start_0
    sget v0, Ly23;->s:I

    .line 2
    .line 3
    invoke-static {}, Ly23;->p0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ly23;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    :cond_1
    sget-boolean v1, Ly23;->u:Z

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    sget-boolean v1, Ly23;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    return v0

    .line 26
    :catchall_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public static t(Lcom/google/android/material/button/MaterialButton;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getStrokeWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getStrokeColor()Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f0700b9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f0603dd

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lab;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0, v3}, Lcom/google/android/material/button/MaterialButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Luv;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, v4}, Luv;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v6, 0x7f040134

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v6}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v5, v6}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    new-instance v6, Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    new-array v8, v7, [I

    .line 82
    .line 83
    const/4 v9, 0x4

    .line 84
    new-array v9, v9, [[I

    .line 85
    .line 86
    const v10, -0x101009e

    .line 87
    .line 88
    .line 89
    filled-new-array {v10}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    aput-object v10, v9, v7

    .line 94
    .line 95
    const v10, 0x101009c

    .line 96
    .line 97
    .line 98
    const v11, -0x10100a0

    .line 99
    .line 100
    .line 101
    filled-new-array {v10, v11}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    aput-object v10, v9, v4

    .line 106
    .line 107
    const v4, 0x10100a0

    .line 108
    .line 109
    .line 110
    filled-new-array {v4}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/4 v11, 0x2

    .line 115
    aput-object v10, v9, v11

    .line 116
    .line 117
    const/4 v10, 0x3

    .line 118
    aput-object v8, v9, v10

    .line 119
    .line 120
    new-array v8, v7, [I

    .line 121
    .line 122
    invoke-virtual {v3, v8, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const/16 v10, 0x29

    .line 127
    .line 128
    invoke-static {v5, v10}, Low;->g(II)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const v10, 0x101009e

    .line 133
    .line 134
    .line 135
    filled-new-array {v10, v4}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, v4, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    filled-new-array {v10}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v3, v10, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    filled-new-array {v8, v5, v4, v3}, [I

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct {v6, v9, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v6}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    new-instance v3, Ls23;

    .line 162
    .line 163
    invoke-direct {v3, p0, v2, v0, v1}, Ls23;-><init>(Lcom/google/android/material/button/MaterialButton;IILandroid/content/res/ColorStateList;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static t0()I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ly23;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Ly23;->p0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    sget v1, Ly23;->s:I

    .line 13
    .line 14
    or-int/2addr v0, v1

    .line 15
    sget-boolean v1, Ly23;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    return v0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static u(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p0, "ch"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    const-string p0, "7.1"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    const-string p0, "6.1"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    const-string p0, "5.1"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    const-string p0, "5.0"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const-string p0, "4.0"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_5
    const-string p0, "2.1"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_6
    const-string p0, "2.0"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_7
    const-string p0, "1.0"

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static u0()I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ly23;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Ly23;->s:I

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    invoke-static {}, Ly23;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    :cond_0
    sget-boolean v1, Ly23;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    return v0

    .line 20
    :catchall_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public static v(J)Ljava/lang/String;
    .locals 5

    .line 1
    long-to-int p0, p0

    .line 2
    div-int/lit16 p0, p0, 0x3e8

    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    rem-int/lit8 p1, p0, 0x3c

    .line 9
    .line 10
    rem-int/lit16 v0, p0, 0xe10

    .line 11
    .line 12
    div-int/lit8 v0, v0, 0x3c

    .line 13
    .line 14
    div-int/lit16 p0, p0, 0xe10

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v4, 0x3

    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v4, v3

    .line 37
    .line 38
    aput-object v0, v4, v2

    .line 39
    .line 40
    aput-object p1, v4, v1

    .line 41
    .line 42
    const-string p0, "%d:%02d:%02d"

    .line 43
    .line 44
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-array v0, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object p0, v0, v3

    .line 60
    .line 61
    aput-object p1, v0, v2

    .line 62
    .line 63
    const-string p0, "%02d:%02d"

    .line 64
    .line 65
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static v0(Landroid/app/Activity;Lk10;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->show(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    if-eqz p2, :cond_3

    .line 38
    .line 39
    const/16 p0, 0x700

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    const/16 p0, 0x1307

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static w(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, -0x3e8

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Ly23;->v(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v0, p0, v0

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "\u2212"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, "+"

    .line 28
    .line 29
    :goto_0
    invoke-static {p0, p1}, Ly23;->v(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static w0(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    if-lez v0, :cond_1

    .line 21
    .line 22
    add-int/lit8 v1, v0, -0x1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x30

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-lez v0, :cond_2

    .line 36
    .line 37
    add-int/lit8 v1, v0, -0x1

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, p1, :cond_2

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static x(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    const-string v2, "file"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    const-string v2, "content"

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-object v0

    .line 28
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static x0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x26

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Laj;->f(Ljava/lang/String;)Landroid/text/Spanned;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static y()[Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move v2, v3

    .line 26
    :goto_0
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v2, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Loy2;->f:Loy2;

    .line 41
    .line 42
    invoke-static {v4}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Loy2;->f:Loy2;

    .line 75
    .line 76
    invoke-static {v1}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    new-array v1, v3, [Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, [Ljava/lang/String;

    .line 98
    .line 99
    return-object v0
.end method

.method public static y0(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "://"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, -0x1

    .line 47
    if-eq v0, v2, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x3a

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Le23;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static z(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "_display_name"

    .line 2
    .line 3
    invoke-static {p1}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :try_start_0
    const-string v2, "content"

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, -0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    filled-new-array {v0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v5, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-le p1, v3, :cond_1

    .line 63
    .line 64
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    throw p1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto :goto_5

    .line 84
    :cond_1
    :goto_1
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v5, p1

    .line 91
    :cond_3
    :goto_2
    if-nez v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 p0, 0x2f

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eq p0, v3, :cond_4

    .line 104
    .line 105
    add-int/lit8 p0, p0, 0x1

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v1, p0

    .line 112
    :cond_4
    const-string p0, "."

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-lez p0, :cond_8

    .line 119
    .line 120
    add-int/lit8 p1, p0, 0x1

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/4 v2, 0x5

    .line 137
    if-le v0, v2, :cond_5

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    const/4 v0, 0x0

    .line 141
    move v2, v0

    .line 142
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ge v2, v3, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/16 v4, 0x7f

    .line 153
    .line 154
    if-gt v3, v4, :cond_8

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 170
    return-object p0

    .line 171
    :cond_8
    :goto_4
    return-object v1

    .line 172
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method

.method public static z0(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ta:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Lcom/brouken/player/PlayerActivity;->la:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lcom/brouken/player/PlayerActivity;->ta:Z

    .line 15
    .line 16
    instance-of v0, p0, Lcom/brouken/player/PlayerActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 22
    .line 23
    const v1, 0x7f130561

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x0

    .line 31
    const v2, 0x7f080171

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1, v2}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
