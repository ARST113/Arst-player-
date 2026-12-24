.class public final synthetic Lfw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ly11;


# virtual methods
.method public final a(Lu32;)Lg82;
    .locals 6

    .line 1
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object p0, p1, Lu32;->e:Lv12;

    .line 4
    .line 5
    iget-object v0, p0, Lv12;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lly0;

    .line 8
    .line 9
    const-string v1, "Cookie"

    .line 10
    .line 11
    iget-object v2, p0, Lv12;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lgv0;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/brouken/player/PlayerActivity;->K0(Lly0;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lv12;->m()Lmf;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v2, "Cookie"

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lv12;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lv12;-><init>(Lmf;)V

    .line 39
    .line 40
    .line 41
    move-object p0, v1

    .line 42
    :cond_0
    invoke-virtual {p1, p0}, Lu32;->b(Lv12;)Lg82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p1, p0, Lg82;->q:Lgv0;

    .line 47
    .line 48
    sget-object v1, Lc00;->k:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lxr1;->z(Lly0;Lgv0;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    sget-object v0, Lcom/brouken/player/PlayerActivity;->X9:Ljava/util/ArrayList;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lc00;

    .line 78
    .line 79
    sget-object v2, Lcom/brouken/player/PlayerActivity;->X9:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lc00;

    .line 96
    .line 97
    iget-object v4, v3, Lc00;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v1, Lc00;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    iget-object v4, v3, Lc00;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, v1, Lc00;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    iget-object v3, v3, Lc00;->e:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, v1, Lc00;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    sget-object v2, Lcom/brouken/player/PlayerActivity;->X9:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    monitor-exit v0

    .line 140
    return-object p0

    .line 141
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    throw p0

    .line 143
    :cond_4
    return-object p0
.end method
