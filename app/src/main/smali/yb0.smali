.class public final Lyb0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/brouken/player/j;Lsn1;Ljava/lang/String;Lg40;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb0;->j:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyb0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyb0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyb0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lyb0;->i:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p2, p0, Lyb0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p3, p0, Lyb0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p3, p2, Lsn1;->b:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-static {p3}, Lzb0;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lyb0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p4, p0, Lyb0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lkf;)V
    .locals 3

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lyb0;->b:Ljava/lang/Object;

    .line 54
    new-instance p1, Lrp2;

    .line 55
    invoke-direct {p1, p0}, Lrp2;-><init>(Ljava/lang/Object;)V

    .line 56
    iput-object p1, p0, Lyb0;->c:Ljava/lang/Object;

    .line 57
    invoke-static {}, Lp23;->C()Landroid/os/Looper;

    move-result-object p1

    .line 58
    new-instance v0, Lxt2;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, Lxt2;-><init>(Landroid/os/Handler;)V

    .line 59
    iput-object v0, p0, Lyb0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcs1;JJ)Ll61;
    .locals 6

    .line 1
    new-instance v0, Lk61;

    .line 2
    .line 3
    iget-wide v1, p0, Lcs1;->l:J

    .line 4
    .line 5
    iget-object v3, p0, Lcs1;->m:Lc30;

    .line 6
    .line 7
    move-wide v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lk61;-><init>(JLc30;J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcs1;->o:Lip2;

    .line 12
    .line 13
    iget-object p1, p0, Lip2;->n:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p1, v0, Lk61;->d:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object p1, p0, Lip2;->o:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, v0, Lk61;->e:Ljava/util/Map;

    .line 20
    .line 21
    iput-wide p3, v0, Lk61;->f:J

    .line 22
    .line 23
    iget-wide p0, p0, Lip2;->m:J

    .line 24
    .line 25
    iput-wide p0, v0, Lk61;->g:J

    .line 26
    .line 27
    new-instance p0, Ll61;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ll61;-><init>(Lk61;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lyb0;->a:Z

    .line 4
    .line 5
    invoke-static {v1}, Lim0;->s(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyb0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lyb0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lfg0;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lfg0;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lyv0;

    .line 29
    .line 30
    iget-boolean v3, v2, Lyv0;->k:Z

    .line 31
    .line 32
    invoke-static {v3}, Lim0;->s(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lyv0;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Lyv0;->c:Le50;

    .line 38
    .line 39
    invoke-virtual {v2}, Le50;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "_HLS_pathway"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lwt0;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "_HLS_throughput"

    .line 53
    .line 54
    invoke-static {v5, v2}, Lwt0;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    new-array v6, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object v4, v6, v7

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    aput-object v3, v6, v4

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v5, v6, v3

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    aput-object v2, v6, v4

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v3, v6, v2}, Lu52;->g(I[Ljava/lang/Object;Lh9;)Lu52;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Ljava/util/TreeMap;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v8, Lc30;

    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    const/4 v13, 0x0

    .line 133
    const-wide/16 v15, 0x0

    .line 134
    .line 135
    const-wide/16 v17, -0x1

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    invoke-direct/range {v8 .. v20}, Lc30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcs1;

    .line 145
    .line 146
    iget-object v2, v0, Lyb0;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lkf;

    .line 149
    .line 150
    invoke-virtual {v2}, Lkf;->y()Lx20;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Lmm1;

    .line 155
    .line 156
    const/16 v4, 0x14

    .line 157
    .line 158
    invoke-direct {v3, v4}, Lmm1;-><init>(B)V

    .line 159
    .line 160
    .line 161
    const/16 v4, 0x8

    .line 162
    .line 163
    invoke-direct {v1, v2, v8, v4, v3}, Lcs1;-><init>(Lx20;Lc30;ILbs1;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lyb0;->j:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lar2;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lyb0;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lrp2;

    .line 176
    .line 177
    invoke-virtual {v2, v1, v0, v7}, Lar2;->H(Lr61;Lo61;I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/HashSet;)I
    .locals 11

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/StringReader;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    const/4 v5, 0x1

    .line 21
    if-eq v1, v5, :cond_9

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v1, v6, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/brouken/player/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v6, "container"

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    const-string v7, "item"

    .line 45
    .line 46
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    const-string v1, "id"

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-interface {v0, v7, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v8, "parentID"

    .line 64
    .line 65
    invoke-interface {v0, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-static {v0}, Lcom/brouken/player/j;->l(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    iget-object v10, p0, Lyb0;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Ljava/util/HashMap;

    .line 93
    .line 94
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v10, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    if-eqz v6, :cond_4

    .line 102
    .line 103
    move-object v8, v1

    .line 104
    :cond_4
    invoke-virtual {p0, v8}, Lyb0;->d(Ljava/lang/String;)Lsn1;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-nez v8, :cond_5

    .line 109
    .line 110
    if-nez p2, :cond_8

    .line 111
    .line 112
    iget-object v3, p0, Lyb0;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move v3, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    if-eqz v6, :cond_7

    .line 122
    .line 123
    iget-object v5, p0, Lyb0;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    move-object v7, v8

    .line 135
    goto :goto_1

    .line 136
    :cond_7
    iget-object v1, p0, Lyb0;->j:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/brouken/player/j;

    .line 139
    .line 140
    iget-object v5, p0, Lyb0;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v8, v5, v0, v2}, Lcom/brouken/player/j;->e(Lsn1;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lsn1;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_1
    if-eqz v7, :cond_8

    .line 149
    .line 150
    iget-object v1, p0, Lyb0;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lg40;

    .line 153
    .line 154
    invoke-virtual {v1, v7}, Lg40;->a(Lsn1;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    const/4 p0, -0x1

    .line 161
    return p0

    .line 162
    :cond_8
    :goto_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 163
    .line 164
    .line 165
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_9
    if-eqz v3, :cond_a

    .line 169
    .line 170
    iget-object p0, p0, Lyb0;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_a
    return v4

    .line 178
    :catch_0
    move-exception p0

    .line 179
    new-instance p1, Ljava/io/IOException;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :catch_1
    move-exception p0

    .line 186
    throw p0
.end method

.method public d(Ljava/lang/String;)Lsn1;
    .locals 10

    .line 1
    iget-object v0, p0, Lyb0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lyb0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/brouken/player/j;

    .line 9
    .line 10
    iget-object v1, p0, Lyb0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v1, p0, Lyb0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v1, p0, Lyb0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v3, p1

    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/brouken/player/j;->g(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;I)Lsn1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget-boolean v1, p0, Lyb0;->a:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lyb0;->a:Z

    .line 40
    .line 41
    iget-object p0, p0, Lyb0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lsn1;

    .line 44
    .line 45
    invoke-virtual {v2, p0, v6, v0}, Lcom/brouken/player/j;->i(Lsn1;Ljava/lang/String;Ljava/lang/String;)[Lfc0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    array-length p1, p0

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-ge v1, p1, :cond_2

    .line 52
    .line 53
    aget-object v7, p0, v1

    .line 54
    .line 55
    invoke-virtual {v7}, Lfc0;->e()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "id"

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v7}, Lfc0;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7}, Lfc0;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    filled-new-array {v7, v0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v7, 0x0

    .line 94
    invoke-virtual/range {v2 .. v7}, Lcom/brouken/player/j;->g(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;I)Lsn1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_3
    :goto_1
    return-object p1
.end method
