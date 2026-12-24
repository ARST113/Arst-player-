.class public final Lmw2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lz52;


# static fields
.field public static final S:Ljava/lang/String;


# instance fields
.field public final A:Liw2;

.field public B:Lv82;

.field public C:La62;

.field public final D:Lnt2;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Lorg/json/JSONObject;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Ljava/lang/String;

.field public P:J

.field public final Q:Lkw2;

.field public final R:Lkw2;

.field public final l:Ltj;

.field public final m:Landroid/os/Handler;

.field public n:Lmt2;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/HashMap;

.field public final q:Liw2;

.field public final r:Ljava/util/HashMap;

.field public s:Z

.field public t:J

.field public u:Z

.field public v:Z

.field public final w:Ljava/util/HashSet;

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    new-instance v2, Ljava/security/SecureRandom;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v0, :cond_0

    .line 21
    .line 22
    aget-byte v4, v1, v3

    .line 23
    .line 24
    shr-int/lit8 v5, v4, 0x4

    .line 25
    .line 26
    and-int/lit8 v5, v5, 0xf

    .line 27
    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/lang/Character;->forDigit(II)C

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v4, v4, 0xf

    .line 38
    .line 39
    invoke-static {v4, v6}, Ljava/lang/Character;->forDigit(II)C

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lmw2;->S:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ltj;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lmw2;->m:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lmt2;

    .line 16
    .line 17
    invoke-direct {v0}, Lmt2;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lmw2;->n:Lmt2;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lmw2;->o:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lmw2;->p:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v0, Liw2;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Liw2;-><init>(Lmw2;B)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lmw2;->q:Liw2;

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lmw2;->r:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lmw2;->w:Ljava/util/HashSet;

    .line 57
    .line 58
    new-instance v0, Liw2;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v0, p0, v2}, Liw2;-><init>(Lmw2;B)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lmw2;->A:Liw2;

    .line 65
    .line 66
    new-instance v0, Lnt2;

    .line 67
    .line 68
    new-instance v3, Lpe1;

    .line 69
    .line 70
    const/16 v4, 0x11

    .line 71
    .line 72
    invoke-direct {v3, p0, v4}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v3}, Lnt2;-><init>(Lpe1;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lmw2;->D:Lnt2;

    .line 79
    .line 80
    const-string v0, ""

    .line 81
    .line 82
    iput-object v0, p0, Lmw2;->E:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p0, Lmw2;->F:Ljava/lang/String;

    .line 85
    .line 86
    iput v2, p0, Lmw2;->N:I

    .line 87
    .line 88
    new-instance v0, Lkw2;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Lkw2;-><init>(Lmw2;B)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lmw2;->Q:Lkw2;

    .line 94
    .line 95
    new-instance v0, Lkw2;

    .line 96
    .line 97
    invoke-direct {v0, p0, v2}, Lkw2;-><init>(Lmw2;B)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lmw2;->R:Lkw2;

    .line 101
    .line 102
    iput-object p1, p0, Lmw2;->l:Ltj;

    .line 103
    .line 104
    return-void
.end method

.method public static g(Llw2;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lpe1;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [La62;

    .line 24
    .line 25
    new-instance v3, La62;

    .line 26
    .line 27
    new-instance v4, Leg0;

    .line 28
    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    invoke-direct {v4, p0, v2, v5}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const-string v6, "lparty-lobby-v1"

    .line 36
    .line 37
    invoke-direct {v3, v6, v5, v4}, La62;-><init>(Ljava/lang/String;Ljava/lang/String;Lz52;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    invoke-virtual {v3}, La62;->b()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lq5;

    .line 47
    .line 48
    const/16 v4, 0x11

    .line 49
    .line 50
    invoke-direct {v3, v2, p0, v1, v4}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v1, 0x5dc

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "uri"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v1, "title"

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const-string p1, "poster"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object p0

    .line 49
    :catch_0
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmw2;->H:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lmw2;->S:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    iget-object v1, v0, Lmw2;->G:Lorg/json/JSONObject;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, v0, Lmw2;->l:Ltj;

    .line 18
    .line 19
    const-string v5, ""

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, v4, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 26
    .line 27
    sget-object v6, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->s5()Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v6, v0, Lmw2;->G:Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string v7, "uri"

    .line 38
    .line 39
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iput-object v1, v0, Lmw2;->G:Lorg/json/JSONObject;

    .line 54
    .line 55
    :cond_2
    iget-object v1, v0, Lmw2;->G:Lorg/json/JSONObject;

    .line 56
    .line 57
    :goto_0
    const-string v6, "jsess"

    .line 58
    .line 59
    invoke-static {v6, v2}, Lxt0;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :try_start_0
    const-string v7, "ses"

    .line 69
    .line 70
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_2

    .line 75
    :catch_0
    :cond_4
    :goto_1
    move-object v1, v3

    .line 76
    :goto_2
    invoke-virtual {v0, v1}, Lmw2;->o(Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v4, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 80
    .line 81
    sget-object v4, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->K4()Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    :goto_3
    return-void

    .line 90
    :cond_5
    iget-object v4, v0, Lmw2;->F:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    move-object v4, v5

    .line 95
    :cond_6
    iget-object v6, v0, Lmw2;->H:Ljava/lang/String;

    .line 96
    .line 97
    const-string v7, "url"

    .line 98
    .line 99
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string v9, "title"

    .line 104
    .line 105
    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-string v10, "poster"

    .line 110
    .line 111
    invoke-virtual {v1, v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const-string v11, "tmdb"

    .line 116
    .line 117
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    const-string v12, "source"

    .line 122
    .line 123
    invoke-virtual {v1, v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const-string v13, "type"

    .line 128
    .line 129
    const-string v14, "movie"

    .line 130
    .line 131
    invoke-virtual {v1, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v13, v0, Lmw2;->n:Lmt2;

    .line 136
    .line 137
    iget-boolean v15, v13, Lmt2;->u:Z

    .line 138
    .line 139
    sget-object v16, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 140
    .line 141
    if-eqz v16, :cond_7

    .line 142
    .line 143
    sget-boolean v16, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 144
    .line 145
    if-eqz v16, :cond_7

    .line 146
    .line 147
    invoke-static {}, Ltj;->i()J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    move-wide/from16 v19, v16

    .line 152
    .line 153
    move-object/from16 v17, v4

    .line 154
    .line 155
    move-wide/from16 v3, v19

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object/from16 v17, v4

    .line 159
    .line 160
    iget-wide v3, v13, Lmt2;->h:J

    .line 161
    .line 162
    :goto_4
    const-string v13, "state"

    .line 163
    .line 164
    invoke-static {v13, v2}, Lxt0;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_e

    .line 169
    .line 170
    if-eqz v8, :cond_e

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_8

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_8
    :try_start_1
    const-string v13, "rn"

    .line 180
    .line 181
    move-object/from16 v18, v1

    .line 182
    .line 183
    move-object/from16 v1, v17

    .line 184
    .line 185
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "own"

    .line 190
    .line 191
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v2, "ti"

    .line 200
    .line 201
    if-nez v9, :cond_9

    .line 202
    .line 203
    move-object v9, v5

    .line 204
    :cond_9
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "po"

    .line 209
    .line 210
    if-nez v10, :cond_a

    .line 211
    .line 212
    move-object v10, v5

    .line 213
    :cond_a
    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v2, "tm"

    .line 218
    .line 219
    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v2, "src"

    .line 224
    .line 225
    if-nez v12, :cond_b

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    move-object v5, v12

    .line 229
    :goto_5
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string v2, "ty"

    .line 234
    .line 235
    if-nez v18, :cond_c

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_c
    move-object/from16 v14, v18

    .line 239
    .line 240
    :goto_6
    invoke-virtual {v1, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v2, "s"

    .line 245
    .line 246
    if-eqz v15, :cond_d

    .line 247
    .line 248
    const-string v5, "playing"

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    const-string v5, "paused"

    .line 252
    .line 253
    :goto_7
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v2, "p"

    .line 258
    .line 259
    long-to-double v3, v3

    .line 260
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    div-double/2addr v3, v5

    .line 266
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 270
    goto :goto_9

    .line 271
    :catch_1
    :cond_e
    :goto_8
    const/4 v3, 0x0

    .line 272
    :goto_9
    invoke-virtual {v0, v3}, Lmw2;->o(Lorg/json/JSONObject;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lmw2;->G:Lorg/json/JSONObject;

    .line 5
    .line 6
    iget-boolean v0, p0, Lmw2;->I:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-boolean v1, p0, Lmw2;->I:Z

    .line 12
    .line 13
    iget-object v0, p0, Lmw2;->m:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v2, p0, Lmw2;->R:Lkw2;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-boolean v0, p0, Lmw2;->J:Z

    .line 21
    .line 22
    iget-object v2, p0, Lmw2;->l:Ltj;

    .line 23
    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lmw2;->J:Z

    .line 28
    .line 29
    iget-object p0, p0, Lmw2;->n:Lmt2;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/16 v5, 0xbb8

    .line 36
    .line 37
    add-long/2addr v3, v5

    .line 38
    invoke-virtual {p0, v3, v4}, Lmt2;->b(J)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v2, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 42
    .line 43
    sget-object v3, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 44
    .line 45
    const-string v3, "uri"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Ly23;->K(Landroid/net/Uri;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    iput-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->d3:Z

    .line 69
    .line 70
    new-instance v5, Landroid/content/Intent;

    .line 71
    .line 72
    const-string v6, "android.intent.action.VIEW"

    .line 73
    .line 74
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v6, "type"

    .line 78
    .line 79
    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string v3, "extras"

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-static {v3, v1}, Lcn0;->N(Lorg/json/JSONObject;I)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :cond_4
    const-string v6, "title"

    .line 102
    .line 103
    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v8, "poster"

    .line 108
    .line 109
    invoke-virtual {p1, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    :cond_5
    if-nez v3, :cond_6

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    const-string v3, "thumbnail"

    .line 137
    .line 138
    invoke-virtual {v5, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    :cond_6
    iput-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->E6:Z

    .line 142
    .line 143
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/brouken/player/PlayerActivity;->q5(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lcom/brouken/player/PlayerActivity;->S1(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    .line 153
    .line 154
    const-wide/16 v3, 0x0

    .line 155
    .line 156
    const-wide/16 v5, -0x1

    .line 157
    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    iget-object p1, p1, Lmw2;->n:Lmt2;

    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    iget-boolean v0, p1, Lmt2;->l:Z

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1, v7, v8}, Lmt2;->c(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    :cond_8
    :goto_0
    cmp-long p1, v5, v3

    .line 180
    .line 181
    if-ltz p1, :cond_9

    .line 182
    .line 183
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 184
    .line 185
    invoke-virtual {p1, v5, v6}, Lu02;->O(J)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception p1

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->e2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    iput-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->E6:Z

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_2
    iput-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->E6:Z

    .line 198
    .line 199
    throw p1

    .line 200
    :cond_a
    :goto_3
    invoke-virtual {v2}, Ltj;->f()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmw2;->H:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lmw2;->n:Lmt2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lmt2;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public final d()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lmw2;->l:Ltj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Luj0;->q()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-wide v5, p0, Lmw2;->y:J

    .line 26
    .line 27
    const-wide/16 v7, 0xfa

    .line 28
    .line 29
    add-long/2addr v5, v7

    .line 30
    cmp-long v0, v1, v5

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    iput-wide v1, p0, Lmw2;->y:J

    .line 35
    .line 36
    iput-wide v3, p0, Lmw2;->z:J

    .line 37
    .line 38
    :cond_1
    const-wide/16 v5, 0x1770

    .line 39
    .line 40
    cmp-long v0, v1, v5

    .line 41
    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-wide/16 v5, 0x7d0

    .line 46
    .line 47
    cmp-long v0, v1, v5

    .line 48
    .line 49
    if-ltz v0, :cond_3

    .line 50
    .line 51
    iget-wide v0, p0, Lmw2;->z:J

    .line 52
    .line 53
    sub-long/2addr v3, v0

    .line 54
    const-wide/16 v0, 0xbb8

    .line 55
    .line 56
    cmp-long p0, v3, v0

    .line 57
    .line 58
    if-lez p0, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lmw2;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lmw2;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lmw2;->w:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Lmw2;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_0
    iget-wide v0, p0, Lmw2;->t:J

    .line 25
    .line 26
    iget-boolean v2, p0, Lmw2;->v:Z

    .line 27
    .line 28
    const-string v3, "go"

    .line 29
    .line 30
    sget-object v4, Lmw2;->S:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lxt0;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_0
    const-string v5, "p"

    .line 41
    .line 42
    long-to-double v0, v0

    .line 43
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr v0, v6

    .line 49
    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    :goto_0
    move-object v0, v4

    .line 55
    :goto_1
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :try_start_1
    const-string v1, "s"

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const-string v2, "playing"

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string v2, "paused"

    .line 66
    .line 67
    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    :catch_1
    :goto_3
    invoke-virtual {p0, v4}, Lmw2;->o(Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, Lmw2;->t:J

    .line 75
    .line 76
    iget-boolean v2, p0, Lmw2;->v:Z

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1, v2}, Lmw2;->l(JZ)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_4
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw2;->B:Lv82;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lv82;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmw2;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv82;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lv82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmw2;->B:Lv82;

    .line 10
    .line 11
    iput-object p3, p0, Lmw2;->E:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Lmw2;->F:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lmw2;->G:Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lmw2;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lmw2;->I:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Lmw2;->J:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lmw2;->N:I

    .line 30
    .line 31
    iput-object p1, p0, Lmw2;->O:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p2, p0, Lmw2;->L:Z

    .line 34
    .line 35
    iput-boolean p2, p0, Lmw2;->M:Z

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    iput-wide p1, p0, Lmw2;->P:J

    .line 40
    .line 41
    new-instance p1, La62;

    .line 42
    .line 43
    iget-object p2, p0, Lmw2;->B:Lv82;

    .line 44
    .line 45
    iget-object p2, p2, Lv82;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p1, p2, p3, p0}, La62;-><init>(Ljava/lang/String;Ljava/lang/String;Lz52;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lmw2;->C:La62;

    .line 51
    .line 52
    new-instance p1, Lmt2;

    .line 53
    .line 54
    invoke-direct {p1}, Lmt2;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lmw2;->n:Lmt2;

    .line 58
    .line 59
    sget-object p2, Lmw2;->S:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, p1, Lmt2;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p3, p1, Lmt2;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Lmw2;->C:La62;

    .line 66
    .line 67
    invoke-virtual {p1}, La62;->b()V

    .line 68
    .line 69
    .line 70
    iput-boolean v0, p0, Lmw2;->K:Z

    .line 71
    .line 72
    iget-object p1, p0, Lmw2;->Q:Lkw2;

    .line 73
    .line 74
    const-wide/16 p2, 0xfa

    .line 75
    .line 76
    iget-object p0, p0, Lmw2;->m:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lmw2;->B:Lv82;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lv82;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lv82;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x3a

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lv82;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    sget-object v0, Lv82;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "?room="

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :try_start_0
    const-string v0, "UTF-8"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    const/4 v1, 0x2

    .line 64
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmw2;->B:Lv82;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-object v0, p0, Lmw2;->l:Ltj;

    .line 2
    .line 3
    iget-object v1, p0, Lmw2;->m:Landroid/os/Handler;

    .line 4
    .line 5
    iget-boolean v2, p0, Lmw2;->K:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lmw2;->n:Lmt2;

    .line 10
    .line 11
    iget v3, v2, Lmt2;->j:F

    .line 12
    .line 13
    iget v2, v2, Lmt2;->r:F

    .line 14
    .line 15
    sub-float/2addr v3, v2

    .line 16
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x3a83126f    # 0.001f

    .line 21
    .line 22
    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lmw2;->n:Lmt2;

    .line 28
    .line 29
    iget v2, v2, Lmt2;->r:F

    .line 30
    .line 31
    iget-object v3, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/brouken/player/PlayerActivity;->p4(F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, p0, Lmw2;->K:Z

    .line 38
    .line 39
    iget-object v3, p0, Lmw2;->Q:Lkw2;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lmw2;->R:Lkw2;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lmw2;->D:Lnt2;

    .line 50
    .line 51
    iget-object v4, v3, Lnt2;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, La62;

    .line 54
    .line 55
    const/16 v5, 0x3e8

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iput-boolean v6, v4, La62;->f:Z

    .line 62
    .line 63
    iget-object v8, v4, La62;->e:La42;

    .line 64
    .line 65
    iput-object v7, v4, La62;->e:La42;

    .line 66
    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v8, v5, v7}, La42;->b(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iput-object v7, v3, Lnt2;->p:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_2
    iget-object v3, p0, Lmw2;->C:La62;

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    sget-object v4, Lmw2;->S:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, p0, Lmw2;->E:Ljava/lang/String;

    .line 81
    .line 82
    const-string v9, "bye"

    .line 83
    .line 84
    invoke-static {v9, v4, v8}, Lxt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, La62;->d(Lorg/json/JSONObject;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lmw2;->C:La62;

    .line 92
    .line 93
    iput-boolean v6, v3, La62;->f:Z

    .line 94
    .line 95
    iget-object v4, v3, La62;->e:La42;

    .line 96
    .line 97
    iput-object v7, v3, La62;->e:La42;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4, v5, v7}, La42;->b(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iput-object v7, p0, Lmw2;->C:La62;

    .line 105
    .line 106
    :cond_4
    iput-object v7, p0, Lmw2;->B:Lv82;

    .line 107
    .line 108
    iput-object v7, p0, Lmw2;->G:Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-virtual {p0, v7}, Lmw2;->c(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, p0, Lmw2;->I:Z

    .line 114
    .line 115
    iput-boolean v2, p0, Lmw2;->L:Z

    .line 116
    .line 117
    iput-object v7, p0, Lmw2;->O:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p0, Lmw2;->o:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lmw2;->p:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lmw2;->r:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    iput-boolean v2, p0, Lmw2;->s:Z

    .line 135
    .line 136
    iput-boolean v2, p0, Lmw2;->u:Z

    .line 137
    .line 138
    iput-boolean v2, p0, Lmw2;->v:Z

    .line 139
    .line 140
    iget-object v3, p0, Lmw2;->w:Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 143
    .line 144
    .line 145
    iput-boolean v2, p0, Lmw2;->x:Z

    .line 146
    .line 147
    iget-object v2, p0, Lmw2;->A:Liw2;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lmw2;->q:Liw2;

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ltj;->f()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final l(JZ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lmw2;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lmw2;->u:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lmw2;->s:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lmw2;->u:Z

    .line 12
    .line 13
    iget-object v2, p0, Lmw2;->w:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Lmw2;->x:Z

    .line 19
    .line 20
    iget-object v2, p0, Lmw2;->m:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v3, p0, Lmw2;->A:Liw2;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lmw2;->l:Ltj;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ltj;->i()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    sub-long/2addr v3, p1

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const-wide/16 v5, 0x1f4

    .line 42
    .line 43
    cmp-long v3, v3, v5

    .line 44
    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    invoke-static {p1, p2}, Ltj;->a(J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v3, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, p3}, Luj0;->k(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Lmw2;->n:Lmt2;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    iput-wide v9, v4, Lmt2;->m:J

    .line 66
    .line 67
    iget v8, v4, Lmt2;->r:F

    .line 68
    .line 69
    move-wide v5, p1

    .line 70
    move v7, p3

    .line 71
    invoke-virtual/range {v4 .. v10}, Lmt2;->a(JZFJ)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p0, p0, Lmw2;->n:Lmt2;

    .line 75
    .line 76
    iput-boolean v1, p0, Lmt2;->g:Z

    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    const-wide/16 v0, 0xbb8

    .line 83
    .line 84
    add-long/2addr p1, v0

    .line 85
    invoke-virtual {p0, p1, p2}, Lmt2;->b(J)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v2, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-boolean p2, p0, Lcom/brouken/player/PlayerActivity;->K:Z

    .line 95
    .line 96
    if-nez p2, :cond_5

    .line 97
    .line 98
    sget-boolean p2, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const p2, 0x7f1304bf

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const p2, 0x7f080166

    .line 111
    .line 112
    .line 113
    const-wide/16 v0, 0x578

    .line 114
    .line 115
    invoke-static {p1, p0, p2, v0, v1}, Ln2;->M(Lk10;Ljava/lang/CharSequence;IJ)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_0
    invoke-virtual {v2}, Ltj;->f()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmw2;->B:Lv82;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lmw2;->K:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lmw2;->n:Lmt2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lmt2;->g:Z

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    add-long/2addr v1, v3

    .line 22
    invoke-virtual {v0, v1, v2}, Lmt2;->b(J)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lmw2;->K:Z

    .line 27
    .line 28
    iget-object v0, p0, Lmw2;->Q:Lkw2;

    .line 29
    .line 30
    const-wide/16 v1, 0xfa

    .line 31
    .line 32
    iget-object p0, p0, Lmw2;->m:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lmq1;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmw2;->m:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lmw2;->C:La62;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, La62;->d(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 1
    new-instance v0, Ljw2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ljw2;-><init>(Lmw2;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmw2;->m:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    new-instance v0, Ljw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ljw2;-><init>(Lmw2;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmw2;->m:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r(Z)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lmw2;->n:Lmt2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, Lmt2;->l:Z

    .line 9
    .line 10
    const-wide/high16 v3, -0x8000000000000000L

    .line 11
    .line 12
    iput-wide v3, p0, Lmt2;->M:J

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, p0, Lmt2;->A:Z

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    iput-wide v3, p0, Lmt2;->F:J

    .line 20
    .line 21
    const-string v5, ""

    .line 22
    .line 23
    iput-object v5, p0, Lmt2;->C:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move-wide v5, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v5, 0x2710

    .line 30
    .line 31
    add-long/2addr v5, v0

    .line 32
    :goto_0
    iput-wide v5, p0, Lmt2;->G:J

    .line 33
    .line 34
    iput-wide v3, p0, Lmt2;->H:J

    .line 35
    .line 36
    iput-boolean v2, p0, Lmt2;->g:Z

    .line 37
    .line 38
    const-wide/16 v2, 0xbb8

    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    invoke-virtual {p0, v0, v1}, Lmt2;->b(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final s(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lbg1;

    .line 2
    .line 3
    const/4 v5, 0x4

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lbg1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/io/Serializable;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lmw2;->m:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    new-instance v0, Loe;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Loe;-><init>(BLjava/lang/Object;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmw2;->m:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
