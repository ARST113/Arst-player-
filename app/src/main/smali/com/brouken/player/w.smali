.class public final Lcom/brouken/player/w;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lnx2;


# instance fields
.field public final synthetic l:Lwn1;

.field public final synthetic m:Lcom/brouken/player/TorrentSearchActivity;

.field public final synthetic n:Lwp1;


# direct methods
.method public constructor <init>(Lwn1;Lcom/brouken/player/TorrentSearchActivity;Lwp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/brouken/player/w;->l:Lwn1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/brouken/player/w;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/brouken/player/w;->n:Lwp1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/brouken/player/w;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brouken/player/w;->l:Lwn1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lwn1;->b()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p0, p0, Lcom/brouken/player/w;->n:Lwp1;

    .line 10
    .line 11
    sget-object v3, Lcom/brouken/player/v;->a:Lmh1;

    .line 12
    .line 13
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v4, "/settings"

    .line 16
    .line 17
    new-instance v5, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v6, "action"

    .line 23
    .line 24
    const-string v7, "get"

    .line 25
    .line 26
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v0, v2, v4, v5, p0}, Lcom/brouken/player/v;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;Lwp1;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "EnableRutorSearch"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    const-string v4, "/search/"

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string v4, "TorznabUrls"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "EnableTorznabSearch"

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-lez v3, :cond_1

    .line 76
    .line 77
    const-string v3, "/torznab/search/"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v1}, Lwn1;->b()Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v0, v7, v6, p1, p0}, Lcom/brouken/player/v;->h(Lcom/brouken/player/TorrentSearchActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lwp1;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Lcom/brouken/player/x;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    .line 126
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v4

    .line 130
    goto :goto_0

    .line 131
    :catch_1
    move-exception p0

    .line 132
    throw p0

    .line 133
    :cond_2
    if-nez v5, :cond_4

    .line 134
    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    throw v4

    .line 139
    :cond_4
    :goto_1
    return-object v3

    .line 140
    :cond_5
    new-instance p0, Lcom/brouken/player/TorrentSearch$SearchOff;

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/brouken/player/TorrentSearch$SearchOff;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :catch_2
    move-exception p0

    .line 147
    new-instance p1, Ljava/io/IOException;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/w;->l:Lwn1;

    .line 2
    .line 3
    iget-object p0, p0, Lwn1;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
