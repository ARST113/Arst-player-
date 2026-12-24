.class public final synthetic Lcom/brouken/player/y;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/TorrentSearchActivity;

.field public final synthetic m:Lnx2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkx2;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;Lnx2;Ljava/lang/String;Lkx2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/brouken/player/y;->l:Lcom/brouken/player/TorrentSearchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/brouken/player/y;->m:Lnx2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/brouken/player/y;->n:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/brouken/player/y;->o:Lkx2;

    .line 11
    .line 12
    iput p5, p0, Lcom/brouken/player/y;->p:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/brouken/player/y;->l:Lcom/brouken/player/TorrentSearchActivity;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/brouken/player/y;->m:Lnx2;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/brouken/player/y;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/brouken/player/y;->o:Lkx2;

    .line 8
    .line 9
    iget p0, p0, Lcom/brouken/player/y;->p:I

    .line 10
    .line 11
    sget v4, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const v5, 0x7f1304f2

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    :try_start_0
    invoke-interface {v2, v0}, Lnx2;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v8
    :try_end_0
    .catch Lcom/brouken/player/TorrentSearch$Refused; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/brouken/player/TorrentSearch$SearchOff; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    invoke-static {v8}, Lcom/brouken/player/x;->h(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, v1, Lcom/brouken/player/TorrentSearchActivity;->g0:Lkx2;

    .line 30
    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lmx2;

    .line 48
    .line 49
    invoke-virtual {v3, v9}, Lkx2;->d(Lmx2;)Lix2;
    :try_end_1
    .catch Lcom/brouken/player/TorrentSearch$Refused; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/brouken/player/TorrentSearch$SearchOff; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-object v6, v8

    .line 54
    goto :goto_3

    .line 55
    :goto_2
    move-object v6, v8

    .line 56
    goto :goto_5

    .line 57
    :catch_0
    move-object v6, v8

    .line 58
    goto :goto_6

    .line 59
    :catch_1
    move-object v6, v8

    .line 60
    goto :goto_7

    .line 61
    :cond_1
    move-object v4, v6

    .line 62
    move v5, v7

    .line 63
    move-object v3, v8

    .line 64
    goto :goto_8

    .line 65
    :catch_2
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :catchall_1
    :goto_3
    invoke-interface {v2}, Lnx2;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-array v2, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v0, v2, v7

    .line 74
    .line 75
    invoke-virtual {v1, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_4
    move-object v4, v0

    .line 80
    move-object v3, v6

    .line 81
    move v5, v7

    .line 82
    goto :goto_8

    .line 83
    :catch_3
    move-exception v0

    .line 84
    :goto_5
    invoke-static {v0}, Lcom/brouken/player/n;->h(Ljava/lang/Throwable;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const v5, 0x7f130501

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface {v2}, Lnx2;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v2, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v0, v2, v7

    .line 100
    .line 101
    invoke-virtual {v1, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_4

    .line 106
    :catch_4
    :goto_6
    invoke-interface {v2}, Lnx2;->name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-array v2, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v0, v2, v7

    .line 113
    .line 114
    const v0, 0x7f130500

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move v5, v4

    .line 122
    move-object v3, v6

    .line 123
    move-object v4, v0

    .line 124
    goto :goto_8

    .line 125
    :catch_5
    :goto_7
    invoke-interface {v2}, Lnx2;->name()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-array v2, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v0, v2, v7

    .line 132
    .line 133
    const v0, 0x7f130077

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_4

    .line 141
    :goto_8
    new-instance v0, Lef1;

    .line 142
    .line 143
    move v2, p0

    .line 144
    invoke-direct/range {v0 .. v5}, Lef1;-><init>(Lcom/brouken/player/TorrentSearchActivity;ILjava/util/List;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
