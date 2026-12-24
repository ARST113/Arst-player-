.class public final Lr7;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lnt0;


# static fields
.field public static volatile k:I = 0x780

.field public static volatile l:I = 0x438

.field public static volatile m:Z

.field public static volatile n:Z


# instance fields
.field public final a:I

.field public final b:I

.field public volatile c:Z

.field public volatile d:I

.field public volatile e:I

.field public volatile f:I

.field public volatile g:I

.field public volatile h:F

.field public volatile i:F

.field public volatile j:J


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lr7;->d:I

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lr7;->h:F

    .line 10
    .line 11
    iput v0, p0, Lr7;->i:F

    .line 12
    .line 13
    iput p1, p0, Lr7;->a:I

    .line 14
    .line 15
    iput p2, p0, Lr7;->b:I

    .line 16
    .line 17
    return-void
.end method

.method public static f(IIII)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz p0, :cond_8

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    if-lt p0, v5, :cond_1

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    if-lez p2, :cond_1

    .line 28
    .line 29
    sget v5, Lr7;->k:I

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-lt v5, v6, :cond_1

    .line 36
    .line 37
    sget v5, Lr7;->l:I

    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-lt v5, v6, :cond_1

    .line 44
    .line 45
    move v5, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v5, v3

    .line 48
    :goto_0
    if-lez p1, :cond_2

    .line 49
    .line 50
    if-lez p2, :cond_2

    .line 51
    .line 52
    sget v6, Lr7;->k:I

    .line 53
    .line 54
    int-to-float v6, v6

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    int-to-float v7, v7

    .line 60
    const v8, 0x3f99999a    # 1.2f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v7, v8

    .line 64
    cmpl-float v6, v6, v7

    .line 65
    .line 66
    if-lez v6, :cond_2

    .line 67
    .line 68
    sget v6, Lr7;->l:I

    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    int-to-float v7, v7

    .line 76
    mul-float/2addr v7, v8

    .line 77
    cmpl-float v6, v6, v7

    .line 78
    .line 79
    if-lez v6, :cond_2

    .line 80
    .line 81
    mul-int/lit8 v6, v1, 0x2

    .line 82
    .line 83
    if-gt v6, p3, :cond_2

    .line 84
    .line 85
    move v3, v4

    .line 86
    :cond_2
    if-eqz v5, :cond_6

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    if-ne p0, v4, :cond_3

    .line 90
    .line 91
    const/16 p0, 0x438

    .line 92
    .line 93
    if-gt v2, p0, :cond_3

    .line 94
    .line 95
    const/16 p0, 0x780

    .line 96
    .line 97
    if-gt v1, p0, :cond_3

    .line 98
    .line 99
    const-string p0, "M"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string p0, "S"

    .line 103
    .line 104
    :goto_1
    invoke-static {p1, p2}, Lr7;->h(II)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    const/16 p1, 0x240

    .line 111
    .line 112
    if-gt v2, p1, :cond_4

    .line 113
    .line 114
    const/16 p1, 0x400

    .line 115
    .line 116
    if-le v1, p1, :cond_5

    .line 117
    .line 118
    :cond_4
    const-string p1, "Restore_CNN_Soft_"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const-string p1, "Restore_CNN_"

    .line 122
    .line 123
    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_6
    const-string p0, "Upscale_CNN_x2_S"

    .line 131
    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_7
    if-eqz v3, :cond_8

    .line 138
    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    sget-boolean p1, Lr7;->m:Z

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    mul-int/lit8 v1, v1, 0x4

    .line 146
    .line 147
    sget p1, Lr7;->k:I

    .line 148
    .line 149
    if-gt v1, p1, :cond_8

    .line 150
    .line 151
    mul-int/lit8 v2, v2, 0x4

    .line 152
    .line 153
    sget p1, Lr7;->l:I

    .line 154
    .line 155
    if-gt v2, p1, :cond_8

    .line 156
    .line 157
    if-gt v1, p3, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_3
    return-object v0
.end method

