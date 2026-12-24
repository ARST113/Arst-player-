.class public final Lrs1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lnt0;


# static fields
.field public static final a:[[I

.field public static volatile b:[F

.field public static final c:[F

.field public static volatile d:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [I

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [I

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [I

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    new-array v5, v5, [[I

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v1, v5, v6

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-object v2, v5, v1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput-object v3, v5, v1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aput-object v4, v5, v1

    .line 36
    .line 37
    sput-object v5, Lrs1;->a:[[I

    .line 38
    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    invoke-static {v0}, Lrs1;->h([I)[F

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lrs1;->b:[F

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    new-array v0, v0, [F

    .line 50
    .line 51
    fill-array-data v0, :array_4

    .line 52
    .line 53
    .line 54
    sput-object v0, Lrs1;->c:[F

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x0
        0xc
        0x1c
        0x0
        0x0
        0xa
        0x0
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0x0
        0xa
        -0x6
        0x0
        0xe
        -0x8
        0x0
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 4
        0x6
        0x0
        0x0
        0x1c
        0x0
        0x28
        0x0
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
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
    :array_3
    .array-data 4
        -0x8
        0x0
        -0xa
        0x0
        0x3c
        0xc
        0x0
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static f([I)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static g(D)[D
    .locals 11

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    div-double/2addr p0, v0

    .line 4
    const-wide v0, 0x4050800000000000L    # 66.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmpg-double v2, p0, v0

    .line 10
    .line 11
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 12
    .line 13
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    move-wide v7, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sub-double v7, p0, v3

    .line 23
    .line 24
    const-wide v9, -0x403ef3257dc83fbbL    # -0.1332047592

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide v9, 0x40749b2dfcd49634L    # 329.698727446

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v7, v9

    .line 39
    :goto_0
    if-gtz v2, :cond_1

    .line 40
    .line 41
    const-wide v2, 0x4058de21a12b8afeL    # 99.4708025861

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    mul-double/2addr v9, v2

    .line 51
    const-wide v2, 0x406423d3809e615aL    # 161.1195681661

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    sub-double/2addr v9, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-double v2, p0, v3

    .line 59
    .line 60
    const-wide v9, -0x404cab0f1052d94dL    # -0.0755148492

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const-wide v9, 0x407201f4680909dcL    # 288.1221695283

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr v9, v2

    .line 75
    :goto_1
    cmpl-double v0, p0, v0

    .line 76
    .line 77
    if-ltz v0, :cond_2

    .line 78
    .line 79
    move-wide p0, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const-wide/high16 v0, 0x4033000000000000L    # 19.0

    .line 82
    .line 83
    cmpg-double v0, p0, v0

    .line 84
    .line 85
    if-gtz v0, :cond_3

    .line 86
    .line 87
    const-wide/16 p0, 0x0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 91
    .line 92
    sub-double/2addr p0, v0

    .line 93
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    const-wide v0, 0x406150914111eaa4L    # 138.5177312231

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-double/2addr p0, v0

    .line 103
    const-wide v0, 0x407310b778951748L    # 305.0447927307

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    sub-double/2addr p0, v0

    .line 109
    :goto_2
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 114
    .line 115
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    const/4 v2, 0x3

    .line 136
    new-array v2, v2, [D

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    aput-wide v0, v2, v3

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    aput-wide v7, v2, v0

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    aput-wide p0, v2, v0

    .line 146
    .line 147
    return-object v2
.end method

.method public static h([I)[F
    .locals 17

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    mul-int/lit8 v1, v1, 0x23

    .line 5
    .line 6
    rsub-int v1, v1, 0x1964

    .line 7
    .line 8
    int-to-double v1, v1

    .line 9
    invoke-static {v1, v2}, Lrs1;->g(D)[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide v2, 0x40b9640000000000L    # 6500.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lrs1;->g(D)[D

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget-wide v4, v1, v3

    .line 24
    .line 25
    aget-wide v6, v2, v3

    .line 26
    .line 27
    div-double/2addr v4, v6

    .line 28
    const/4 v6, 0x1

    .line 29
    aget-wide v7, v1, v6

    .line 30
    .line 31
    aget-wide v9, v2, v6

    .line 32
    .line 33
    div-double/2addr v7, v9

    .line 34
    const/4 v9, 0x2

    .line 35
    aget-wide v10, v1, v9

    .line 36
    .line 37
    aget-wide v1, v2, v9

    .line 38
    .line 39
    div-double/2addr v10, v1

    .line 40
    const-wide v1, 0x3fcb367a0f9096bcL    # 0.2126

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v1, v4

    .line 46
    const-wide v12, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v12, v7

    .line 52
    add-double/2addr v12, v1

    .line 53
    const-wide v1, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr v1, v10

    .line 59
    add-double/2addr v1, v12

    .line 60
    div-double/2addr v4, v1

    .line 61
    double-to-float v4, v4

    .line 62
    div-double/2addr v7, v1

    .line 63
    double-to-float v5, v7

    .line 64
    div-double/2addr v10, v1

    .line 65
    double-to-float v1, v10

    .line 66
    const/4 v2, 0x3

    .line 67
    new-array v7, v2, [F

    .line 68
    .line 69
    aput v4, v7, v3

    .line 70
    .line 71
    aput v5, v7, v6

    .line 72
    .line 73
    aput v1, v7, v9

    .line 74
    .line 75
    aget v1, p0, v3

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    const/high16 v4, 0x43c80000    # 400.0f

    .line 79
    .line 80
    div-float/2addr v1, v4

    .line 81
    aget v4, p0, v6

    .line 82
    .line 83
    int-to-float v4, v4

    .line 84
    const/high16 v5, 0x43480000    # 200.0f

    .line 85
    .line 86
    div-float/2addr v4, v5

    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    add-float/2addr v4, v5

    .line 90
    aget v8, p0, v9

    .line 91
    .line 92
    int-to-float v8, v8

    .line 93
    const/high16 v10, 0x42c80000    # 100.0f

    .line 94
    .line 95
    div-float/2addr v8, v10

    .line 96
    add-float/2addr v8, v5

    .line 97
    aget v5, p0, v2

    .line 98
    .line 99
    neg-int v5, v5

    .line 100
    int-to-double v11, v5

    .line 101
    const-wide/high16 v13, 0x4069000000000000L    # 200.0

    .line 102
    .line 103
    div-double/2addr v11, v13

    .line 104
    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    .line 105
    .line 106
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    double-to-float v5, v11

    .line 111
    const/4 v11, 0x5

    .line 112
    aget v12, p0, v11

    .line 113
    .line 114
    int-to-float v13, v12

    .line 115
    if-lez v12, :cond_0

    .line 116
    .line 117
    const v12, 0x3c75c28f    # 0.015f

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const v12, 0x3c23d70a    # 0.01f

    .line 122
    .line 123
    .line 124
    :goto_0
    mul-float/2addr v13, v12

    .line 125
    const/4 v12, 0x6

    .line 126
    aget v14, p0, v12

    .line 127
    .line 128
    int-to-float v14, v14

    .line 129
    div-float/2addr v14, v10

    .line 130
    aget v10, v7, v3

    .line 131
    .line 132
    aget v15, v7, v6

    .line 133
    .line 134
    aget v7, v7, v9

    .line 135
    .line 136
    move/from16 v16, v0

    .line 137
    .line 138
    const/16 v0, 0x9

    .line 139
    .line 140
    new-array v0, v0, [F

    .line 141
    .line 142
    aput v1, v0, v3

    .line 143
    .line 144
    aput v4, v0, v6

    .line 145
    .line 146
    aput v8, v0, v9

    .line 147
    .line 148
    aput v5, v0, v2

    .line 149
    .line 150
    aput v13, v0, v16

    .line 151
    .line 152
    aput v14, v0, v11

    .line 153
    .line 154
    aput v10, v0, v12

    .line 155
    .line 156
    const/4 v1, 0x7

    .line 157
    aput v15, v0, v1

    .line 158
    .line 159
    const/16 v1, 0x8

    .line 160
    .line 161
    aput v7, v0, v1

    .line 162
    .line 163
    return-object v0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lrs1;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "activity"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/app/ActivityManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 18
    .line 19
    const/high16 v0, 0x30000

    .line 20
    .line 21
    if-ge p0, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sput-object p0, Lrs1;->d:Ljava/lang/Boolean;

    .line 31
    .line 32
    :cond_1
    sget-object p0, Lrs1;->d:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lut0;
    .locals 0

    .line 1
    new-instance p0, Lqs1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lqs1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
