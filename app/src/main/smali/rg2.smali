.class public abstract Lrg2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lkp;

.field public static final b:Lmh1;

.field public static volatile c:Ljava/io/File;

.field public static volatile d:Lwp1;

.field public static final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final h:I

.field public static final i:Ljava/lang/Object;

.field public static final j:[I

.field public static volatile k:Ljava/lang/String;

.field public static volatile l:J


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkp;

    .line 7
    .line 8
    const/4 v13, 0x0

    .line 9
    const/4 v14, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x1

    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const v9, 0x15180

    .line 18
    .line 19
    .line 20
    const/4 v10, -0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    invoke-direct/range {v1 .. v14}, Lkp;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lrg2;->a:Lkp;

    .line 27
    .line 28
    const-string v1, "application/json; charset=utf-8"

    .line 29
    .line 30
    sget-object v2, Lmh1;->d:Lm52;

    .line 31
    .line 32
    :try_start_0
    invoke-static {v1}, Lc21;->v(Ljava/lang/String;)Lmh1;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    sput-object v1, Lrg2;->b:Lmh1;

    .line 39
    .line 40
    new-instance v1, Lvp1;

    .line 41
    .line 42
    invoke-direct {v1}, Lvp1;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/brouken/player/App;->b(Lvp1;)Lvp1;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lqf1;

    .line 49
    .line 50
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    const/16 v4, 0xe

    .line 53
    .line 54
    const-wide/16 v5, 0x5

    .line 55
    .line 56
    invoke-direct {v2, v4, v5, v6, v3}, Lqf1;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Lvp1;->b:Lqf1;

    .line 60
    .line 61
    invoke-virtual {v1, v5, v6, v0}, Lvp1;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5, v6, v0}, Lvp1;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, 0x6

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3, v0}, Lvp1;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lwp1;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lwp1;-><init>(Lvp1;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lrg2;->d:Lwp1;

    .line 78
    .line 79
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lrg2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    new-instance v0, Ly52;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {v0, v1}, Ly52;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lrg2;->f:Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lrg2;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    const v0, 0xf731400

    .line 106
    .line 107
    .line 108
    sput v0, Lrg2;->h:I

    .line 109
    .line 110
    new-instance v0, Ljava/lang/Object;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lrg2;->i:Ljava/lang/Object;

    .line 116
    .line 117
    const/16 v0, 0x40

    .line 118
    .line 119
    new-array v0, v0, [I

    .line 120
    .line 121
    fill-array-data v0, :array_0

    .line 122
    .line 123
    .line 124
    sput-object v0, Lrg2;->j:[I

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0x2e
        0x2f
        0x12
        0x2
        0x35
        0x8
        0x17
        0x20
        0xf
        0x32
        0xa
        0x1f
        0x3a
        0x3
        0x2d
        0x23
        0x1b
        0x2b
        0x5
        0x31
        0x21
        0x9
        0x2a
        0x13
        0x1d
        0x1c
        0xe
        0x27
        0xc
        0x26
        0x29
        0xd
        0x25
        0x30
        0x7
        0x10
        0x18
        0x37
        0x28
        0x3d
        0x1a
        0x11
        0x0
        0x1
        0x3c
        0x33
        0x1e
        0x4
        0x16
        0x19
        0x36
        0x15
        0x38
        0x3b
        0x6
        0x3f
        0x39
        0x3e
        0xb
        0x24
        0x14
        0x22
        0x2c
        0x34
    .end array-data
.end method

.method public static A(Lorg/json/JSONArray;DZ)Log2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v9, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x5

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    cmpl-double v2, p1, v9

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optDouble(I)D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    sub-double v5, v5, p1

    .line 34
    .line 35
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    cmpg-double v5, v5, v11

    .line 40
    .line 41
    if-gtz v5, :cond_1

    .line 42
    .line 43
    move v13, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v13, v4

    .line 46
    :goto_0
    if-eqz v13, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x10e

    .line 49
    .line 50
    :goto_1
    move v7, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x64

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    if-eqz p3, :cond_3

    .line 56
    .line 57
    if-lez v2, :cond_3

    .line 58
    .line 59
    if-nez v13, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optDouble(I)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sub-double v4, v4, p1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-wide v4, v9

    .line 69
    :goto_3
    cmpl-double v2, v4, v9

    .line 70
    .line 71
    if-lez v2, :cond_4

    .line 72
    .line 73
    const-wide/high16 v14, 0x404e000000000000L    # 60.0

    .line 74
    .line 75
    cmpg-double v2, v4, v14

    .line 76
    .line 77
    if-gtz v2, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-wide v4, v9

    .line 81
    :goto_4
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    const/4 v6, 0x2

    .line 86
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optDouble(I)D

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    sub-double v4, v14, v4

    .line 91
    .line 92
    sget-object v6, Lhl2;->l:Lhl2;

    .line 93
    .line 94
    move v8, v7

    .line 95
    const/4 v7, 0x2

    .line 96
    invoke-static/range {v1 .. v8}, Lrg2;->d(Ljava/util/ArrayList;DDLhl2;II)V

    .line 97
    .line 98
    .line 99
    move v6, v7

    .line 100
    const/4 v2, 0x4

    .line 101
    if-nez v13, :cond_5

    .line 102
    .line 103
    cmpg-double v3, p1, v9

    .line 104
    .line 105
    if-lez v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optDouble(I)D

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    add-double v9, p1, v11

    .line 112
    .line 113
    cmpg-double v3, v3, v9

    .line 114
    .line 115
    if-gtz v3, :cond_6

    .line 116
    .line 117
    :cond_5
    const/4 v3, 0x3

    .line 118
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optDouble(I)D

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    sget-object v5, Lhl2;->n:Lhl2;

    .line 127
    .line 128
    move-object v0, v1

    .line 129
    move-wide v1, v3

    .line 130
    move v7, v8

    .line 131
    move-wide v3, v9

    .line 132
    invoke-static/range {v0 .. v7}, Lrg2;->d(Ljava/util/ArrayList;DDLhl2;II)V

    .line 133
    .line 134
    .line 135
    move-object v1, v0

    .line 136
    :cond_6
    new-instance v0, Log2;

    .line 137
    .line 138
    if-eqz v13, :cond_7

    .line 139
    .line 140
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-direct {v0, v1, v2, v3}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_8
    :goto_6
    new-instance v0, Log2;

    .line 156
    .line 157
    invoke-direct {v0, v1, v9, v10}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public static B(Ljava/io/File;Ljava/io/File;)V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    new-instance v1, Ljd;

    .line 10
    .line 11
    const/16 v2, 0x1a

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljd;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/16 v5, 0xfff

    .line 28
    .line 29
    add-long/2addr v3, v5

    .line 30
    const-wide/16 v7, 0x1000

    .line 31
    .line 32
    div-long/2addr v3, v7

    .line 33
    mul-long/2addr v3, v7

    .line 34
    array-length v9, v0

    .line 35
    const/4 v10, 0x0

    .line 36
    :goto_0
    if-ge v10, v9, :cond_5

    .line 37
    .line 38
    aget-object v11, v0, v10

    .line 39
    .line 40
    move-object/from16 v12, p1

    .line 41
    .line 42
    invoke-virtual {v11, v12}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    const-string v14, ".tmp"

    .line 54
    .line 55
    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-eqz v13, :cond_2

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    sub-long v15, v1, v15

    .line 66
    .line 67
    const-wide/32 v17, 0xea60

    .line 68
    .line 69
    .line 70
    cmp-long v13, v15, v17

    .line 71
    .line 72
    if-gez v13, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 76
    .line 77
    .line 78
    move-result-wide v15

    .line 79
    add-long/2addr v15, v5

    .line 80
    div-long/2addr v15, v7

    .line 81
    mul-long/2addr v15, v7

    .line 82
    add-long/2addr v15, v3

    .line 83
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    sub-long v3, v1, v3

    .line 98
    .line 99
    const-wide v13, 0x9a7ec800L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    cmp-long v3, v3, v13

    .line 105
    .line 106
    if-gez v3, :cond_4

    .line 107
    .line 108
    const-wide/32 v3, 0x100000

    .line 109
    .line 110
    .line 111
    cmp-long v3, v15, v3

    .line 112
    .line 113
    if-lez v3, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    :goto_1
    move-wide v3, v15

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_2
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    add-long/2addr v3, v5

    .line 123
    div-long/2addr v3, v7

    .line 124
    mul-long/2addr v3, v7

    .line 125
    sub-long/2addr v15, v3

    .line 126
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :goto_4
    return-void
.end method

.method public static C(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    .line 1
    const-string v0, "-marks.json"

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lrg2;->i:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v2, Lrg2;->h:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    invoke-static {v2, v3, v0}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v4, v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_4

    .line 65
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/Map$Entry;

    .line 91
    .line 92
    new-instance v6, Lorg/json/JSONArray;

    .line 93
    .line 94
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move v7, v3

    .line 106
    :goto_3
    const/4 v8, 0x5

    .line 107
    if-ge v7, v8, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p0, "-marks.json"

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0, v2}, Lrg2;->i(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 151
    .line 152
    .line 153
    monitor-exit v1

    .line 154
    return-void

    .line 155
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    throw p0
.end method

.method public static D(Ljava/util/ArrayList;JI)[I
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    move v4, v2

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    const-string v7, "\u7b2c"

    .line 20
    .line 21
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_2

    .line 26
    .line 27
    const-string v7, "\u5b63"

    .line 28
    .line 29
    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x3

    .line 40
    if-ge v7, v8, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    sub-int/2addr v7, v6

    .line 48
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v7, "\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341"

    .line 53
    .line 54
    invoke-virtual {v7, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-ne v8, v6, :cond_1

    .line 63
    .line 64
    if-ltz v7, :cond_1

    .line 65
    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    move v7, v5

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move v7, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    move v7, v1

    .line 82
    :goto_2
    if-ne v7, p3, :cond_3

    .line 83
    .line 84
    filled-new-array {v2, v1}, [I

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_3
    if-lez v7, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v6, v1

    .line 93
    :goto_3
    or-int/2addr v4, v6

    .line 94
    if-gez v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    move v3, v2

    .line 109
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    if-ltz v3, :cond_a

    .line 113
    .line 114
    if-le p3, v6, :cond_7

    .line 115
    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    if-ne p3, v6, :cond_8

    .line 120
    .line 121
    filled-new-array {v3, v1}, [I

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_8
    invoke-static {p1, p2, p3, v6}, Lrg2;->M(JII)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-ge p0, v6, :cond_9

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    sub-int/2addr p0, v6

    .line 134
    filled-new-array {v3, p0}, [I

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_a
    :goto_4
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method public static E(ILjava/lang/String;)Lorg/json/JSONArray;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "-marks.json"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lrg2;->h:I

    .line 10
    .line 11
    int-to-long v3, v3

    .line 12
    invoke-static {v3, v4, v2}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-eqz v2, :cond_5

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v4, v5, :cond_5

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x6

    .line 37
    if-lt v6, v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    move/from16 v8, p0

    .line 44
    .line 45
    if-ne v6, v8, :cond_4

    .line 46
    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONArray;->optLong(IJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v2, v6, v8

    .line 54
    .line 55
    const-wide/32 v8, 0x5265c00

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sub-long/2addr v0, v6

    .line 66
    cmp-long v0, v0, v8

    .line 67
    .line 68
    if-ltz v0, :cond_0

    .line 69
    .line 70
    :goto_1
    move v0, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    move v0, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v8, v9, v0}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    const/4 v1, 0x3

    .line 86
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->optDouble(I)D

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    cmpg-double v2, v6, v8

    .line 93
    .line 94
    const/4 v6, 0x5

    .line 95
    if-gtz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optDouble(I)D

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    cmpg-double v2, v10, v8

    .line 102
    .line 103
    if-gtz v2, :cond_2

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optDouble(I)D

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optDouble(I)D

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->optDouble(I)D

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    const/4 v2, 0x4

    .line 122
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optDouble(I)D

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optDouble(I)D

    .line 127
    .line 128
    .line 129
    move-result-wide v15

    .line 130
    new-array v5, v6, [D

    .line 131
    .line 132
    aput-wide v7, v5, v3

    .line 133
    .line 134
    aput-wide v9, v5, v4

    .line 135
    .line 136
    aput-wide v11, v5, v0

    .line 137
    .line 138
    aput-wide v13, v5, v1

    .line 139
    .line 140
    aput-wide v15, v5, v2

    .line 141
    .line 142
    invoke-static {v5}, Lrg2;->x([D)Lorg/json/JSONArray;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :cond_3
    move/from16 v8, p0

    .line 148
    .line 149
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 154
    return-object v0
.end method

.method public static F(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lorg/json/JSONArray;
    .locals 4

    .line 1
    new-instance v0, Lgg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lgg2;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lrg2;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {v1, p0, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/concurrent/Future;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-object v2, v3

    .line 30
    :goto_0
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lgg2;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v0, p1, v2}, Lgg2;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Ljava/util/concurrent/Future;

    .line 47
    .line 48
    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object p1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :catch_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v1, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    throw p1

    .line 93
    :catch_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_3
    return-object v3
.end method

.method public static G(Ljava/lang/String;IID)Log2;
    .locals 7

    .line 1
    const-string v0, "https://api.skipdb.tv/api/segments"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    new-instance v3, Lwa0;

    .line 6
    .line 7
    invoke-direct {v3, v2}, Lwa0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v1, v0}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Lwa0;->d()Lly0;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    invoke-virtual {v1}, Lly0;->g()Lwa0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "imdb_id"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-lt p1, v2, :cond_0

    .line 27
    .line 28
    if-lt p2, v2, :cond_0

    .line 29
    .line 30
    const-string p0, "season"

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p0, p1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "episode"

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p0, p1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const-wide/16 p0, 0x0

    .line 49
    .line 50
    cmpl-double p2, p3, p0

    .line 51
    .line 52
    if-lez p2, :cond_1

    .line 53
    .line 54
    double-to-long p2, p3

    .line 55
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string p3, "duration"

    .line 60
    .line 61
    invoke-virtual {v0, p3, p2}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lwa0;->d()Lly0;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {p3}, Lrg2;->t(Lly0;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    new-instance p3, Log2;

    .line 80
    .line 81
    invoke-direct {p3, p2, p0, p1}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 82
    .line 83
    .line 84
    return-object p3

    .line 85
    :cond_2
    const-string p4, "segments"

    .line 86
    .line 87
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    new-instance p3, Log2;

    .line 94
    .line 95
    invoke-direct {p3, p2, p0, p1}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 96
    .line 97
    .line 98
    return-object p3

    .line 99
    :cond_3
    const-string p4, "intro"

    .line 100
    .line 101
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    const-string v0, "recap"

    .line 106
    .line 107
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "outro"

    .line 112
    .line 113
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    sget-object v1, Lhl2;->l:Lhl2;

    .line 118
    .line 119
    invoke-static {p2, p4, v1}, Lrg2;->a(Ljava/util/ArrayList;Lorg/json/JSONObject;Lhl2;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lhl2;->m:Lhl2;

    .line 123
    .line 124
    invoke-static {p2, v0, v1}, Lrg2;->a(Ljava/util/ArrayList;Lorg/json/JSONObject;Lhl2;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lhl2;->n:Lhl2;

    .line 128
    .line 129
    invoke-static {p2, p3, v1}, Lrg2;->a(Ljava/util/ArrayList;Lorg/json/JSONObject;Lhl2;)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    new-array v3, v1, [Lorg/json/JSONObject;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    aput-object p4, v3, v4

    .line 137
    .line 138
    aput-object v0, v3, v2

    .line 139
    .line 140
    const/4 p4, 0x2

    .line 141
    aput-object p3, v3, p4

    .line 142
    .line 143
    move p3, v4

    .line 144
    :goto_0
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 145
    .line 146
    if-ge v4, v1, :cond_5

    .line 147
    .line 148
    aget-object p4, v3, v4

    .line 149
    .line 150
    if-eqz p4, :cond_4

    .line 151
    .line 152
    const-string v0, "confidence"

    .line 153
    .line 154
    invoke-virtual {p4, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    add-double/2addr v5, p0

    .line 159
    add-int/lit8 p3, p3, 0x1

    .line 160
    .line 161
    move-wide p0, v5

    .line 162
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    new-instance p4, Log2;

    .line 166
    .line 167
    if-lez p3, :cond_6

    .line 168
    .line 169
    int-to-double v0, p3

    .line 170
    div-double v5, p0, v0

    .line 171
    .line 172
    :cond_6
    invoke-direct {p4, p2, v5, v6}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 173
    .line 174
    .line 175
    return-object p4
.end method

.method public static H(Lorg/json/JSONArray;JI)[I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v3, "\u0000"

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v0, p1, p2, p3}, Lrg2;->D(Ljava/util/ArrayList;JI)[I

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static I(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lmf;

    .line 2
    .line 3
    invoke-direct {v0}, Lmf;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https://pbaccess.video.qq.com/trpc.videosearch.mobile_search.MultiTerminalSearch/MbSearch?vplatform=2"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmf;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "Referer"

    .line 12
    .line 13
    const-string v2, "https://v.qq.com/"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "Origin"

    .line 19
    .line 20
    const-string v2, "https://v.qq.com"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lrg2;->b:Lmh1;

    .line 30
    .line 31
    invoke-static {p0, v1}, Lw62;->c(Ljava/lang/String;Lmh1;)Lv62;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "POST"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lv12;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lv12;-><init>(Lmf;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lrg2;->r(Lv12;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static J(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, ".json"

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lrg2;->z(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    if-eqz v3, :cond_1

    .line 18
    .line 19
    add-int v4, p0, p1

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-le v4, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-wide/32 v5, 0x5265c00

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v6, v4}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    :cond_1
    const-string v4, "fields"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez v3, :cond_6

    .line 45
    .line 46
    const-string v3, "431"

    .line 47
    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    invoke-static {v3, v6}, Lrg2;->K(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_1
    if-nez v3, :cond_3

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_2
    if-nez v3, :cond_4

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const-string v6, "video_ids"

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_3
    if-nez v3, :cond_5

    .line 81
    .line 82
    goto/16 :goto_12

    .line 83
    .line 84
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v3}, Lrg2;->i(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    add-int v1, p0, p1

    .line 92
    .line 93
    add-int/lit8 v6, v1, -0x1

    .line 94
    .line 95
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, 0x1

    .line 100
    sub-int/2addr v7, v8

    .line 101
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    div-int/lit8 v6, v6, 0x1e

    .line 110
    .line 111
    mul-int/lit8 v6, v6, 0x1e

    .line 112
    .line 113
    move v7, v5

    .line 114
    :goto_4
    const/4 v9, 0x2

    .line 115
    if-ge v7, v9, :cond_15

    .line 116
    .line 117
    if-ltz v6, :cond_15

    .line 118
    .line 119
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-ge v6, v10, :cond_15

    .line 124
    .line 125
    new-instance v10, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    move v11, v6

    .line 131
    :goto_5
    add-int/lit8 v12, v6, 0x1e

    .line 132
    .line 133
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-ge v11, v13, :cond_8

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-lez v12, :cond_7

    .line 148
    .line 149
    const-string v12, ","

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const-string v12, ""

    .line 153
    .line 154
    :goto_6
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    const-string v11, "682"

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v11, v10}, Lrg2;->K(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-nez v10, :cond_9

    .line 178
    .line 179
    goto/16 :goto_12

    .line 180
    .line 181
    :cond_9
    new-instance v11, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    const/high16 v14, -0x80000000

    .line 187
    .line 188
    move/from16 p4, v5

    .line 189
    .line 190
    move/from16 v15, p4

    .line 191
    .line 192
    move/from16 v16, v15

    .line 193
    .line 194
    const v2, 0x7fffffff

    .line 195
    .line 196
    .line 197
    :goto_7
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ge v15, v5, :cond_12

    .line 202
    .line 203
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v5, :cond_a

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    goto :goto_8

    .line 211
    :cond_a
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :goto_8
    const/16 v17, -0x1

    .line 216
    .line 217
    move/from16 p0, v9

    .line 218
    .line 219
    if-nez v5, :cond_b

    .line 220
    .line 221
    :catch_0
    :goto_9
    move/from16 v9, v17

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_b
    const-string v9, "episode"

    .line 225
    .line 226
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v17
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    goto :goto_9

    .line 239
    :goto_a
    if-nez v5, :cond_c

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    goto :goto_b

    .line 243
    :cond_c
    const-string v13, "category_map"

    .line 244
    .line 245
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    :goto_b
    if-lt v9, v8, :cond_11

    .line 250
    .line 251
    if-eqz v13, :cond_d

    .line 252
    .line 253
    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    const-string v8, "\u6b63\u7247"

    .line 258
    .line 259
    invoke-virtual {v13, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-nez v8, :cond_d

    .line 264
    .line 265
    const/16 v17, 0x1

    .line 266
    .line 267
    :goto_c
    move-object/from16 v18, v3

    .line 268
    .line 269
    move-object/from16 v20, v4

    .line 270
    .line 271
    move/from16 v21, v6

    .line 272
    .line 273
    move/from16 v22, v7

    .line 274
    .line 275
    goto/16 :goto_10

    .line 276
    .line 277
    :cond_d
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-ne v9, v1, :cond_e

    .line 286
    .line 287
    const/4 v13, 0x1

    .line 288
    goto :goto_d

    .line 289
    :cond_e
    move/from16 v13, p4

    .line 290
    .line 291
    :goto_d
    or-int v16, v16, v13

    .line 292
    .line 293
    sub-int v9, v9, p1

    .line 294
    .line 295
    const/4 v13, 0x1

    .line 296
    if-lt v9, v13, :cond_10

    .line 297
    .line 298
    const-string v13, "duration"

    .line 299
    .line 300
    move/from16 v19, v2

    .line 301
    .line 302
    move-object/from16 v18, v3

    .line 303
    .line 304
    const-wide/16 v2, 0x0

    .line 305
    .line 306
    invoke-virtual {v5, v13, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    move-object/from16 v20, v4

    .line 311
    .line 312
    const-string v4, "head_time"

    .line 313
    .line 314
    move/from16 v21, v6

    .line 315
    .line 316
    move/from16 v22, v7

    .line 317
    .line 318
    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    const-string v4, "tail_time"

    .line 327
    .line 328
    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    cmpl-double v23, v4, v2

    .line 341
    .line 342
    const/16 v24, 0x4

    .line 343
    .line 344
    const/16 v25, 0x3

    .line 345
    .line 346
    move-wide/from16 v26, v2

    .line 347
    .line 348
    const/4 v2, 0x5

    .line 349
    if-lez v23, :cond_f

    .line 350
    .line 351
    cmpg-double v3, v4, v13

    .line 352
    .line 353
    if-gez v3, :cond_f

    .line 354
    .line 355
    sub-double v3, v13, v4

    .line 356
    .line 357
    new-array v2, v2, [D

    .line 358
    .line 359
    aput-wide v13, v2, p4

    .line 360
    .line 361
    const/16 v17, 0x1

    .line 362
    .line 363
    aput-wide v26, v2, v17

    .line 364
    .line 365
    aput-wide v6, v2, p0

    .line 366
    .line 367
    aput-wide v3, v2, v25

    .line 368
    .line 369
    aput-wide v13, v2, v24

    .line 370
    .line 371
    invoke-static {v2}, Lrg2;->x([D)Lorg/json/JSONArray;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    goto :goto_e

    .line 376
    :cond_f
    const/16 v17, 0x1

    .line 377
    .line 378
    new-array v2, v2, [D

    .line 379
    .line 380
    aput-wide v13, v2, p4

    .line 381
    .line 382
    aput-wide v26, v2, v17

    .line 383
    .line 384
    aput-wide v6, v2, p0

    .line 385
    .line 386
    aput-wide v26, v2, v25

    .line 387
    .line 388
    aput-wide v26, v2, v24

    .line 389
    .line 390
    invoke-static {v2}, Lrg2;->x([D)Lorg/json/JSONArray;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    :goto_e
    invoke-virtual {v11, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_10
    move/from16 v19, v2

    .line 399
    .line 400
    move-object/from16 v18, v3

    .line 401
    .line 402
    move-object/from16 v20, v4

    .line 403
    .line 404
    move/from16 v21, v6

    .line 405
    .line 406
    move/from16 v22, v7

    .line 407
    .line 408
    move/from16 v17, v13

    .line 409
    .line 410
    :goto_f
    move v14, v8

    .line 411
    move/from16 v2, v19

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_11
    move/from16 v17, v8

    .line 415
    .line 416
    goto/16 :goto_c

    .line 417
    .line 418
    :goto_10
    add-int/lit8 v15, v15, 0x1

    .line 419
    .line 420
    move/from16 v9, p0

    .line 421
    .line 422
    move/from16 v8, v17

    .line 423
    .line 424
    move-object/from16 v3, v18

    .line 425
    .line 426
    move-object/from16 v4, v20

    .line 427
    .line 428
    move/from16 v6, v21

    .line 429
    .line 430
    move/from16 v7, v22

    .line 431
    .line 432
    goto/16 :goto_7

    .line 433
    .line 434
    :cond_12
    move-object/from16 v18, v3

    .line 435
    .line 436
    move-object/from16 v20, v4

    .line 437
    .line 438
    move/from16 v21, v6

    .line 439
    .line 440
    move/from16 v22, v7

    .line 441
    .line 442
    move/from16 v17, v8

    .line 443
    .line 444
    invoke-static {v0, v11}, Lrg2;->C(Ljava/lang/String;Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    if-nez v16, :cond_15

    .line 448
    .line 449
    const v3, 0x7fffffff

    .line 450
    .line 451
    .line 452
    if-ne v2, v3, :cond_13

    .line 453
    .line 454
    goto :goto_12

    .line 455
    :cond_13
    if-le v1, v14, :cond_14

    .line 456
    .line 457
    move v6, v12

    .line 458
    goto :goto_11

    .line 459
    :cond_14
    add-int/lit8 v6, v21, -0x1e

    .line 460
    .line 461
    :goto_11
    add-int/lit8 v7, v22, 0x1

    .line 462
    .line 463
    move/from16 v5, p4

    .line 464
    .line 465
    move/from16 v8, v17

    .line 466
    .line 467
    move-object/from16 v3, v18

    .line 468
    .line 469
    move-object/from16 v4, v20

    .line 470
    .line 471
    goto/16 :goto_4

    .line 472
    .line 473
    :cond_15
    :goto_12
    return-void
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 6

    .line 1
    new-instance v0, Lmf;

    .line 2
    .line 3
    invoke-direct {v0}, Lmf;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "http://union.video.qq.com/fcgi-bin/data"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    new-instance v4, Lwa0;

    .line 11
    .line 12
    invoke-direct {v4, v2}, Lwa0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v3, v1}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Lwa0;->d()Lly0;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-object v1, v3

    .line 24
    :goto_0
    invoke-virtual {v1}, Lly0;->g()Lwa0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v4, "otype"

    .line 29
    .line 30
    const-string v5, "json"

    .line 31
    .line 32
    invoke-virtual {v1, v4, v5}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "tid"

    .line 36
    .line 37
    invoke-virtual {v1, v4, p0}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "appid"

    .line 41
    .line 42
    const-string v4, "20001238"

    .line 43
    .line 44
    invoke-virtual {v1, p0, v4}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "appkey"

    .line 48
    .line 49
    const-string v4, "6c03bbe9658448a4"

    .line 50
    .line 51
    invoke-virtual {v1, p0, v4}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "idlist"

    .line 55
    .line 56
    invoke-virtual {v1, p0, p1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lwa0;->d()Lly0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v0, Lmf;->l:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance p0, Lv12;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lv12;-><init>(Lmf;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lrg2;->r(Lv12;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 78
    .line 79
    const/16 v0, 0x7b

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/16 v1, 0x7d

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v2

    .line 92
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p0, "results"

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    return-object p0

    .line 106
    :catch_1
    :goto_1
    return-object v3
.end method

.method public static L(Ljava/lang/String;JIIZD)Log2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, p1, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    move-wide/from16 v4, p1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0, v1}, Lrg2;->O(Ljava/lang/String;Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v7, "https://api.theintrodb.org/v4/media"

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :try_start_0
    new-instance v9, Lwa0;

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    invoke-direct {v9, v10}, Lwa0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v8, v7}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9}, Lwa0;->d()Lly0;

    .line 36
    .line 37
    .line 38
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    invoke-virtual {v8}, Lly0;->g()Lwa0;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    cmp-long v2, v4, v2

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    if-ltz v2, :cond_1

    .line 48
    .line 49
    const-string v0, "tmdb_id"

    .line 50
    .line 51
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v7, v0, v2}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz v0, :cond_a

    .line 60
    .line 61
    const-string v2, "tt"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_a

    .line 68
    .line 69
    const-string v2, "imdb_id"

    .line 70
    .line 71
    invoke-virtual {v7, v2, v0}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    if-nez v1, :cond_2

    .line 75
    .line 76
    const-string v0, "season"

    .line 77
    .line 78
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v7, v0, v1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "episode"

    .line 86
    .line 87
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v7, v0, v1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    const-string v0, "details"

    .line 95
    .line 96
    const-string v1, "true"

    .line 97
    .line 98
    invoke-virtual {v7, v0, v1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Lwa0;->d()Lly0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lrg2;->t(Lly0;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    new-instance v0, Log2;

    .line 112
    .line 113
    invoke-direct {v0, v6, v8, v9}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    const-string v1, "intro"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lhl2;->l:Lhl2;

    .line 124
    .line 125
    invoke-static {v6, v2, v3}, Lrg2;->b(Ljava/util/ArrayList;Lorg/json/JSONArray;Lhl2;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "recap"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lhl2;->m:Lhl2;

    .line 135
    .line 136
    invoke-static {v6, v3, v4}, Lrg2;->b(Ljava/util/ArrayList;Lorg/json/JSONArray;Lhl2;)V

    .line 137
    .line 138
    .line 139
    const-string v3, "credits"

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v5, Lhl2;->n:Lhl2;

    .line 146
    .line 147
    invoke-static {v6, v4, v5}, Lrg2;->b(Ljava/util/ArrayList;Lorg/json/JSONArray;Lhl2;)V

    .line 148
    .line 149
    .line 150
    const-string v4, "preview"

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v7, Lhl2;->o:Lhl2;

    .line 157
    .line 158
    invoke-static {v6, v5, v7}, Lrg2;->b(Ljava/util/ArrayList;Lorg/json/JSONArray;Lhl2;)V

    .line 159
    .line 160
    .line 161
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v2, 0x0

    .line 166
    move v3, v2

    .line 167
    move v4, v3

    .line 168
    move-wide v10, v8

    .line 169
    :goto_2
    const-wide v12, 0x3fe999999999999aL    # 0.8

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    const/4 v5, 0x4

    .line 175
    if-ge v3, v5, :cond_6

    .line 176
    .line 177
    aget-object v5, v1, v3

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move v7, v2

    .line 184
    :goto_3
    if-eqz v5, :cond_5

    .line 185
    .line 186
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-ge v7, v14, :cond_5

    .line 191
    .line 192
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    if-eqz v14, :cond_4

    .line 197
    .line 198
    const-string v15, "confidence"

    .line 199
    .line 200
    invoke-virtual {v14, v15, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    add-double/2addr v14, v10

    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    move-wide v10, v14

    .line 208
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    if-lez v4, :cond_7

    .line 215
    .line 216
    int-to-double v1, v4

    .line 217
    div-double/2addr v10, v1

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    move-wide v10, v12

    .line 220
    :goto_4
    cmpl-double v1, v10, v12

    .line 221
    .line 222
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 223
    .line 224
    if-lez v1, :cond_8

    .line 225
    .line 226
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    :cond_8
    const-string v1, "group_duration_ms"

    .line 231
    .line 232
    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    div-double/2addr v0, v4

    .line 242
    cmpl-double v4, p6, v8

    .line 243
    .line 244
    if-lez v4, :cond_9

    .line 245
    .line 246
    cmpl-double v4, v0, v8

    .line 247
    .line 248
    if-lez v4, :cond_9

    .line 249
    .line 250
    sub-double v0, v0, p6

    .line 251
    .line 252
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 257
    .line 258
    cmpg-double v0, v0, v4

    .line 259
    .line 260
    if-gtz v0, :cond_9

    .line 261
    .line 262
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    add-double/2addr v12, v0

    .line 268
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    :cond_9
    new-instance v0, Log2;

    .line 273
    .line 274
    invoke-direct {v0, v6, v12, v13}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_a
    new-instance v0, Log2;

    .line 279
    .line 280
    invoke-direct {v0, v6, v8, v9}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 281
    .line 282
    .line 283
    return-object v0
.end method

.method public static M(JII)I
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcb1;->f([Ljava/lang/String;)Lwa0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "tv"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lwa0;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Lwa0;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lwa0;->d()Lly0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lrg2;->d:Lwp1;

    .line 32
    .line 33
    invoke-static {p1, p0}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p1, "seasons"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move p1, v0

    .line 51
    move v1, p1

    .line 52
    move v2, v1

    .line 53
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x1

    .line 58
    if-ge p1, v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    move v5, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const-string v5, "season_number"

    .line 69
    .line 70
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    :goto_2
    if-lt v5, v4, :cond_4

    .line 75
    .line 76
    if-ge v5, p2, :cond_4

    .line 77
    .line 78
    const-string v4, "episode_count"

    .line 79
    .line 80
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/2addr v2, v3

    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    sub-int/2addr p2, v4

    .line 91
    if-ne v1, p2, :cond_6

    .line 92
    .line 93
    add-int/2addr v2, p3

    .line 94
    return v2

    .line 95
    :cond_6
    :goto_3
    const/4 p0, -0x1

    .line 96
    return p0
.end method

.method public static N(JZ)Ljava/lang/String;
    .locals 1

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
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string p2, "movie"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p2, "tv"

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p2}, Lwa0;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lwa0;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "external_ids"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lwa0;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lwa0;->d()Lly0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lrg2;->d:Lwp1;

    .line 35
    .line 36
    invoke-static {p1, p0}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p2, "imdb_id"

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    return-object p1
.end method

.method public static O(Ljava/lang/String;Z)J
    .locals 2

    .line 1
    const-string v0, "find"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcb1;->f([Ljava/lang/String;)Lwa0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lwa0;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "external_source"

    .line 15
    .line 16
    const-string v1, "imdb_id"

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lwa0;->d()Lly0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lrg2;->d:Lwp1;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string p1, "movie_results"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p1, "tv_results"

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    const-string p1, "id"

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    return-wide p0

    .line 70
    :cond_3
    :goto_1
    return-wide v0
.end method

.method public static P(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_3

    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Log2;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget-object v5, v4, Log2;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lil2;

    .line 47
    .line 48
    iget-object v7, v6, Lil2;->d:Lhl2;

    .line 49
    .line 50
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/util/List;

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v8, v6, Lil2;->d:Lhl2;

    .line 64
    .line 65
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v8, Lqg2;

    .line 69
    .line 70
    iget-wide v9, v4, Log2;->b:D

    .line 71
    .line 72
    invoke-direct {v8, v6, v9, v10, v2}, Lqg2;-><init>(Lil2;DI)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1a

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    move-object/from16 v17, v0

    .line 120
    .line 121
    move-object/from16 p0, v2

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    goto/16 :goto_f

    .line 126
    .line 127
    :cond_4
    new-instance v4, Ljd;

    .line 128
    .line 129
    const/16 v6, 0x19

    .line 130
    .line 131
    invoke-direct {v4, v6}, Ljd;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v6, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-ge v7, v8, :cond_d

    .line 153
    .line 154
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lqg2;

    .line 159
    .line 160
    iget-object v8, v8, Lqg2;->a:Lil2;

    .line 161
    .line 162
    iget-wide v8, v8, Lil2;->a:D

    .line 163
    .line 164
    new-instance v10, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-ge v7, v11, :cond_5

    .line 174
    .line 175
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Lqg2;

    .line 180
    .line 181
    iget-object v11, v11, Lqg2;->a:Lil2;

    .line 182
    .line 183
    iget-wide v11, v11, Lil2;->a:D

    .line 184
    .line 185
    sub-double/2addr v11, v8

    .line 186
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 187
    .line 188
    cmpg-double v11, v11, v13

    .line 189
    .line 190
    if-gtz v11, :cond_5

    .line 191
    .line 192
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Lqg2;

    .line 197
    .line 198
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const-wide/16 v11, 0x0

    .line 209
    .line 210
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_7

    .line 215
    .line 216
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lqg2;

    .line 221
    .line 222
    iget-object v9, v9, Lqg2;->a:Lil2;

    .line 223
    .line 224
    iget-wide v13, v9, Lil2;->b:D

    .line 225
    .line 226
    const-wide v15, 0x40f869f000000000L    # 99999.0

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    cmpg-double v15, v13, v15

    .line 232
    .line 233
    move-object/from16 p0, v2

    .line 234
    .line 235
    if-gez v15, :cond_6

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    iget-wide v1, v9, Lil2;->a:D

    .line 239
    .line 240
    sub-double/2addr v13, v1

    .line 241
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    move-wide v11, v1

    .line 246
    goto :goto_7

    .line 247
    :cond_6
    const/4 v15, 0x0

    .line 248
    :goto_7
    move-object/from16 v2, p0

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_7
    move-object/from16 p0, v2

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    new-instance v1, Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v2, Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const/4 v9, 0x0

    .line 269
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_b

    .line 274
    .line 275
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Lqg2;

    .line 280
    .line 281
    iget v13, v10, Lqg2;->c:I

    .line 282
    .line 283
    iget-object v14, v10, Lqg2;->a:Lil2;

    .line 284
    .line 285
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-object/from16 v16, v6

    .line 293
    .line 294
    iget-wide v5, v14, Lil2;->b:D

    .line 295
    .line 296
    move-object/from16 v17, v0

    .line 297
    .line 298
    move-object/from16 v18, v1

    .line 299
    .line 300
    iget-wide v0, v14, Lil2;->a:D

    .line 301
    .line 302
    sub-double/2addr v5, v0

    .line 303
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 304
    .line 305
    mul-double/2addr v0, v11

    .line 306
    cmpg-double v0, v5, v0

    .line 307
    .line 308
    if-gez v0, :cond_9

    .line 309
    .line 310
    :cond_8
    :goto_9
    move-object/from16 v6, v16

    .line 311
    .line 312
    move-object/from16 v0, v17

    .line 313
    .line 314
    move-object/from16 v1, v18

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_9
    iget v0, v10, Lqg2;->c:I

    .line 318
    .line 319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    if-eqz v9, :cond_a

    .line 327
    .line 328
    iget v0, v14, Lil2;->f:I

    .line 329
    .line 330
    iget-object v1, v9, Lqg2;->a:Lil2;

    .line 331
    .line 332
    iget v1, v1, Lil2;->f:I

    .line 333
    .line 334
    if-gt v0, v1, :cond_a

    .line 335
    .line 336
    if-ne v0, v1, :cond_8

    .line 337
    .line 338
    iget-wide v0, v10, Lqg2;->b:D

    .line 339
    .line 340
    iget-wide v5, v9, Lqg2;->b:D

    .line 341
    .line 342
    cmpl-double v0, v0, v5

    .line 343
    .line 344
    if-lez v0, :cond_8

    .line 345
    .line 346
    :cond_a
    move-object v9, v10

    .line 347
    goto :goto_9

    .line 348
    :cond_b
    move-object/from16 v17, v0

    .line 349
    .line 350
    move-object/from16 v18, v1

    .line 351
    .line 352
    move-object/from16 v16, v6

    .line 353
    .line 354
    if-nez v9, :cond_c

    .line 355
    .line 356
    move-object/from16 v1, v16

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->size()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    filled-new-array {v0, v1}, [I

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object/from16 v1, v16

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :goto_a
    move-object/from16 v2, p0

    .line 380
    .line 381
    move-object v6, v1

    .line 382
    move-object/from16 v0, v17

    .line 383
    .line 384
    goto/16 :goto_4

    .line 385
    .line 386
    :cond_d
    move-object/from16 v17, v0

    .line 387
    .line 388
    move-object/from16 p0, v2

    .line 389
    .line 390
    move-object v1, v6

    .line 391
    const/4 v15, 0x0

    .line 392
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_e

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    goto/16 :goto_f

    .line 400
    .line 401
    :cond_e
    const/4 v0, 0x1

    .line 402
    move v2, v0

    .line 403
    move v3, v15

    .line 404
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-ge v2, v5, :cond_12

    .line 409
    .line 410
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lqg2;

    .line 415
    .line 416
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Lqg2;

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, [I

    .line 427
    .line 428
    aget v7, v7, v15

    .line 429
    .line 430
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    check-cast v8, [I

    .line 435
    .line 436
    aget v8, v8, v15

    .line 437
    .line 438
    if-gt v7, v8, :cond_10

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, [I

    .line 445
    .line 446
    aget v7, v7, v15

    .line 447
    .line 448
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, [I

    .line 453
    .line 454
    aget v8, v8, v15

    .line 455
    .line 456
    if-ne v7, v8, :cond_f

    .line 457
    .line 458
    iget-object v7, v5, Lqg2;->a:Lil2;

    .line 459
    .line 460
    iget v7, v7, Lil2;->f:I

    .line 461
    .line 462
    iget-object v8, v6, Lqg2;->a:Lil2;

    .line 463
    .line 464
    iget v8, v8, Lil2;->f:I

    .line 465
    .line 466
    if-gt v7, v8, :cond_10

    .line 467
    .line 468
    :cond_f
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, [I

    .line 473
    .line 474
    aget v7, v7, v15

    .line 475
    .line 476
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, [I

    .line 481
    .line 482
    aget v8, v8, v15

    .line 483
    .line 484
    if-ne v7, v8, :cond_11

    .line 485
    .line 486
    iget-object v7, v5, Lqg2;->a:Lil2;

    .line 487
    .line 488
    iget v7, v7, Lil2;->f:I

    .line 489
    .line 490
    iget-object v8, v6, Lqg2;->a:Lil2;

    .line 491
    .line 492
    iget v8, v8, Lil2;->f:I

    .line 493
    .line 494
    if-ne v7, v8, :cond_11

    .line 495
    .line 496
    iget-wide v7, v5, Lqg2;->b:D

    .line 497
    .line 498
    iget-wide v5, v6, Lqg2;->b:D

    .line 499
    .line 500
    cmpl-double v5, v7, v5

    .line 501
    .line 502
    if-lez v5, :cond_11

    .line 503
    .line 504
    :cond_10
    move v3, v2

    .line 505
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_12
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lqg2;

    .line 513
    .line 514
    iget-object v2, v2, Lqg2;->a:Lil2;

    .line 515
    .line 516
    iget v2, v2, Lil2;->f:I

    .line 517
    .line 518
    const/4 v3, -0x1

    .line 519
    move v5, v15

    .line 520
    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-ge v5, v6, :cond_17

    .line 525
    .line 526
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Lqg2;

    .line 531
    .line 532
    iget-object v6, v6, Lqg2;->a:Lil2;

    .line 533
    .line 534
    iget v6, v6, Lil2;->f:I

    .line 535
    .line 536
    if-eq v6, v2, :cond_13

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_13
    if-ltz v3, :cond_15

    .line 540
    .line 541
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, [I

    .line 546
    .line 547
    aget v6, v6, v0

    .line 548
    .line 549
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    check-cast v7, [I

    .line 554
    .line 555
    aget v7, v7, v0

    .line 556
    .line 557
    if-gt v6, v7, :cond_15

    .line 558
    .line 559
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, [I

    .line 564
    .line 565
    aget v6, v6, v0

    .line 566
    .line 567
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    check-cast v7, [I

    .line 572
    .line 573
    aget v7, v7, v0

    .line 574
    .line 575
    if-ne v6, v7, :cond_14

    .line 576
    .line 577
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    check-cast v6, [I

    .line 582
    .line 583
    aget v6, v6, v15

    .line 584
    .line 585
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, [I

    .line 590
    .line 591
    aget v7, v7, v15

    .line 592
    .line 593
    if-gt v6, v7, :cond_15

    .line 594
    .line 595
    :cond_14
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    check-cast v6, [I

    .line 600
    .line 601
    aget v6, v6, v0

    .line 602
    .line 603
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    check-cast v7, [I

    .line 608
    .line 609
    aget v7, v7, v0

    .line 610
    .line 611
    if-ne v6, v7, :cond_16

    .line 612
    .line 613
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    check-cast v6, [I

    .line 618
    .line 619
    aget v6, v6, v15

    .line 620
    .line 621
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    check-cast v7, [I

    .line 626
    .line 627
    aget v7, v7, v15

    .line 628
    .line 629
    if-ne v6, v7, :cond_16

    .line 630
    .line 631
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    check-cast v6, Lqg2;

    .line 636
    .line 637
    iget-wide v6, v6, Lqg2;->b:D

    .line 638
    .line 639
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    check-cast v8, Lqg2;

    .line 644
    .line 645
    iget-wide v8, v8, Lqg2;->b:D

    .line 646
    .line 647
    cmpl-double v6, v6, v8

    .line 648
    .line 649
    if-lez v6, :cond_16

    .line 650
    .line 651
    :cond_15
    move v3, v5

    .line 652
    :cond_16
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 653
    .line 654
    goto/16 :goto_c

    .line 655
    .line 656
    :cond_17
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lqg2;

    .line 661
    .line 662
    iget-object v2, v2, Lqg2;->a:Lil2;

    .line 663
    .line 664
    new-instance v4, Lil2;

    .line 665
    .line 666
    iget-wide v5, v2, Lil2;->a:D

    .line 667
    .line 668
    iget-wide v7, v2, Lil2;->b:D

    .line 669
    .line 670
    iget v9, v2, Lil2;->c:I

    .line 671
    .line 672
    iget-object v10, v2, Lil2;->d:Lhl2;

    .line 673
    .line 674
    iget v11, v2, Lil2;->e:I

    .line 675
    .line 676
    iget v12, v2, Lil2;->f:I

    .line 677
    .line 678
    invoke-direct/range {v4 .. v12}, Lil2;-><init>(DDILhl2;II)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, [I

    .line 686
    .line 687
    aget v1, v1, v15

    .line 688
    .line 689
    const/4 v2, 0x2

    .line 690
    if-lt v1, v2, :cond_18

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_18
    move v0, v15

    .line 694
    :goto_e
    iput-boolean v0, v4, Lil2;->h:Z

    .line 695
    .line 696
    move-object v5, v4

    .line 697
    :goto_f
    move-object/from16 v0, p0

    .line 698
    .line 699
    if-eqz v5, :cond_19

    .line 700
    .line 701
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    :cond_19
    move-object v2, v0

    .line 705
    move-object/from16 v0, v17

    .line 706
    .line 707
    goto/16 :goto_3

    .line 708
    .line 709
    :cond_1a
    move-object v0, v2

    .line 710
    new-instance v1, Ljd;

    .line 711
    .line 712
    const/16 v2, 0x17

    .line 713
    .line 714
    invoke-direct {v1, v2}, Ljd;-><init>(B)V

    .line 715
    .line 716
    .line 717
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 718
    .line 719
    .line 720
    return-object v0
.end method

.method public static a(Ljava/util/ArrayList;Lorg/json/JSONObject;Lhl2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "start_ms"

    .line 7
    .line 8
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double v9, v4, v6

    .line 20
    .line 21
    const-string v1, "end_ms"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    div-double v11, v0, v6

    .line 28
    .line 29
    const/4 v14, 0x1

    .line 30
    const/16 v15, 0xc8

    .line 31
    .line 32
    move-object/from16 v8, p0

    .line 33
    .line 34
    move-object/from16 v13, p2

    .line 35
    .line 36
    invoke-static/range {v8 .. v15}, Lrg2;->d(Ljava/util/ArrayList;DDLhl2;II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static b(Ljava/util/ArrayList;Lorg/json/JSONArray;Lhl2;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_4

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    move v8, v0

    .line 6
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge v8, v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    const-string v1, "start_ms"

    .line 20
    .line 21
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    div-double/2addr v6, v9

    .line 33
    const-string v1, "end_ms"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v3, Lhl2;->n:Lhl2;

    .line 46
    .line 47
    if-eq p2, v3, :cond_2

    .line 48
    .line 49
    sget-object v3, Lhl2;->o:Lhl2;

    .line 50
    .line 51
    if-eq p2, v3, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const-wide v0, 0x40f869f000000000L    # 99999.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :goto_1
    move-wide v3, v0

    .line 62
    move-wide v1, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    div-double/2addr v0, v9

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    const/4 v6, 0x2

    .line 67
    const/16 v7, 0x64

    .line 68
    .line 69
    move-object v0, p0

    .line 70
    move-object v5, p2

    .line 71
    invoke-static/range {v0 .. v7}, Lrg2;->d(Ljava/util/ArrayList;DDLhl2;II)V

    .line 72
    .line 73
    .line 74
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    :goto_4
    return-void
.end method

.method public static c(Ljava/util/ArrayList;Lorg/json/JSONObject;Lhl2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "start_sec"

    .line 7
    .line 8
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const-string v1, "end_sec"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v1, "start_ms"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    div-double/2addr v4, v8

    .line 38
    :cond_1
    move-wide v11, v4

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string v1, "end_ms"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    div-double v6, v0, v8

    .line 52
    .line 53
    :cond_2
    move-wide v13, v6

    .line 54
    const/16 v16, 0x2

    .line 55
    .line 56
    const/16 v17, 0x64

    .line 57
    .line 58
    move-object/from16 v10, p0

    .line 59
    .line 60
    move-object/from16 v15, p2

    .line 61
    .line 62
    invoke-static/range {v10 .. v17}, Lrg2;->d(Ljava/util/ArrayList;DDLhl2;II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static d(Ljava/util/ArrayList;DDLhl2;II)V
    .locals 10

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lhl2;->n:Lhl2;

    .line 14
    .line 15
    if-eq p5, v0, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v0, p1

    .line 21
    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    cmpg-double v4, v0, v2

    .line 24
    .line 25
    if-gez v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v2, v0

    .line 29
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    cmpg-double v0, p3, v2

    .line 42
    .line 43
    if-gtz v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance v1, Lil2;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    move-wide v4, p3

    .line 50
    move-object v7, p5

    .line 51
    move/from16 v8, p6

    .line 52
    .line 53
    move/from16 v9, p7

    .line 54
    .line 55
    invoke-direct/range {v1 .. v9}, Lil2;-><init>(DDILhl2;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_2
    return-void
.end method

.method public static e(Ljava/lang/String;IID)Log2;
    .locals 26

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v8, 0x0

    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    if-ge v0, v10, :cond_0

    .line 14
    .line 15
    new-instance v0, Log2;

    .line 16
    .line 17
    invoke-direct {v0, v3, v8, v9}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v4, "anilist"

    .line 22
    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    move/from16 v6, p1

    .line 26
    .line 27
    invoke-static {v6, v0, v5, v4}, Lrg2;->l(IILjava/lang/String;Ljava/lang/String;)[J

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Log2;

    .line 34
    .line 35
    invoke-direct {v0, v3, v8, v9}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v11, 0x0

    .line 40
    aget-wide v4, v0, v11

    .line 41
    .line 42
    aget-wide v6, v0, v10

    .line 43
    .line 44
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v7, ".json"

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-wide v12, 0x9a7ec800L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v12, v13, v6}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    move v13, v11

    .line 75
    :goto_0
    const-string v14, "number"

    .line 76
    .line 77
    const-string v15, "name"

    .line 78
    .line 79
    const-string v10, "episodes"

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    if-eqz v12, :cond_5

    .line 84
    .line 85
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-ge v13, v11, :cond_5

    .line 90
    .line 91
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-nez v11, :cond_2

    .line 96
    .line 97
    move-object/from16 v11, v16

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    :goto_1
    const/4 v8, 0x0

    .line 105
    :goto_2
    if-eqz v11, :cond_4

    .line 106
    .line 107
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-ge v8, v9, :cond_4

    .line 112
    .line 113
    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    move/from16 p1, v8

    .line 118
    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_6

    .line 130
    .line 131
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    add-int/lit8 v8, p1, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 146
    .line 147
    const-wide/16 v8, 0x0

    .line 148
    .line 149
    const/4 v10, 0x1

    .line 150
    const/4 v11, 0x0

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v9, "findShowsByExternalId(service: ANILIST, serviceId: \""

    .line 155
    .line 156
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v4, "\") { episodes { id number name baseDuration } }"

    .line 163
    .line 164
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v5, "findShowsByExternalId"

    .line 172
    .line 173
    invoke-static {v4, v5}, Lrg2;->h(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-static {v6, v12}, Lrg2;->i(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_3
    if-nez v12, :cond_7

    .line 181
    .line 182
    new-instance v0, Log2;

    .line 183
    .line 184
    const-wide/16 v1, 0x0

    .line 185
    .line 186
    invoke-direct {v0, v3, v1, v2}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    :goto_4
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    const-string v11, "baseDuration"

    .line 201
    .line 202
    if-ge v5, v6, :cond_e

    .line 203
    .line 204
    invoke-virtual {v12, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v6, :cond_8

    .line 209
    .line 210
    move-object/from16 v6, v16

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :goto_5
    const/4 v13, 0x0

    .line 218
    :goto_6
    if-eqz v6, :cond_d

    .line 219
    .line 220
    const-wide/high16 p1, 0x404e000000000000L    # 60.0

    .line 221
    .line 222
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-ge v13, v8, :cond_d

    .line 227
    .line 228
    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-eqz v8, :cond_9

    .line 233
    .line 234
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-nez v9, :cond_a

    .line 243
    .line 244
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_9

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_9
    move v9, v5

    .line 256
    move-object/from16 v19, v6

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_a
    :goto_7
    invoke-static {v8, v1, v2}, Lrg2;->f(Lorg/json/JSONObject;D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v19

    .line 263
    cmpg-double v9, v19, p1

    .line 264
    .line 265
    if-lez v9, :cond_b

    .line 266
    .line 267
    move v9, v5

    .line 268
    move-object/from16 v19, v6

    .line 269
    .line 270
    const-wide/16 v5, 0x0

    .line 271
    .line 272
    invoke-virtual {v8, v11, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 273
    .line 274
    .line 275
    move-result-wide v20

    .line 276
    cmpg-double v5, v20, v1

    .line 277
    .line 278
    if-gez v5, :cond_c

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_b
    move v9, v5

    .line 282
    move-object/from16 v19, v6

    .line 283
    .line 284
    :goto_8
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_c
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 288
    .line 289
    move v5, v9

    .line 290
    move-object/from16 v6, v19

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_d
    move v9, v5

    .line 294
    add-int/lit8 v5, v9, 0x1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_e
    const-wide/high16 p1, 0x404e000000000000L    # 60.0

    .line 298
    .line 299
    new-instance v0, Lfg2;

    .line 300
    .line 301
    invoke-direct {v0, v1, v2}, Lfg2;-><init>(D)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    :goto_a
    const/4 v5, 0x2

    .line 309
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    const-string v8, "at"

    .line 318
    .line 319
    const-string v9, ""

    .line 320
    .line 321
    if-ge v0, v5, :cond_19

    .line 322
    .line 323
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lorg/json/JSONObject;

    .line 328
    .line 329
    const-string v6, "id"

    .line 330
    .line 331
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    new-instance v10, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v14, "ts-"

    .line 338
    .line 339
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v14, "[^A-Za-z0-9-]"

    .line 343
    .line 344
    invoke-virtual {v6, v14, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    .line 359
    .line 360
    const-wide/32 v12, 0x5265c00

    .line 361
    .line 362
    .line 363
    invoke-static {v12, v13, v10}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    if-eqz v12, :cond_f

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_f
    new-instance v12, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v13, "findTimestampsByEpisodeId(episodeId: \""

    .line 373
    .line 374
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v6, "\") { at type { name } }"

    .line 381
    .line 382
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const-string v12, "findTimestampsByEpisodeId"

    .line 390
    .line 391
    invoke-static {v6, v12}, Lrg2;->h(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-static {v10, v12}, Lrg2;->i(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 396
    .line 397
    .line 398
    :goto_b
    if-eqz v12, :cond_10

    .line 399
    .line 400
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-nez v6, :cond_11

    .line 405
    .line 406
    :cond_10
    move-object/from16 v21, v7

    .line 407
    .line 408
    goto/16 :goto_11

    .line 409
    .line 410
    :cond_11
    const/4 v6, 0x0

    .line 411
    const-wide/16 v13, 0x0

    .line 412
    .line 413
    :goto_c
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-ge v6, v10, :cond_13

    .line 418
    .line 419
    invoke-virtual {v12, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    move/from16 v22, v6

    .line 424
    .line 425
    move-object/from16 v21, v7

    .line 426
    .line 427
    move-object/from16 v23, v9

    .line 428
    .line 429
    const-wide/16 v6, 0x0

    .line 430
    .line 431
    if-eqz v10, :cond_12

    .line 432
    .line 433
    invoke-virtual {v10, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 434
    .line 435
    .line 436
    move-result-wide v9

    .line 437
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 438
    .line 439
    .line 440
    move-result-wide v9

    .line 441
    move-wide v13, v9

    .line 442
    :cond_12
    add-int/lit8 v9, v22, 0x1

    .line 443
    .line 444
    move v6, v9

    .line 445
    move-object/from16 v7, v21

    .line 446
    .line 447
    move-object/from16 v9, v23

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_13
    move-object/from16 v21, v7

    .line 451
    .line 452
    move-object/from16 v23, v9

    .line 453
    .line 454
    const-wide/16 v6, 0x0

    .line 455
    .line 456
    invoke-static {v5, v1, v2}, Lrg2;->f(Lorg/json/JSONObject;D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v9

    .line 460
    cmpl-double v17, v1, v6

    .line 461
    .line 462
    if-lez v17, :cond_14

    .line 463
    .line 464
    invoke-virtual {v5, v11, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 465
    .line 466
    .line 467
    move-result-wide v24

    .line 468
    sub-double v24, v24, v13

    .line 469
    .line 470
    sub-double v24, v24, v1

    .line 471
    .line 472
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    goto :goto_d

    .line 477
    :cond_14
    move-wide v6, v9

    .line 478
    :goto_d
    cmpl-double v22, v9, p1

    .line 479
    .line 480
    if-lez v22, :cond_15

    .line 481
    .line 482
    cmpg-double v22, v6, v19

    .line 483
    .line 484
    if-gtz v22, :cond_15

    .line 485
    .line 486
    const/16 v22, 0x1

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_15
    const/16 v22, 0x0

    .line 490
    .line 491
    :goto_e
    if-eqz v22, :cond_16

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_16
    move-wide v6, v9

    .line 495
    :goto_f
    cmpg-double v9, v6, p1

    .line 496
    .line 497
    if-gtz v9, :cond_18

    .line 498
    .line 499
    if-eqz v22, :cond_17

    .line 500
    .line 501
    neg-double v9, v13

    .line 502
    goto :goto_10

    .line 503
    :cond_17
    const-wide/16 v9, 0x0

    .line 504
    .line 505
    :goto_10
    move-object v0, v12

    .line 506
    move-wide v12, v6

    .line 507
    goto :goto_12

    .line 508
    :cond_18
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 509
    .line 510
    move-object/from16 v7, v21

    .line 511
    .line 512
    goto/16 :goto_a

    .line 513
    .line 514
    :cond_19
    move-object/from16 v23, v9

    .line 515
    .line 516
    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    .line 517
    .line 518
    move-object/from16 v0, v16

    .line 519
    .line 520
    move-object v5, v0

    .line 521
    const-wide/16 v9, 0x0

    .line 522
    .line 523
    const-wide/16 v12, 0x0

    .line 524
    .line 525
    :goto_12
    if-nez v0, :cond_1a

    .line 526
    .line 527
    new-instance v0, Log2;

    .line 528
    .line 529
    const-wide/16 v1, 0x0

    .line 530
    .line 531
    invoke-direct {v0, v3, v1, v2}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 532
    .line 533
    .line 534
    return-object v0

    .line 535
    :cond_1a
    new-instance v14, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    :goto_13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-ge v4, v6, :cond_1c

    .line 546
    .line 547
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-eqz v6, :cond_1b

    .line 552
    .line 553
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1c
    new-instance v0, Ljd;

    .line 564
    .line 565
    const/16 v4, 0x18

    .line 566
    .line 567
    invoke-direct {v0, v4}, Ljd;-><init>(B)V

    .line 568
    .line 569
    .line 570
    invoke-static {v14, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_1d

    .line 578
    .line 579
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    add-double/2addr v4, v9

    .line 584
    move-wide/from16 v21, v4

    .line 585
    .line 586
    :goto_14
    const-wide/16 v17, 0x0

    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_1d
    move-wide/from16 v21, v1

    .line 590
    .line 591
    goto :goto_14

    .line 592
    :goto_15
    cmpl-double v0, v1, v17

    .line 593
    .line 594
    if-lez v0, :cond_1e

    .line 595
    .line 596
    cmpg-double v0, v12, v19

    .line 597
    .line 598
    if-gtz v0, :cond_1e

    .line 599
    .line 600
    const/16 v0, 0xf0

    .line 601
    .line 602
    :goto_16
    move v7, v0

    .line 603
    goto :goto_17

    .line 604
    :cond_1e
    const/16 v0, 0x64

    .line 605
    .line 606
    goto :goto_16

    .line 607
    :goto_17
    move-object/from16 v5, v16

    .line 608
    .line 609
    const-wide/16 v1, 0x0

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    :goto_18
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-gt v11, v0, :cond_2a

    .line 617
    .line 618
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-ne v11, v0, :cond_1f

    .line 623
    .line 624
    const/4 v0, 0x1

    .line 625
    goto :goto_19

    .line 626
    :cond_1f
    const/4 v0, 0x0

    .line 627
    :goto_19
    sget-object v4, Lhl2;->o:Lhl2;

    .line 628
    .line 629
    sget-object v6, Lhl2;->n:Lhl2;

    .line 630
    .line 631
    if-eqz v0, :cond_21

    .line 632
    .line 633
    move/from16 p1, v0

    .line 634
    .line 635
    move-wide/from16 p2, v1

    .line 636
    .line 637
    :cond_20
    move-object/from16 v0, v16

    .line 638
    .line 639
    goto :goto_1b

    .line 640
    :cond_21
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v24

    .line 644
    move/from16 p1, v0

    .line 645
    .line 646
    move-object/from16 v0, v24

    .line 647
    .line 648
    check-cast v0, Lorg/json/JSONObject;

    .line 649
    .line 650
    move-wide/from16 p2, v1

    .line 651
    .line 652
    const-string v1, "type"

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-nez v0, :cond_22

    .line 659
    .line 660
    move-object/from16 v0, v23

    .line 661
    .line 662
    goto :goto_1a

    .line 663
    :cond_22
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    :goto_1a
    const-string v1, "intro"

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_23

    .line 680
    .line 681
    sget-object v0, Lhl2;->l:Lhl2;

    .line 682
    .line 683
    goto :goto_1b

    .line 684
    :cond_23
    const-string v1, "recap"

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_24

    .line 691
    .line 692
    sget-object v0, Lhl2;->m:Lhl2;

    .line 693
    .line 694
    goto :goto_1b

    .line 695
    :cond_24
    const-string v1, "credits"

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_25

    .line 702
    .line 703
    move-object v0, v6

    .line 704
    goto :goto_1b

    .line 705
    :cond_25
    const-string v1, "preview"

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_20

    .line 712
    .line 713
    move-object v0, v4

    .line 714
    :goto_1b
    if-nez p1, :cond_26

    .line 715
    .line 716
    if-ne v0, v5, :cond_26

    .line 717
    .line 718
    move-wide/from16 v1, p2

    .line 719
    .line 720
    move-object v0, v3

    .line 721
    move-wide/from16 v24, v9

    .line 722
    .line 723
    const-wide/16 v9, 0x0

    .line 724
    .line 725
    goto :goto_1f

    .line 726
    :cond_26
    if-eqz p1, :cond_27

    .line 727
    .line 728
    move-wide/from16 v24, v9

    .line 729
    .line 730
    move-wide/from16 v1, v21

    .line 731
    .line 732
    const-wide/16 v9, 0x0

    .line 733
    .line 734
    goto :goto_1c

    .line 735
    :cond_27
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Lorg/json/JSONObject;

    .line 740
    .line 741
    move-wide/from16 v24, v9

    .line 742
    .line 743
    const-wide/16 v9, 0x0

    .line 744
    .line 745
    invoke-virtual {v1, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 746
    .line 747
    .line 748
    move-result-wide v1

    .line 749
    add-double v1, v1, v24

    .line 750
    .line 751
    :goto_1c
    if-eqz v5, :cond_28

    .line 752
    .line 753
    if-eqz p1, :cond_29

    .line 754
    .line 755
    if-eq v5, v6, :cond_29

    .line 756
    .line 757
    if-ne v5, v4, :cond_28

    .line 758
    .line 759
    goto :goto_1d

    .line 760
    :cond_28
    move-object/from16 v17, v0

    .line 761
    .line 762
    move-object v0, v3

    .line 763
    move-wide v3, v1

    .line 764
    goto :goto_1e

    .line 765
    :cond_29
    :goto_1d
    const/4 v6, 0x2

    .line 766
    move-object/from16 v17, v0

    .line 767
    .line 768
    move-object v0, v3

    .line 769
    move-wide v3, v1

    .line 770
    move-wide/from16 v1, p2

    .line 771
    .line 772
    invoke-static/range {v0 .. v7}, Lrg2;->d(Ljava/util/ArrayList;DDLhl2;II)V

    .line 773
    .line 774
    .line 775
    :goto_1e
    move-wide v1, v3

    .line 776
    move-object/from16 v5, v17

    .line 777
    .line 778
    :goto_1f
    add-int/lit8 v11, v11, 0x1

    .line 779
    .line 780
    move-object v3, v0

    .line 781
    move-wide/from16 v9, v24

    .line 782
    .line 783
    goto/16 :goto_18

    .line 784
    .line 785
    :cond_2a
    move-object v0, v3

    .line 786
    new-instance v1, Log2;

    .line 787
    .line 788
    cmpg-double v2, v12, v19

    .line 789
    .line 790
    if-gtz v2, :cond_2b

    .line 791
    .line 792
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    goto :goto_20

    .line 798
    :cond_2b
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :goto_20
    invoke-direct {v1, v0, v2, v3}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 804
    .line 805
    .line 806
    return-object v1
.end method

.method public static f(Lorg/json/JSONObject;D)D
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    const-string v2, "baseDuration"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-double/2addr v0, p1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :cond_0
    return-wide v0
.end method

.method public static g(JLjava/lang/String;)Lorg/json/JSONArray;
    .locals 7

    .line 1
    sget-object v0, Lrg2;->c:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v2, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    sub-long/2addr v3, v5

    .line 24
    cmp-long p0, v3, p0

    .line 25
    .line 26
    if-ltz p0, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :try_start_0
    new-instance p0, Ljava/io/DataInputStream;

    .line 30
    .line 31
    new-instance p1, Ljava/io/FileInputStream;

    .line 32
    .line 33
    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    long-to-int p1, p1

    .line 44
    new-array p1, p1, [B

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lorg/json/JSONArray;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "UTF-8"

    .line 54
    .line 55
    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 75
    :catch_0
    :cond_2
    :goto_2
    return-object v1
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 4

    .line 1
    const-string v0, "{ "

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "query"

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " }"

    .line 19
    .line 20
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    new-instance p0, Lmf;

    .line 31
    .line 32
    invoke-direct {p0}, Lmf;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "https://api.anime-skip.com/graphql"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lmf;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "Accept"

    .line 41
    .line 42
    const-string v2, "application/json"

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "X-Client-ID"

    .line 48
    .line 49
    const-string v2, "ZGfO0sMF3eCwLYf8yMSCJjlynwNGRXWE"

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lrg2;->b:Lmh1;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lw62;->c(Ljava/lang/String;Lmh1;)Lv62;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "POST"

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lv12;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lv12;-><init>(Lmf;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lrg2;->r(Lv12;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "data"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    return-object p0

    .line 94
    :catch_0
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public static i(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    sget-object v0, Lrg2;->c:Ljava/io/File;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    const-string v2, "save"

    .line 18
    .line 19
    const-string v3, ".tmp"

    .line 20
    .line 21
    invoke-static {v2, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v3, "UTF-8"

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {v0, v1}, Lrg2;->B(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 81
    :catch_0
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public static j(Ljava/lang/String;IID)Log2;
    .locals 19

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    if-ge v0, v8, :cond_0

    .line 12
    .line 13
    new-instance v0, Log2;

    .line 14
    .line 15
    invoke-direct {v0, v7, v1, v2}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v3, "myanimelist"

    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    move/from16 v5, p1

    .line 24
    .line 25
    invoke-static {v5, v0, v4, v3}, Lrg2;->l(IILjava/lang/String;Ljava/lang/String;)[J

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Log2;

    .line 32
    .line 33
    invoke-direct {v0, v7, v1, v2}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const/4 v9, 0x0

    .line 38
    aget-wide v12, v0, v9

    .line 39
    .line 40
    aget-wide v3, v0, v8

    .line 41
    .line 42
    long-to-int v14, v3

    .line 43
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    cmpl-double v16, p3, v1

    .line 49
    .line 50
    if-lez v16, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    new-array v11, v0, [Lorg/json/JSONArray;

    .line 54
    .line 55
    new-instance v15, Ljava/lang/Thread;

    .line 56
    .line 57
    new-instance v0, Ldg2;

    .line 58
    .line 59
    move-wide/from16 v5, p3

    .line 60
    .line 61
    move-object v1, v11

    .line 62
    move-wide v2, v12

    .line 63
    move v4, v14

    .line 64
    invoke-direct/range {v0 .. v6}, Ldg2;-><init>([Lorg/json/JSONArray;JID)V

    .line 65
    .line 66
    .line 67
    move-wide v3, v5

    .line 68
    const-string v1, "SegmentSource-aniskip-lower"

    .line 69
    .line 70
    invoke-direct {v15, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/Thread;

    .line 74
    .line 75
    move-object v1, v10

    .line 76
    new-instance v10, Leg2;

    .line 77
    .line 78
    move-object v2, v15

    .line 79
    const/4 v15, 0x0

    .line 80
    move-object v5, v1

    .line 81
    invoke-direct/range {v10 .. v15}, Leg2;-><init>(Ljava/lang/Object;JIB)V

    .line 82
    .line 83
    .line 84
    const-string v1, "SegmentSource-aniskip-any"

    .line 85
    .line 86
    invoke-direct {v0, v10, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v8}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 99
    .line 100
    .line 101
    invoke-static {v12, v13, v14, v3, v4}, Lrg2;->k(JID)Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {v5, v1, v3, v4}, Lrg2;->o(Ljava/util/LinkedHashMap;Lorg/json/JSONArray;D)V

    .line 120
    .line 121
    .line 122
    aget-object v0, v11, v9

    .line 123
    .line 124
    invoke-static {v5, v0, v3, v4}, Lrg2;->o(Ljava/util/LinkedHashMap;Lorg/json/JSONArray;D)V

    .line 125
    .line 126
    .line 127
    aget-object v0, v11, v8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-wide/from16 v3, p3

    .line 131
    .line 132
    move-object v5, v10

    .line 133
    invoke-static {v12, v13, v14, v1, v2}, Lrg2;->k(JID)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_1
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-static {v5, v0, v3, v4}, Lrg2;->o(Ljava/util/LinkedHashMap;Lorg/json/JSONArray;D)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    move v0, v9

    .line 155
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lorg/json/JSONObject;

    .line 172
    .line 173
    const-string v5, "interval"

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v5, "endTime"

    .line 180
    .line 181
    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    .line 182
    .line 183
    invoke-virtual {v2, v5, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    .line 188
    .line 189
    if-lez v16, :cond_4

    .line 190
    .line 191
    add-double v17, v3, v13

    .line 192
    .line 193
    cmpl-double v15, v5, v17

    .line 194
    .line 195
    if-lez v15, :cond_4

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    check-cast v15, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-static {v15, v3, v4}, Lrg2;->p(Lorg/json/JSONObject;D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v17

    .line 208
    cmpg-double v13, v17, v13

    .line 209
    .line 210
    if-gtz v13, :cond_5

    .line 211
    .line 212
    move v13, v8

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move v13, v9

    .line 215
    :goto_3
    or-int v14, v0, v13

    .line 216
    .line 217
    const-string v0, "startTime"

    .line 218
    .line 219
    invoke-virtual {v2, v0, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lhl2;

    .line 228
    .line 229
    if-eqz v13, :cond_6

    .line 230
    .line 231
    const/16 v1, 0xfa

    .line 232
    .line 233
    :goto_4
    move-wide v3, v5

    .line 234
    goto :goto_5

    .line 235
    :cond_6
    const/16 v1, 0x64

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_5
    const/4 v6, 0x2

    .line 239
    move-object v5, v0

    .line 240
    move-object v0, v7

    .line 241
    move v7, v1

    .line 242
    move-wide v1, v11

    .line 243
    invoke-static/range {v0 .. v7}, Lrg2;->d(Ljava/util/ArrayList;DDLhl2;II)V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v3, p3

    .line 247
    .line 248
    move-object v7, v0

    .line 249
    move v0, v14

    .line 250
    goto :goto_2

    .line 251
    :cond_7
    move-object v1, v7

    .line 252
    new-instance v2, Log2;

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_8
    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :goto_6
    invoke-direct {v2, v1, v3, v4}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 268
    .line 269
    .line 270
    return-object v2
.end method

.method public static k(JID)Lorg/json/JSONArray;
    .locals 4

    .line 1
    const-string v0, "https://api.aniskip.com/v2/skip-times"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lwa0;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v2, v3}, Lwa0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1, v0}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lwa0;->d()Lly0;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-object v0, v1

    .line 19
    :goto_0
    invoke-virtual {v0}, Lly0;->g()Lwa0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lwa0;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lwa0;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "op"

    .line 38
    .line 39
    const-string p1, "types"

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "ed"

    .line 45
    .line 46
    invoke-virtual {v0, p1, p0}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "recap"

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 p0, 0x0

    .line 55
    .line 56
    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->max(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "episodeLength"

    .line 65
    .line 66
    invoke-virtual {v0, p1, p0}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lwa0;->d()Lly0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lmf;

    .line 74
    .line 75
    invoke-direct {p1}, Lmf;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p0, p1, Lmf;->l:Ljava/lang/Object;

    .line 79
    .line 80
    const-string p0, "Accept"

    .line 81
    .line 82
    const-string p2, "application/json"

    .line 83
    .line 84
    invoke-virtual {p1, p0, p2}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lrg2;->a:Lkp;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lkp;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const-string p3, "Cache-Control"

    .line 101
    .line 102
    if-nez p2, :cond_0

    .line 103
    .line 104
    iget-object p0, p1, Lmf;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lfh0;

    .line 107
    .line 108
    invoke-virtual {p0, p3}, Lfh0;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-virtual {p1, p3, p0}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    new-instance p0, Lv12;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lv12;-><init>(Lmf;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lrg2;->r(Lv12;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "results"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    return-object p0

    .line 138
    :catch_1
    :cond_1
    return-object v1
.end method

.method public static l(IILjava/lang/String;Ljava/lang/String;)[J
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "https://arm.haglund.dev/api/v2/imdb"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    :try_start_0
    new-instance v6, Lwa0;

    .line 12
    .line 13
    invoke-direct {v6, v4}, Lwa0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v5, v3}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Lwa0;->d()Lly0;

    .line 20
    .line 21
    .line 22
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-object v3, v5

    .line 25
    :goto_0
    invoke-virtual {v3}, Lly0;->g()Lwa0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v6, "id"

    .line 30
    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    invoke-virtual {v3, v6, v7}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lwa0;->d()Lly0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v6, Lmf;

    .line 41
    .line 42
    invoke-direct {v6}, Lmf;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, v6, Lmf;->l:Ljava/lang/Object;

    .line 46
    .line 47
    const-string v3, "Accept"

    .line 48
    .line 49
    const-string v7, "application/json"

    .line 50
    .line 51
    invoke-virtual {v6, v3, v7}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lv12;

    .line 55
    .line 56
    invoke-direct {v3, v6}, Lv12;-><init>(Lmf;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lrg2;->r(Lv12;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    :catch_1
    move-object v6, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :try_start_1
    new-instance v6, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-direct {v6, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    :goto_1
    if-nez v6, :cond_1

    .line 73
    .line 74
    move-object/from16 v16, v5

    .line 75
    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :cond_1
    const/4 v3, 0x0

    .line 79
    move v7, v3

    .line 80
    move v10, v7

    .line 81
    move-object v8, v5

    .line 82
    move-object v9, v8

    .line 83
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/4 v12, 0x2

    .line 88
    const-wide/16 v13, -0x1

    .line 89
    .line 90
    if-ge v7, v11, :cond_c

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-eqz v11, :cond_2

    .line 97
    .line 98
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_3

    .line 103
    .line 104
    :cond_2
    move/from16 p2, v3

    .line 105
    .line 106
    move-object/from16 v16, v5

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_3
    const-string v15, "media"

    .line 111
    .line 112
    move-object/from16 v16, v5

    .line 113
    .line 114
    const-string v5, "MOVIE"

    .line 115
    .line 116
    if-ge v0, v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v11, v2, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    int-to-long v0, v1

    .line 133
    new-array v2, v12, [J

    .line 134
    .line 135
    aput-wide v5, v2, v3

    .line 136
    .line 137
    aput-wide v0, v2, v4

    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_4
    move/from16 p2, v3

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move/from16 p2, v3

    .line 144
    .line 145
    const-string v3, "themoviedb-season"

    .line 146
    .line 147
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    move/from16 v18, v4

    .line 152
    .line 153
    const/4 v4, -0x1

    .line 154
    if-nez v17, :cond_6

    .line 155
    .line 156
    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    const-string v3, "thetvdb-season"

    .line 162
    .line 163
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-nez v17, :cond_7

    .line 168
    .line 169
    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    if-nez v9, :cond_8

    .line 175
    .line 176
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    move-object v9, v11

    .line 187
    :cond_8
    :goto_3
    if-ltz v4, :cond_9

    .line 188
    .line 189
    move/from16 v3, v18

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    move/from16 v3, p2

    .line 193
    .line 194
    :goto_4
    or-int/2addr v10, v3

    .line 195
    if-ne v4, v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {v11, v2, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    int-to-long v0, v1

    .line 202
    new-array v4, v12, [J

    .line 203
    .line 204
    aput-wide v2, v4, p2

    .line 205
    .line 206
    aput-wide v0, v4, v18

    .line 207
    .line 208
    return-object v4

    .line 209
    :cond_a
    move/from16 v3, v18

    .line 210
    .line 211
    if-ne v4, v3, :cond_b

    .line 212
    .line 213
    if-nez v8, :cond_b

    .line 214
    .line 215
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_b

    .line 224
    .line 225
    move-object v8, v11

    .line 226
    :cond_b
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 227
    .line 228
    move/from16 v3, p2

    .line 229
    .line 230
    move-object/from16 v5, v16

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_c
    move/from16 p2, v3

    .line 236
    .line 237
    move-object/from16 v16, v5

    .line 238
    .line 239
    const-string v3, "themoviedb"

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    if-le v0, v4, :cond_11

    .line 243
    .line 244
    if-eqz v8, :cond_11

    .line 245
    .line 246
    invoke-virtual {v8, v3, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    const-wide/16 v17, 0x0

    .line 251
    .line 252
    cmp-long v7, v5, v17

    .line 253
    .line 254
    if-ltz v7, :cond_11

    .line 255
    .line 256
    if-ge v1, v4, :cond_d

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_d
    sget-object v4, Lrg2;->d:Lwp1;

    .line 260
    .line 261
    move/from16 v7, p2

    .line 262
    .line 263
    new-array v11, v7, [Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v11}, Lcb1;->f([Ljava/lang/String;)Lwa0;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const-string v11, "tv"

    .line 270
    .line 271
    invoke-virtual {v7, v11}, Lwa0;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v7, v5}, Lwa0;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Lwa0;->d()Lly0;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v4, v5}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-nez v4, :cond_e

    .line 290
    .line 291
    move-object/from16 v4, v16

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    const-string v5, "seasons"

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :goto_6
    const/4 v5, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    const/4 v7, 0x0

    .line 303
    :goto_7
    if-eqz v4, :cond_10

    .line 304
    .line 305
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-ge v5, v11, :cond_10

    .line 310
    .line 311
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    if-eqz v11, :cond_f

    .line 316
    .line 317
    const-string v15, "season_number"

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-virtual {v11, v15, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    const/4 v13, 0x1

    .line 325
    if-lt v15, v13, :cond_f

    .line 326
    .line 327
    add-int/lit8 v6, v6, 0x1

    .line 328
    .line 329
    const-string v7, "episode_count"

    .line 330
    .line 331
    invoke-virtual {v11, v7, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 336
    .line 337
    const/4 v12, 0x2

    .line 338
    const-wide/16 v13, -0x1

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_10
    const/4 v13, 0x1

    .line 342
    if-ne v6, v13, :cond_11

    .line 343
    .line 344
    if-gt v1, v7, :cond_11

    .line 345
    .line 346
    const-wide/16 v4, -0x1

    .line 347
    .line 348
    invoke-virtual {v8, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    int-to-long v0, v1

    .line 353
    const/4 v4, 0x2

    .line 354
    new-array v4, v4, [J

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    aput-wide v2, v4, v12

    .line 358
    .line 359
    aput-wide v0, v4, v13

    .line 360
    .line 361
    return-object v4

    .line 362
    :cond_11
    :goto_8
    if-eqz v9, :cond_15

    .line 363
    .line 364
    if-eqz v10, :cond_12

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_12
    const/4 v13, 0x1

    .line 368
    if-ne v0, v13, :cond_13

    .line 369
    .line 370
    move v0, v1

    .line 371
    const-wide/16 v4, -0x1

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_13
    const-wide/16 v4, -0x1

    .line 375
    .line 376
    invoke-virtual {v9, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    invoke-static {v6, v7, v0, v1}, Lrg2;->M(JII)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    :goto_9
    if-ge v0, v13, :cond_14

    .line 385
    .line 386
    move-object/from16 v5, v16

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_14
    const/4 v1, 0x2

    .line 390
    new-array v1, v1, [J

    .line 391
    .line 392
    invoke-virtual {v9, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    const/4 v12, 0x0

    .line 397
    aput-wide v2, v1, v12

    .line 398
    .line 399
    int-to-long v2, v0

    .line 400
    aput-wide v2, v1, v13

    .line 401
    .line 402
    move-object v5, v1

    .line 403
    :goto_a
    return-object v5

    .line 404
    :cond_15
    :goto_b
    return-object v16
.end method

.method public static m(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lrg2;->d:Lwp1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Lcb1;->f([Ljava/lang/String;)Lwa0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "tv"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lwa0;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v1, p0}, Lwa0;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lwa0;->d()Lly0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lcb1;->p(Lwp1;Lly0;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p1, "origin_country"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "original_language"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "zh"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, ""

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "\"CN\""

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object v1

    .line 72
    :cond_2
    :goto_0
    const-string p1, "original_name"

    .line 73
    .line 74
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static n(Ljava/lang/String;)D
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ":"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v2, v0

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    .line 16
    .line 17
    if-ge v5, v2, :cond_0

    .line 18
    .line 19
    aget-object v8, v0, v5

    .line 20
    .line 21
    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    .line 22
    .line 23
    mul-double/2addr v3, v9

    .line 24
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    int-to-double v6, v6

    .line 29
    add-double/2addr v3, v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    return-wide v6

    .line 34
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return-wide v3

    .line 41
    :cond_1
    return-wide v6
.end method

.method public static o(Ljava/util/LinkedHashMap;Lorg/json/JSONArray;D)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    const-string v2, "interval"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    const-string v2, "skipType"

    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "recap"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    sget-object v2, Lhl2;->m:Lhl2;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v3, "op"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    sget-object v2, Lhl2;->l:Lhl2;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string v3, "ed"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    sget-object v2, Lhl2;->n:Lhl2;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object v2, Lhl2;->p:Lhl2;

    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lorg/json/JSONObject;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-static {v1, p2, p3}, Lrg2;->p(Lorg/json/JSONObject;D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v3, p2, p3}, Lrg2;->p(Lorg/json/JSONObject;D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    cmpg-double v3, v4, v6

    .line 92
    .line 93
    if-gez v3, :cond_6

    .line 94
    .line 95
    :cond_5
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    :goto_3
    return-void
.end method

.method public static p(Lorg/json/JSONObject;D)D
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    const-string v2, "episodeLength"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-double/2addr v0, p1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :cond_0
    return-wide v0
.end method

.method public static q(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "nothing"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lil2;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, v1, Lil2;->d:Lhl2;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v2, v1, Lil2;->a:D

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x2d

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v2, v1, Lil2;->b:D

    .line 65
    .line 66
    const-wide v4, 0x40f869f000000000L    # 99999.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpl-double v4, v2, v4

    .line 72
    .line 73
    if-ltz v4, :cond_2

    .line 74
    .line 75
    const-string v2, "end"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, v1, Lil2;->h:Z

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const-string v1, "*"

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const-string v1, ""

    .line 97
    .line 98
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static r(Lv12;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ": "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lrg2;->d:Lwp1;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v3, Lr32;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v2, p0, v4}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lr32;->e()Lg82;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    iget-boolean v3, v2, Lg82;->B:Z

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget v3, v2, Lg82;->o:I

    .line 24
    .line 25
    const/16 v4, 0x194

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lv12;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lly0;

    .line 37
    .line 38
    iget-object v4, v4, Lly0;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v4, v2, Lg82;->o:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Ly23;->R(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v3

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :catch_0
    move-exception v2

    .line 66
    goto :goto_4

    .line 67
    :cond_1
    :try_start_3
    iget-object v3, v2, Lg82;->r:Lj82;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Lj82;->r()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v3, v1

    .line 77
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Lg82;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catchall_1
    move-exception v2

    .line 86
    :try_start_6
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 90
    :goto_4
    instance-of v3, v2, Ljava/lang/InterruptedException;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lv12;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lly0;

    .line 120
    .line 121
    iget-object p0, p0, Lly0;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_5
    return-object v1
.end method

.method public static s(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    sget-object v0, Lrg2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lmg2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-wide v3, v1, Lmg2;->b:J

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v5, v3, v5

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    cmp-long v3, v5, v3

    .line 26
    .line 27
    if-ltz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    iget-object p0, v1, Lmg2;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    return-object p0
.end method

.method public static t(Lly0;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lmf;

    .line 7
    .line 8
    invoke-direct {v1}, Lmf;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v1, Lmf;->l:Ljava/lang/Object;

    .line 12
    .line 13
    const-string p0, "Accept"

    .line 14
    .line 15
    const-string v2, "application/json"

    .line 16
    .line 17
    invoke-virtual {v1, p0, v2}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lv12;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lv12;-><init>(Lmf;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lrg2;->r(Lv12;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :catch_0
    :goto_1
    return-object v0
.end method

.method public static u(Ljava/lang/String;II)Log2;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https://api.introdb.app/segments"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    new-instance v4, Lwa0;

    .line 11
    .line 12
    invoke-direct {v4, v3}, Lwa0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v2, v1}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Lwa0;->d()Lly0;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    invoke-virtual {v2}, Lly0;->g()Lwa0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "imdb_id"

    .line 27
    .line 28
    invoke-virtual {v1, v2, p0}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    if-ge p1, v3, :cond_0

    .line 34
    .line 35
    const-string p0, "is_movie"

    .line 36
    .line 37
    const-string p1, "true"

    .line 38
    .line 39
    invoke-virtual {v1, p0, p1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-lt p2, v3, :cond_4

    .line 44
    .line 45
    const-string p0, "season"

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p0, p1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "episode"

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p0, p1}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lwa0;->d()Lly0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lrg2;->t(Lly0;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    new-instance p0, Log2;

    .line 74
    .line 75
    invoke-direct {p0, v0, v4, v5}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    const-string p1, "intro"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "recap"

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string v1, "outro"

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object v1, Lhl2;->l:Lhl2;

    .line 98
    .line 99
    invoke-static {v0, p1, v1}, Lrg2;->c(Ljava/util/ArrayList;Lorg/json/JSONObject;Lhl2;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lhl2;->m:Lhl2;

    .line 103
    .line 104
    invoke-static {v0, p2, v1}, Lrg2;->c(Ljava/util/ArrayList;Lorg/json/JSONObject;Lhl2;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lhl2;->n:Lhl2;

    .line 108
    .line 109
    invoke-static {v0, p0, v1}, Lrg2;->c(Ljava/util/ArrayList;Lorg/json/JSONObject;Lhl2;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    new-array v2, v1, [Lorg/json/JSONObject;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    aput-object p1, v2, v6

    .line 117
    .line 118
    aput-object p2, v2, v3

    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    aput-object p0, v2, p1

    .line 122
    .line 123
    :goto_1
    if-ge v6, v1, :cond_3

    .line 124
    .line 125
    aget-object p0, v2, v6

    .line 126
    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    const-string p1, "confidence"

    .line 130
    .line 131
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 132
    .line 133
    invoke-virtual {p0, p1, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    const-string v3, "submission_count"

    .line 138
    .line 139
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 140
    .line 141
    invoke-virtual {p0, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 146
    .line 147
    div-double/2addr v9, v11

    .line 148
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    mul-double/2addr v7, p1

    .line 153
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    move-wide v4, p0

    .line 158
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    new-instance p0, Log2;

    .line 162
    .line 163
    invoke-direct {p0, v0, v4, v5}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_4
    new-instance p0, Log2;

    .line 168
    .line 169
    invoke-direct {p0, v0, v4, v5}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 170
    .line 171
    .line 172
    return-object p0
.end method

.method public static v(Ljava/lang/String;IID)Log2;
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge v1, v4, :cond_0

    .line 13
    .line 14
    move-object v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v5, "myanimelist"

    .line 17
    .line 18
    move-object/from16 v6, p0

    .line 19
    .line 20
    invoke-static {v0, v1, v6, v5}, Lrg2;->l(IILjava/lang/String;Ljava/lang/String;)[J

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Log2;

    .line 29
    .line 30
    invoke-direct {v0, v2, v5, v6}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v9, 0x0

    .line 35
    if-ge v0, v4, :cond_2

    .line 36
    .line 37
    move v0, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v9

    .line 40
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v8, "kodik-"

    .line 43
    .line 44
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    aget-wide v10, v1, v9

    .line 48
    .line 49
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v8, ""

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v10, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v11, "-"

    .line 61
    .line 62
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    aget-wide v11, v1, v4

    .line 66
    .line 67
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    :goto_2
    const-string v11, ".json"

    .line 75
    .line 76
    invoke-static {v7, v10, v11}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-wide/32 v10, 0x5265c00

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v11, v7}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    invoke-virtual {v10, v9, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v10, v3

    .line 95
    :goto_3
    if-nez v10, :cond_13

    .line 96
    .line 97
    aget-wide v10, v1, v9

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    const/4 v0, -0x1

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    aget-wide v0, v1, v4

    .line 104
    .line 105
    long-to-int v0, v0

    .line 106
    :goto_4
    const-string v1, ": "

    .line 107
    .line 108
    const-string v12, "https://kodik-api.com/get-player"

    .line 109
    .line 110
    :try_start_0
    new-instance v13, Lwa0;

    .line 111
    .line 112
    invoke-direct {v13, v4}, Lwa0;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v3, v12}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Lwa0;->d()Lly0;

    .line 119
    .line 120
    .line 121
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_5

    .line 123
    :catch_0
    move-object v12, v3

    .line 124
    :goto_5
    invoke-virtual {v12}, Lly0;->g()Lwa0;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const-string v13, "token"

    .line 129
    .line 130
    const-string v14, "447d179e875efe44217f20d1ee2146be"

    .line 131
    .line 132
    invoke-virtual {v12, v13, v14}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v13, "shikimoriID"

    .line 136
    .line 137
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v12, v13, v10}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v10, "episode"

    .line 145
    .line 146
    if-lt v0, v4, :cond_6

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v12, v10, v11}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {v12}, Lwa0;->d()Lly0;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v11}, Lrg2;->t(Lly0;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v11, :cond_8

    .line 164
    .line 165
    const-string v12, "found"

    .line 166
    .line 167
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-nez v12, :cond_7

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    const-string v12, "link"

    .line 175
    .line 176
    invoke-virtual {v11, v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    :goto_6
    move-object v11, v3

    .line 182
    :goto_7
    if-nez v11, :cond_9

    .line 183
    .line 184
    :catch_1
    move-object v11, v3

    .line 185
    goto :goto_8

    .line 186
    :cond_9
    const-string v12, "https:"

    .line 187
    .line 188
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    :try_start_1
    new-instance v12, Lwa0;

    .line 193
    .line 194
    invoke-direct {v12, v4}, Lwa0;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v3, v11}, Lwa0;->k(Lly0;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Lwa0;->d()Lly0;

    .line 201
    .line 202
    .line 203
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    :goto_8
    if-nez v11, :cond_a

    .line 205
    .line 206
    goto/16 :goto_f

    .line 207
    .line 208
    :cond_a
    invoke-virtual {v11}, Lly0;->g()Lwa0;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-lt v0, v4, :cond_b

    .line 213
    .line 214
    const-string v4, "season"

    .line 215
    .line 216
    const-string v12, "1"

    .line 217
    .line 218
    invoke-virtual {v11, v4, v12}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v11, v10, v0}, Lwa0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    new-instance v0, Lmf;

    .line 229
    .line 230
    invoke-direct {v0}, Lmf;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Lwa0;->d()Lly0;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iput-object v4, v0, Lmf;->l:Ljava/lang/Object;

    .line 238
    .line 239
    new-instance v4, Lv12;

    .line 240
    .line 241
    invoke-direct {v4, v0}, Lv12;-><init>(Lmf;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lrg2;->d:Lwp1;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v10, Lr32;

    .line 250
    .line 251
    invoke-direct {v10, v0, v4, v9}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 252
    .line 253
    .line 254
    :try_start_2
    invoke-virtual {v10}, Lr32;->e()Lg82;

    .line 255
    .line 256
    .line 257
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 258
    :try_start_3
    iget-object v0, v11, Lg82;->r:Lj82;

    .line 259
    .line 260
    iget-boolean v12, v11, Lg82;->B:Z

    .line 261
    .line 262
    if-eqz v12, :cond_10

    .line 263
    .line 264
    if-nez v0, :cond_c

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_c
    invoke-virtual {v0}, Lj82;->p()Lsn;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-wide/16 v12, 0x0

    .line 272
    .line 273
    :goto_9
    const-wide/32 v14, 0x10000

    .line 274
    .line 275
    .line 276
    cmp-long v14, v12, v14

    .line 277
    .line 278
    if-gez v14, :cond_f

    .line 279
    .line 280
    invoke-interface {v0}, Lsn;->q()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    if-eqz v14, :cond_f

    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    move-object/from16 p1, v10

    .line 291
    .line 292
    int-to-long v9, v15

    .line 293
    add-long/2addr v12, v9

    .line 294
    const-string v9, "parseSkipButton(\""

    .line 295
    .line 296
    invoke-virtual {v14, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-ltz v9, :cond_e

    .line 301
    .line 302
    add-int/lit8 v9, v9, 0x11

    .line 303
    .line 304
    const/16 v0, 0x22

    .line 305
    .line 306
    invoke-virtual {v14, v0, v9}, Ljava/lang/String;->indexOf(II)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-virtual/range {p1 .. p1}, Lr32;->c()V

    .line 311
    .line 312
    .line 313
    if-le v0, v9, :cond_d

    .line 314
    .line 315
    invoke-virtual {v14, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 319
    goto :goto_a

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    move-object v8, v0

    .line 322
    goto :goto_c

    .line 323
    :cond_d
    :goto_a
    :try_start_4
    invoke-virtual {v11}, Lg82;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 324
    .line 325
    .line 326
    move-object v3, v8

    .line 327
    goto :goto_f

    .line 328
    :catch_2
    move-exception v0

    .line 329
    goto :goto_e

    .line 330
    :cond_e
    move-object/from16 v10, p1

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    goto :goto_9

    .line 334
    :cond_f
    move-object/from16 p1, v10

    .line 335
    .line 336
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lr32;->c()V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_10
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    iget-object v8, v4, Lv12;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v8, Lly0;

    .line 348
    .line 349
    iget-object v8, v8, Lly0;->d:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget v8, v11, Lg82;->o:I

    .line 358
    .line 359
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 367
    .line 368
    .line 369
    :try_start_6
    invoke-virtual {v11}, Lg82;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 370
    .line 371
    .line 372
    goto :goto_f

    .line 373
    :goto_c
    :try_start_7
    invoke-virtual {v11}, Lg82;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    :try_start_8
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_d
    throw v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 382
    :goto_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-nez v8, :cond_11

    .line 391
    .line 392
    new-instance v8, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-object v4, v4, Lv12;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v4, Lly0;

    .line 400
    .line 401
    iget-object v4, v4, Lly0;->d:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_11
    :goto_f
    if-nez v3, :cond_12

    .line 420
    .line 421
    new-instance v0, Log2;

    .line 422
    .line 423
    invoke-direct {v0, v2, v5, v6}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :cond_12
    new-instance v0, Lorg/json/JSONArray;

    .line 428
    .line 429
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v7, v0}, Lrg2;->i(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 437
    .line 438
    .line 439
    move-object v10, v3

    .line 440
    :cond_13
    const-string v0, ","

    .line 441
    .line 442
    invoke-virtual {v10, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    array-length v9, v0

    .line 447
    const/4 v10, 0x0

    .line 448
    :goto_10
    if-ge v10, v9, :cond_18

    .line 449
    .line 450
    aget-object v1, v0, v10

    .line 451
    .line 452
    const/16 v3, 0x2d

    .line 453
    .line 454
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-gez v3, :cond_14

    .line 459
    .line 460
    move-object v1, v2

    .line 461
    const/4 v11, 0x0

    .line 462
    goto :goto_13

    .line 463
    :cond_14
    const/4 v11, 0x0

    .line 464
    invoke-virtual {v1, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v4}, Lrg2;->n(Ljava/lang/String;)D

    .line 469
    .line 470
    .line 471
    move-result-wide v4

    .line 472
    add-int/lit8 v3, v3, 0x1

    .line 473
    .line 474
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1}, Lrg2;->n(Ljava/lang/String;)D

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_15

    .line 487
    .line 488
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-nez v1, :cond_15

    .line 493
    .line 494
    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 495
    .line 496
    add-double v12, p3, v12

    .line 497
    .line 498
    cmpl-double v1, v6, v12

    .line 499
    .line 500
    if-lez v1, :cond_16

    .line 501
    .line 502
    :cond_15
    move-object v1, v2

    .line 503
    goto :goto_13

    .line 504
    :cond_16
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 505
    .line 506
    div-double v12, p3, v12

    .line 507
    .line 508
    cmpg-double v1, v4, v12

    .line 509
    .line 510
    if-gez v1, :cond_17

    .line 511
    .line 512
    sget-object v1, Lhl2;->l:Lhl2;

    .line 513
    .line 514
    :goto_11
    move-wide/from16 v16, v6

    .line 515
    .line 516
    move-object v6, v2

    .line 517
    move-wide v2, v4

    .line 518
    move-wide/from16 v4, v16

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_17
    sget-object v1, Lhl2;->n:Lhl2;

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :goto_12
    const/4 v7, 0x2

    .line 525
    const/16 v8, 0x64

    .line 526
    .line 527
    move-object/from16 v16, v6

    .line 528
    .line 529
    move-object v6, v1

    .line 530
    move-object/from16 v1, v16

    .line 531
    .line 532
    invoke-static/range {v1 .. v8}, Lrg2;->d(Ljava/util/ArrayList;DDLhl2;II)V

    .line 533
    .line 534
    .line 535
    :goto_13
    add-int/lit8 v10, v10, 0x1

    .line 536
    .line 537
    move-object v2, v1

    .line 538
    goto :goto_10

    .line 539
    :cond_18
    move-object v1, v2

    .line 540
    new-instance v0, Log2;

    .line 541
    .line 542
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    invoke-direct {v0, v1, v2, v3}, Log2;-><init>(Ljava/util/ArrayList;D)V

    .line 548
    .line 549
    .line 550
    return-object v0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;IIDLz32;)V
    .locals 22

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move-object v3, v1

    .line 27
    :goto_1
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object/from16 v1, p1

    .line 41
    .line 42
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    goto/16 :goto_22

    .line 47
    .line 48
    :cond_4
    const/4 v10, 0x1

    .line 49
    if-ge v2, v10, :cond_5

    .line 50
    .line 51
    move v6, v10

    .line 52
    goto :goto_3

    .line 53
    :cond_5
    const/4 v6, 0x0

    .line 54
    :goto_3
    const/4 v7, -0x1

    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    move v11, v7

    .line 58
    goto :goto_4

    .line 59
    :cond_6
    move v11, v2

    .line 60
    :goto_4
    if-eqz v6, :cond_7

    .line 61
    .line 62
    move v12, v7

    .line 63
    goto :goto_5

    .line 64
    :cond_7
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    :goto_5
    if-eqz v3, :cond_8

    .line 69
    .line 70
    move-object v13, v3

    .line 71
    goto :goto_6

    .line 72
    :cond_8
    const-string v13, "tmdb "

    .line 73
    .line 74
    invoke-static {v13, v1}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    :goto_6
    if-eqz v6, :cond_9

    .line 79
    .line 80
    const-string v14, " film"

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_9
    const-string v14, " S"

    .line 84
    .line 85
    const-string v15, "E"

    .line 86
    .line 87
    invoke-static {v11, v12, v14, v15}, Liz2;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    :goto_7
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const-wide/16 v14, 0x0

    .line 96
    .line 97
    cmpl-double v14, v4, v14

    .line 98
    .line 99
    if-lez v14, :cond_a

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 102
    .line 103
    .line 104
    move-result-wide v17

    .line 105
    move-wide/from16 v9, v17

    .line 106
    .line 107
    :goto_8
    const-wide/16 v17, -0x1

    .line 108
    .line 109
    goto :goto_9

    .line 110
    :cond_a
    const-wide/16 v9, -0x1

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :goto_9
    new-instance v15, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v16, ""

    .line 116
    .line 117
    if-eqz v3, :cond_b

    .line 118
    .line 119
    move-object v7, v3

    .line 120
    goto :goto_a

    .line 121
    :cond_b
    move-object/from16 v7, v16

    .line 122
    .line 123
    :goto_a
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v7, "|"

    .line 127
    .line 128
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    if-eqz v1, :cond_c

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    goto :goto_b

    .line 135
    :cond_c
    move-object/from16 v2, v16

    .line 136
    .line 137
    :goto_b
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {v15, v12, v7}, Lnm2;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v9, v10, v2}, Liz2;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v11}, Lrg2;->s(Ljava/lang/String;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const-string v12, "segments: "

    .line 162
    .line 163
    if-eqz v7, :cond_d

    .line 164
    .line 165
    const-string v0, " cached "

    .line 166
    .line 167
    invoke-static {v12, v13, v0}, Lnm2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v7}, Lrg2;->q(Ljava/util/List;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v7}, Lz32;->w(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_d
    cmp-long v7, v9, v17

    .line 190
    .line 191
    if-eqz v7, :cond_e

    .line 192
    .line 193
    const-string v7, "-1"

    .line 194
    .line 195
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2}, Lrg2;->s(Ljava/lang/String;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_e

    .line 204
    .line 205
    move-object v7, v2

    .line 206
    check-cast v7, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-nez v7, :cond_e

    .line 213
    .line 214
    const-string v7, " early answer "

    .line 215
    .line 216
    invoke-static {v12, v13, v7}, Lnm2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v2}, Lrg2;->q(Ljava/util/List;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v7}, Ly23;->R(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v2}, Lz32;->w(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    if-eqz v1, :cond_f

    .line 238
    .line 239
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    move-wide v9, v15

    .line 248
    goto :goto_c

    .line 249
    :catch_0
    :cond_f
    move-wide/from16 v9, v17

    .line 250
    .line 251
    :goto_c
    const-wide/16 v15, 0x0

    .line 252
    .line 253
    if-nez v3, :cond_10

    .line 254
    .line 255
    cmp-long v2, v9, v15

    .line 256
    .line 257
    if-ltz v2, :cond_10

    .line 258
    .line 259
    invoke-static {v9, v10, v6}, Lrg2;->N(JZ)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v7, " is imdb "

    .line 272
    .line 273
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Ly23;->R(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v7, " search, imdb "

    .line 295
    .line 296
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v7, " / tmdb "

    .line 303
    .line 304
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    if-lez v14, :cond_11

    .line 311
    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v7, ", "

    .line 315
    .line 316
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move/from16 v17, v6

    .line 320
    .line 321
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v6, " s"

    .line 329
    .line 330
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    goto :goto_d

    .line 338
    :cond_11
    move/from16 v17, v6

    .line 339
    .line 340
    const-string v1, ", length unknown"

    .line 341
    .line 342
    :goto_d
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const/4 v1, -0x1

    .line 353
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-lez v14, :cond_12

    .line 358
    .line 359
    const/4 v7, 0x1

    .line 360
    goto :goto_e

    .line 361
    :cond_12
    const/4 v7, 0x0

    .line 362
    :goto_e
    new-instance v14, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v6, "Kodik"

    .line 368
    .line 369
    const-string v1, "AnimeSkip"

    .line 370
    .line 371
    const-string v2, "Aniskip"

    .line 372
    .line 373
    move-wide/from16 v18, v15

    .line 374
    .line 375
    const-string v15, "IntroDB"

    .line 376
    .line 377
    move-wide/from16 v20, v9

    .line 378
    .line 379
    const-string v9, "TheIntroDB"

    .line 380
    .line 381
    const-string v10, "SkipDB"

    .line 382
    .line 383
    if-eqz v17, :cond_19

    .line 384
    .line 385
    if-eqz v3, :cond_13

    .line 386
    .line 387
    if-eqz v7, :cond_13

    .line 388
    .line 389
    new-instance v0, Lyf2;

    .line 390
    .line 391
    move-object/from16 p3, v1

    .line 392
    .line 393
    const/4 v1, 0x3

    .line 394
    invoke-direct {v0, v3, v4, v5, v1}, Lyf2;-><init>(Ljava/lang/String;DB)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lag2;

    .line 398
    .line 399
    invoke-direct {v1, v0, v13, v10}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_13
    move-object/from16 p3, v1

    .line 407
    .line 408
    :goto_f
    if-nez v3, :cond_15

    .line 409
    .line 410
    cmp-long v0, v20, v18

    .line 411
    .line 412
    if-ltz v0, :cond_14

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_14
    move-object/from16 v10, p3

    .line 416
    .line 417
    move-object v1, v3

    .line 418
    move/from16 p3, v7

    .line 419
    .line 420
    move-object v7, v2

    .line 421
    goto :goto_11

    .line 422
    :cond_15
    :goto_10
    new-instance v0, Lkg2;

    .line 423
    .line 424
    move-object/from16 v10, p3

    .line 425
    .line 426
    move-object v1, v3

    .line 427
    move/from16 p3, v7

    .line 428
    .line 429
    move-object v7, v2

    .line 430
    move-wide/from16 v2, v20

    .line 431
    .line 432
    invoke-direct/range {v0 .. v5}, Lkg2;-><init>(Ljava/lang/String;JD)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Lag2;

    .line 436
    .line 437
    invoke-direct {v2, v0, v13, v9}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :goto_11
    if-eqz v1, :cond_16

    .line 444
    .line 445
    new-instance v0, Llg2;

    .line 446
    .line 447
    invoke-direct {v0, v1}, Llg2;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lag2;

    .line 451
    .line 452
    invoke-direct {v2, v0, v13, v15}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_16
    if-eqz v1, :cond_18

    .line 459
    .line 460
    new-instance v0, Lyf2;

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    invoke-direct {v0, v1, v4, v5, v2}, Lyf2;-><init>(Ljava/lang/String;DB)V

    .line 464
    .line 465
    .line 466
    new-instance v3, Lag2;

    .line 467
    .line 468
    invoke-direct {v3, v0, v13, v7}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    if-eqz p3, :cond_17

    .line 475
    .line 476
    new-instance v0, Lyf2;

    .line 477
    .line 478
    const/4 v3, 0x1

    .line 479
    invoke-direct {v0, v1, v4, v5, v3}, Lyf2;-><init>(Ljava/lang/String;DB)V

    .line 480
    .line 481
    .line 482
    new-instance v3, Lag2;

    .line 483
    .line 484
    invoke-direct {v3, v0, v13, v10}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    new-instance v0, Lyf2;

    .line 491
    .line 492
    const/4 v3, 0x2

    .line 493
    invoke-direct {v0, v1, v4, v5, v3}, Lyf2;-><init>(Ljava/lang/String;DB)V

    .line 494
    .line 495
    .line 496
    new-instance v1, Lag2;

    .line 497
    .line 498
    invoke-direct {v1, v0, v13, v6}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_17
    move/from16 v16, v2

    .line 505
    .line 506
    move-object/from16 p0, v11

    .line 507
    .line 508
    goto/16 :goto_16

    .line 509
    .line 510
    :cond_18
    move-object/from16 p0, v11

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    goto/16 :goto_16

    .line 515
    .line 516
    :cond_19
    move-object/from16 p3, v3

    .line 517
    .line 518
    move-object v3, v1

    .line 519
    move-object/from16 v1, p3

    .line 520
    .line 521
    move/from16 p3, v7

    .line 522
    .line 523
    move-object v7, v2

    .line 524
    const/4 v2, 0x0

    .line 525
    if-eqz v1, :cond_1c

    .line 526
    .line 527
    move-object/from16 v16, v3

    .line 528
    .line 529
    move v3, v0

    .line 530
    new-instance v0, Lzf2;

    .line 531
    .line 532
    move-object/from16 v17, v6

    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    move-object/from16 p0, v11

    .line 536
    .line 537
    move-object/from16 v8, v16

    .line 538
    .line 539
    move-object/from16 v11, v17

    .line 540
    .line 541
    move/from16 v16, v2

    .line 542
    .line 543
    move/from16 v2, p2

    .line 544
    .line 545
    invoke-direct/range {v0 .. v6}, Lzf2;-><init>(Ljava/lang/String;IIDB)V

    .line 546
    .line 547
    .line 548
    new-instance v2, Lag2;

    .line 549
    .line 550
    invoke-direct {v2, v0, v13, v7}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    new-instance v0, Lzf2;

    .line 557
    .line 558
    const/4 v6, 0x1

    .line 559
    move/from16 v2, p2

    .line 560
    .line 561
    move-wide/from16 v4, p4

    .line 562
    .line 563
    invoke-direct/range {v0 .. v6}, Lzf2;-><init>(Ljava/lang/String;IIDB)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lag2;

    .line 567
    .line 568
    invoke-direct {v2, v0, v13, v8}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    if-eqz p3, :cond_1a

    .line 575
    .line 576
    new-instance v0, Lzf2;

    .line 577
    .line 578
    const/4 v6, 0x2

    .line 579
    move/from16 v2, p2

    .line 580
    .line 581
    move-wide/from16 v4, p4

    .line 582
    .line 583
    invoke-direct/range {v0 .. v6}, Lzf2;-><init>(Ljava/lang/String;IIDB)V

    .line 584
    .line 585
    .line 586
    new-instance v2, Lag2;

    .line 587
    .line 588
    invoke-direct {v2, v0, v13, v11}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    :cond_1a
    if-eqz p3, :cond_1b

    .line 595
    .line 596
    new-instance v0, Lzf2;

    .line 597
    .line 598
    const/4 v6, 0x3

    .line 599
    move/from16 v2, p2

    .line 600
    .line 601
    move-wide/from16 v4, p4

    .line 602
    .line 603
    invoke-direct/range {v0 .. v6}, Lzf2;-><init>(Ljava/lang/String;IIDB)V

    .line 604
    .line 605
    .line 606
    new-instance v4, Lag2;

    .line 607
    .line 608
    invoke-direct {v4, v0, v13, v10}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_12

    .line 615
    :cond_1b
    move/from16 v2, p2

    .line 616
    .line 617
    :goto_12
    new-instance v0, Lhg2;

    .line 618
    .line 619
    invoke-direct {v0, v1, v2, v3}, Lhg2;-><init>(Ljava/lang/String;II)V

    .line 620
    .line 621
    .line 622
    new-instance v4, Lag2;

    .line 623
    .line 624
    invoke-direct {v4, v0, v13, v15}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_1c
    move v3, v0

    .line 632
    move/from16 v16, v2

    .line 633
    .line 634
    move-object/from16 p0, v11

    .line 635
    .line 636
    move/from16 v2, p2

    .line 637
    .line 638
    :goto_13
    if-nez v1, :cond_1e

    .line 639
    .line 640
    cmp-long v0, v20, v18

    .line 641
    .line 642
    if-ltz v0, :cond_1d

    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_1d
    move-wide/from16 v1, v20

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_1e
    :goto_14
    new-instance v0, Lig2;

    .line 649
    .line 650
    move-wide/from16 v6, p4

    .line 651
    .line 652
    move v4, v2

    .line 653
    move v5, v3

    .line 654
    move-wide/from16 v2, v20

    .line 655
    .line 656
    invoke-direct/range {v0 .. v7}, Lig2;-><init>(Ljava/lang/String;JIID)V

    .line 657
    .line 658
    .line 659
    move-wide v1, v2

    .line 660
    move v3, v5

    .line 661
    new-instance v4, Lag2;

    .line 662
    .line 663
    invoke-direct {v4, v0, v13, v9}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    :goto_15
    cmp-long v0, v1, v18

    .line 670
    .line 671
    if-ltz v0, :cond_1f

    .line 672
    .line 673
    new-instance v0, Ljg2;

    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    move-wide/from16 v5, p4

    .line 677
    .line 678
    move v4, v3

    .line 679
    move/from16 v3, p2

    .line 680
    .line 681
    invoke-direct/range {v0 .. v7}, Ljg2;-><init>(JIIDB)V

    .line 682
    .line 683
    .line 684
    move v3, v4

    .line 685
    new-instance v4, Lag2;

    .line 686
    .line 687
    const-string v5, "Bilibili"

    .line 688
    .line 689
    invoke-direct {v4, v0, v13, v5}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    new-instance v0, Ljg2;

    .line 696
    .line 697
    const/4 v7, 0x1

    .line 698
    move-wide/from16 v5, p4

    .line 699
    .line 700
    move v4, v3

    .line 701
    move/from16 v3, p2

    .line 702
    .line 703
    invoke-direct/range {v0 .. v7}, Ljg2;-><init>(JIIDB)V

    .line 704
    .line 705
    .line 706
    move v3, v4

    .line 707
    new-instance v4, Lag2;

    .line 708
    .line 709
    const-string v5, "iQIYI"

    .line 710
    .line 711
    invoke-direct {v4, v0, v13, v5}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    new-instance v0, Ljg2;

    .line 718
    .line 719
    const/4 v7, 0x2

    .line 720
    move-wide/from16 v5, p4

    .line 721
    .line 722
    move v4, v3

    .line 723
    move/from16 v3, p2

    .line 724
    .line 725
    invoke-direct/range {v0 .. v7}, Ljg2;-><init>(JIIDB)V

    .line 726
    .line 727
    .line 728
    new-instance v1, Lag2;

    .line 729
    .line 730
    const-string v2, "Tencent"

    .line 731
    .line 732
    invoke-direct {v1, v0, v13, v2}, Lag2;-><init>(Lpg2;Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_1f
    :goto_16
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_20

    .line 743
    .line 744
    new-instance v0, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v1, " nothing can be asked with these ids"

    .line 753
    .line 754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :cond_20
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 770
    .line 771
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 772
    .line 773
    .line 774
    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 775
    .line 776
    invoke-direct {v6, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 777
    .line 778
    .line 779
    new-array v8, v1, [Ljava/lang/Thread;

    .line 780
    .line 781
    move/from16 v4, v16

    .line 782
    .line 783
    :goto_17
    if-ge v4, v1, :cond_21

    .line 784
    .line 785
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    move-object v5, v0

    .line 790
    check-cast v5, Lpg2;

    .line 791
    .line 792
    new-instance v0, Ljava/lang/Thread;

    .line 793
    .line 794
    new-instance v2, Lbg1;

    .line 795
    .line 796
    const/4 v7, 0x2

    .line 797
    invoke-direct/range {v2 .. v7}, Lbg1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/io/Serializable;B)V

    .line 798
    .line 799
    .line 800
    const-string v5, "SegmentSource-"

    .line 801
    .line 802
    invoke-static {v4, v5}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-direct {v0, v2, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    const/4 v2, 0x1

    .line 810
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 811
    .line 812
    .line 813
    aput-object v0, v8, v4

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 816
    .line 817
    .line 818
    add-int/lit8 v4, v4, 0x1

    .line 819
    .line 820
    goto :goto_17

    .line 821
    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 822
    .line 823
    .line 824
    move-result-wide v4

    .line 825
    const-wide/16 v9, 0x1f40

    .line 826
    .line 827
    add-long/2addr v4, v9

    .line 828
    move/from16 v2, v16

    .line 829
    .line 830
    :goto_18
    if-ge v2, v1, :cond_22

    .line 831
    .line 832
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 833
    .line 834
    .line 835
    move-result-wide v9

    .line 836
    sub-long v9, v4, v9

    .line 837
    .line 838
    cmp-long v0, v9, v18

    .line 839
    .line 840
    if-lez v0, :cond_22

    .line 841
    .line 842
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 843
    .line 844
    invoke-virtual {v6, v9, v10, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-nez v0, :cond_23

    .line 849
    .line 850
    :cond_22
    move-object/from16 v7, p6

    .line 851
    .line 852
    goto :goto_1f

    .line 853
    :cond_23
    add-int/lit8 v0, v1, -0x1

    .line 854
    .line 855
    if-ge v2, v0, :cond_25

    .line 856
    .line 857
    new-instance v0, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 860
    .line 861
    .line 862
    move/from16 v7, v16

    .line 863
    .line 864
    :goto_19
    if-ge v7, v1, :cond_24

    .line 865
    .line 866
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    check-cast v9, Log2;

    .line 871
    .line 872
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    add-int/lit8 v7, v7, 0x1

    .line 876
    .line 877
    goto :goto_19

    .line 878
    :cond_24
    invoke-static {v0}, Lrg2;->P(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 879
    .line 880
    .line 881
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 882
    move-object/from16 v7, p6

    .line 883
    .line 884
    :try_start_2
    invoke-virtual {v7, v0}, Lz32;->w(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 885
    .line 886
    .line 887
    goto :goto_1a

    .line 888
    :catchall_0
    move-exception v0

    .line 889
    goto :goto_1d

    .line 890
    :catch_1
    move-object/from16 v7, p6

    .line 891
    .line 892
    goto :goto_1b

    .line 893
    :cond_25
    move-object/from16 v7, p6

    .line 894
    .line 895
    :goto_1a
    add-int/lit8 v2, v2, 0x1

    .line 896
    .line 897
    goto :goto_18

    .line 898
    :catch_2
    :goto_1b
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 903
    .line 904
    .line 905
    move/from16 v2, v16

    .line 906
    .line 907
    :goto_1c
    if-ge v2, v1, :cond_27

    .line 908
    .line 909
    aget-object v0, v8, v2

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 912
    .line 913
    .line 914
    add-int/lit8 v2, v2, 0x1

    .line 915
    .line 916
    goto :goto_1c

    .line 917
    :goto_1d
    move/from16 v9, v16

    .line 918
    .line 919
    :goto_1e
    if-ge v9, v1, :cond_26

    .line 920
    .line 921
    aget-object v2, v8, v9

    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 924
    .line 925
    .line 926
    add-int/lit8 v9, v9, 0x1

    .line 927
    .line 928
    goto :goto_1e

    .line 929
    :cond_26
    throw v0

    .line 930
    :goto_1f
    move/from16 v2, v16

    .line 931
    .line 932
    :goto_20
    if-ge v2, v1, :cond_27

    .line 933
    .line 934
    aget-object v0, v8, v2

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 937
    .line 938
    .line 939
    add-int/lit8 v2, v2, 0x1

    .line 940
    .line 941
    goto :goto_20

    .line 942
    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 945
    .line 946
    .line 947
    move/from16 v9, v16

    .line 948
    .line 949
    :goto_21
    if-ge v9, v1, :cond_28

    .line 950
    .line 951
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    check-cast v2, Log2;

    .line 956
    .line 957
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    add-int/lit8 v9, v9, 0x1

    .line 961
    .line 962
    goto :goto_21

    .line 963
    :cond_28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-eqz v1, :cond_29

    .line 972
    .line 973
    :goto_22
    return-void

    .line 974
    :cond_29
    invoke-static {v0}, Lrg2;->P(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    const-string v1, " picked "

    .line 979
    .line 980
    invoke-static {v12, v13, v1}, Lnm2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-static {v0}, Lrg2;->q(Ljava/util/List;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-static {v1}, Ly23;->R(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_2a

    .line 1003
    .line 1004
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v1

    .line 1008
    const-wide/32 v3, 0x927c0

    .line 1009
    .line 1010
    .line 1011
    add-long v15, v1, v3

    .line 1012
    .line 1013
    move-wide v1, v15

    .line 1014
    goto :goto_23

    .line 1015
    :cond_2a
    move-wide/from16 v1, v18

    .line 1016
    .line 1017
    :goto_23
    new-instance v3, Lmg2;

    .line 1018
    .line 1019
    invoke-direct {v3, v0, v1, v2}, Lmg2;-><init>(Ljava/util/ArrayList;J)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v1, Lrg2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1023
    .line 1024
    move-object/from16 v2, p0

    .line 1025
    .line 1026
    invoke-virtual {v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v7, v0}, Lz32;->w(Ljava/util/List;)V

    .line 1030
    .line 1031
    .line 1032
    return-void
.end method

.method public static varargs x([D)Lorg/json/JSONArray;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-wide v3, p0, v2

    .line 11
    .line 12
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method

.method public static y(Lorg/json/JSONArray;I)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v1, v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->optInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ne v5, p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v4, p0, v2, v3}, Lorg/json/JSONArray;->optLong(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-wide v2
.end method

.method public static z(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    sget v0, Lrg2;->h:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {v0, v1, p0}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-wide/32 v0, 0x5265c00

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lrg2;->g(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object v0
.end method