.method public static g(Lp7;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lp7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lp7;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string v3, "MAIN"

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "#version 300 es\nprecision highp float;\nprecision highp sampler2D;\nin vec2 uv;\nout vec4 color;\n"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "#version 300 es\nprecision mediump float;\nprecision mediump sampler2D;\nprecision highp int;\nin highp vec2 uv;\nout vec4 color;\n"

    .line 19
    .line 20
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v1, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    const-string v5, "uniform sampler2D input"

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v5, ";\n#define "

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, "_pos vec2(uv.x, 1.0 - uv.y)\n#define "

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v5, "_size vec2(textureSize(input"

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v5, ", 0))\n#define "

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v5, "_pt (1.0 / "

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, "_size)\n#define "

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v5, "_tex(p) texture(input"

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, ", vec2((p).x, 1.0 - (p).y))\n#define "

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v5, "_texOff(p) "

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v5, "_tex("

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, "_pos + (p) * "

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v4, "_pt)\n"

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    iget-object v1, p0, Lp7;->e:Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lp7;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_2

    .line 152
    .line 153
    const-string p0, "void main() { color = vec4(hook().rgb, 1.0); }\n"

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    const-string p0, "void main() { color = hook(); }\n"

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static h(II)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2d0

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 p1, 0x500

    .line 14
    .line 15
    if-le p0, p1, :cond_0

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

.method public static i([[I[I[I[Z)[I
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_2

    .line 7
    .line 8
    aget v4, v1, v3

    .line 9
    .line 10
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    aput v4, v1, v3

    .line 15
    .line 16
    aget-object v4, p0, v3

    .line 17
    .line 18
    array-length v5, v4

    .line 19
    move v6, v2

    .line 20
    :goto_1
    if-ge v6, v5, :cond_1

    .line 21
    .line 22
    aget v7, v4, v6

    .line 23
    .line 24
    if-ltz v7, :cond_0

    .line 25
    .line 26
    aget v8, v1, v7

    .line 27
    .line 28
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    aput v8, v1, v7

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-array p0, v0, [I

    .line 41
    .line 42
    move v3, v2

    .line 43
    move v4, v3

    .line 44
    :goto_2
    if-ge v3, v0, :cond_9

    .line 45
    .line 46
    const/4 v5, -0x1

    .line 47
    aput v5, p0, v3

    .line 48
    .line 49
    add-int/lit8 v6, v0, -0x1

    .line 50
    .line 51
    if-ne v3, v6, :cond_3

    .line 52
    .line 53
    goto :goto_6

    .line 54
    :cond_3
    move v6, v2

    .line 55
    :goto_3
    if-ge v6, v4, :cond_7

    .line 56
    .line 57
    aget v7, p0, v3

    .line 58
    .line 59
    if-gez v7, :cond_7

    .line 60
    .line 61
    add-int/lit8 v7, v3, -0x1

    .line 62
    .line 63
    :goto_4
    if-ltz v7, :cond_5

    .line 64
    .line 65
    aget v8, p0, v7

    .line 66
    .line 67
    if-ne v8, v6, :cond_4

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_4
    add-int/lit8 v7, v7, -0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v7, v5

    .line 74
    :goto_5
    aget v8, v1, v7

    .line 75
    .line 76
    if-ge v8, v3, :cond_6

    .line 77
    .line 78
    aget v8, p1, v7

    .line 79
    .line 80
    aget v9, p1, v3

    .line 81
    .line 82
    if-ne v8, v9, :cond_6

    .line 83
    .line 84
    aget v8, p2, v7

    .line 85
    .line 86
    aget v9, p2, v3

    .line 87
    .line 88
    if-ne v8, v9, :cond_6

    .line 89
    .line 90
    aget-boolean v7, p3, v7

    .line 91
    .line 92
    aget-boolean v8, p3, v3

    .line 93
    .line 94
    if-ne v7, v8, :cond_6

    .line 95
    .line 96
    aput v6, p0, v3

    .line 97
    .line 98
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    aget v5, p0, v3

    .line 102
    .line 103
    if-gez v5, :cond_8

    .line 104
    .line 105
    add-int/lit8 v5, v4, 0x1

    .line 106
    .line 107
    aput v4, p0, v3

    .line 108
    .line 109
    move v4, v5

    .line 110
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_9
    :goto_6
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lut0;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lr7;->c:Z

    .line 5
    .line 6
    new-instance p0, Lds1;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lco1;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p1, p2}, Lco1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lds1;->a:Lst0;

    .line 18
    .line 19
    new-instance p1, Lmm1;

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    invoke-direct {p1, p2}, Lmm1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lds1;->b:Ltt0;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lds1;->c:I

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p2, Lq7;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p0, p1}, Lq7;-><init>(Lr7;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
