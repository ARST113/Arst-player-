.class public final Ls81;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lid0;


# static fields
.field public static final u:[Ljava/util/UUID;


# instance fields
.field public final l:Z

.field public final m:Ljava/util/UUID;

.field public final n:Lnt2;

.field public o:Ljava/util/ArrayList;

.field public final p:[Lr50;

.field public final q:[Z

.field public r:I

.field public s:Landroid/os/Looper;

.field public t:Lty1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/util/UUID;

    .line 3
    .line 4
    sget-object v1, Lyo;->e:Ljava/util/UUID;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lyo;->d:Ljava/util/UUID;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sput-object v0, Ls81;->u:[Ljava/util/UUID;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lz32;Leg0;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls81;->u:[Ljava/util/UUID;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [Lr50;

    .line 8
    .line 9
    iput-object v1, p0, Ls81;->p:[Lr50;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    new-array v0, v0, [Z

    .line 13
    .line 14
    iput-object v0, p0, Ls81;->q:[Z

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-boolean v0, p0, Ls81;->l:Z

    .line 22
    .line 23
    iput-object p5, p0, Ls81;->m:Ljava/util/UUID;

    .line 24
    .line 25
    new-instance p5, Lnt2;

    .line 26
    .line 27
    invoke-direct {p5, p1, p2, p3, p4}, Lnt2;-><init>(Lz32;Leg0;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p5, p0, Ls81;->n:Lnt2;

    .line 31
    .line 32
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/16 v1, 0x23

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "&"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    array-length v0, p0

    .line 35
    const/4 v1, 0x0

    .line 36
    move v2, v1

    .line 37
    :goto_0
    if-ge v2, v0, :cond_4

    .line 38
    .line 39
    aget-object v3, p0, v2

    .line 40
    .line 41
    const/16 v4, 0x3d

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-lez v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "+"

    .line 66
    .line 67
    const-string v0, "%2B"

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "UTF-8"

    .line 74
    .line 75
    invoke-static {p0, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    return-object p0

    .line 87
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_6

    .line 8
    .line 9
    const-string v2, "drm_license_uri="

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "drm_scheme="

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const/16 v3, 0x23

    .line 27
    .line 28
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->indexOf(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v6, v1, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, "&"

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    array-length v7, v6

    .line 56
    const/4 v8, 0x0

    .line 57
    move v9, v8

    .line 58
    :goto_0
    if-ge v9, v7, :cond_5

    .line 59
    .line 60
    aget-object v10, v6, v9

    .line 61
    .line 62
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-nez v11, :cond_4

    .line 67
    .line 68
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-nez v11, :cond_3

    .line 80
    .line 81
    move v11, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/16 v11, 0x26

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-virtual {p0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_6
    :goto_3
    return-object p0
.end method


# virtual methods
.method public final a(Lfp0;)Lr50;
    .locals 12

    .line 1
    iget-object p1, p1, Lfp0;->t:Lbd0;

    .line 2
    .line 3
    iget-object v0, p0, Ls81;->o:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, Ls81;->u:[Ljava/util/UUID;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ls81;->o:Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length v0, v1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_3

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    iget-object v5, p0, Ls81;->m:Ljava/util/UUID;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v6, 0x1b

    .line 36
    .line 37
    if-ge v5, v6, :cond_1

    .line 38
    .line 39
    sget-object v5, Lyo;->d:Ljava/util/UUID;

    .line 40
    .line 41
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    sget-object v5, Lyo;->c:Ljava/util/UUID;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v5, v4

    .line 51
    :goto_1
    invoke-static {v5}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iget-object v5, p0, Ls81;->o:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Ls81;->o:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    move-object v6, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    array-length v4, v1

    .line 73
    move v5, v2

    .line 74
    :goto_2
    if-ge v5, v4, :cond_9

    .line 75
    .line 76
    aget-object v6, v1, v5

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_8

    .line 83
    .line 84
    move v7, v2

    .line 85
    :goto_3
    iget v8, p1, Lbd0;->o:I

    .line 86
    .line 87
    if-ge v7, v8, :cond_8

    .line 88
    .line 89
    iget-object v8, p1, Lbd0;->l:[Lad0;

    .line 90
    .line 91
    aget-object v8, v8, v7

    .line 92
    .line 93
    sget-object v9, Lyo;->d:Ljava/util/UUID;

    .line 94
    .line 95
    invoke-virtual {v9, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-nez v10, :cond_5

    .line 100
    .line 101
    invoke-virtual {v8, v6}, Lad0;->a(Ljava/util/UUID;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-virtual {v8, v9}, Lad0;->a(Ljava/util/UUID;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_6

    .line 113
    .line 114
    sget-object v9, Lyo;->c:Ljava/util/UUID;

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Lad0;->a(Ljava/util/UUID;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_7

    .line 121
    .line 122
    :cond_6
    iget-object v8, v8, Lad0;->n:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v8, :cond_7

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    sget-object v6, Lyo;->b:Ljava/util/UUID;

    .line 140
    .line 141
    :goto_4
    move p1, v2

    .line 142
    :goto_5
    if-eqz v6, :cond_f

    .line 143
    .line 144
    array-length v0, v1

    .line 145
    if-ge p1, v0, :cond_f

    .line 146
    .line 147
    aget-object v0, v1, p1

    .line 148
    .line 149
    invoke-virtual {v0, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_e

    .line 154
    .line 155
    iget-object v0, p0, Ls81;->p:[Lr50;

    .line 156
    .line 157
    aget-object v3, v0, p1

    .line 158
    .line 159
    if-nez v3, :cond_a

    .line 160
    .line 161
    new-instance v7, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    sget v3, Lyo;->a:I

    .line 167
    .line 168
    new-array v9, v2, [I

    .line 169
    .line 170
    new-instance v11, Lxl0;

    .line 171
    .line 172
    const/16 v2, 0x1a

    .line 173
    .line 174
    invoke-direct {v11, v2}, Lxl0;-><init>(B)V

    .line 175
    .line 176
    .line 177
    aget-object v5, v1, p1

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v4, Lr50;

    .line 183
    .line 184
    iget-object v6, p0, Ls81;->n:Lnt2;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v10, 0x1

    .line 188
    invoke-direct/range {v4 .. v11}, Lr50;-><init>(Ljava/util/UUID;Llc1;Ljava/util/HashMap;Z[IZLxl0;)V

    .line 189
    .line 190
    .line 191
    aput-object v4, v0, p1

    .line 192
    .line 193
    :cond_a
    iget-object v1, p0, Ls81;->q:[Z

    .line 194
    .line 195
    aget-boolean v2, v1, p1

    .line 196
    .line 197
    if-nez v2, :cond_d

    .line 198
    .line 199
    aget-object v2, v0, p1

    .line 200
    .line 201
    iget-object v3, p0, Ls81;->s:Landroid/os/Looper;

    .line 202
    .line 203
    iget-object v4, p0, Ls81;->t:Lty1;

    .line 204
    .line 205
    invoke-virtual {v2, v3, v4}, Lr50;->k(Landroid/os/Looper;Lty1;)V

    .line 206
    .line 207
    .line 208
    aget-object v2, v0, p1

    .line 209
    .line 210
    invoke-virtual {v2}, Lr50;->e()V

    .line 211
    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    aput-boolean v2, v1, p1

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v2, "drm: "

    .line 219
    .line 220
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    if-nez p1, :cond_b

    .line 224
    .line 225
    const-string v2, "Widevine"

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    const-string v2, "ClearKey"

    .line 229
    .line 230
    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-boolean p0, p0, Ls81;->l:Z

    .line 234
    .line 235
    if-eqz p0, :cond_c

    .line 236
    .line 237
    const-string p0, ", licence from the link"

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_c
    const-string p0, ""

    .line 241
    .line 242
    :goto_7
    invoke-static {v1, p0}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    aget-object p0, v0, p1

    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_e
    add-int/lit8 p1, p1, 0x1

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_f
    return-object v3
.end method

.method public final e()V
    .locals 1

    .line 1
    iget v0, p0, Ls81;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ls81;->r:I

    .line 6
    .line 7
    return-void
.end method

.method public final h(Lfd0;Lfp0;)Lcd0;
    .locals 1

    .line 1
    iget-object v0, p2, Lfp0;->t:Lbd0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Ls81;->a(Lfp0;)Lr50;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lr50;->h(Lfd0;Lfp0;)Lcd0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p1, "drm: no scheme on this device for "

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Lfp0;->p:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lei0;

    .line 38
    .line 39
    new-instance p1, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 40
    .line 41
    new-instance p2, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x1771

    .line 47
    .line 48
    invoke-direct {p1, p2, v0}, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(Ljava/lang/Throwable;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lei0;-><init>(Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public final j(Lfd0;Lfp0;)Lhd0;
    .locals 0

    .line 1
    sget-object p0, Lhd0;->b:Lb70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Landroid/os/Looper;Lty1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls81;->s:Landroid/os/Looper;

    .line 2
    .line 3
    iput-object p2, p0, Ls81;->t:Lty1;

    .line 4
    .line 5
    return-void
.end method

.method public final p(Lfp0;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lfp0;->t:Lbd0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ls81;->a(Lfp0;)Lr50;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr50;->p(Lfp0;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final release()V
    .locals 4

    .line 1
    iget v0, p0, Ls81;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Ls81;->r:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    sget-object v2, Ls81;->u:[Ljava/util/UUID;

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Ls81;->q:[Z

    .line 18
    .line 19
    aget-boolean v3, v2, v1

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Ls81;->p:[Lr50;

    .line 24
    .line 25
    aget-object v3, v3, v1

    .line 26
    .line 27
    invoke-virtual {v3}, Lr50;->release()V

    .line 28
    .line 29
    .line 30
    aput-boolean v0, v2, v1

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method
