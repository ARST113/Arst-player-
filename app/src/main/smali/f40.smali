.class public final synthetic Lf40;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lh40;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lfc0;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Ltl;


# direct methods
.method public synthetic constructor <init>(Lh40;Landroid/content/Context;Lfc0;ZZLtl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf40;->l:Lh40;

    .line 5
    .line 6
    iput-object p2, p0, Lf40;->m:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lf40;->n:Lfc0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lf40;->o:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lf40;->p:Z

    .line 13
    .line 14
    iput-object p6, p0, Lf40;->q:Ltl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lf40;->l:Lh40;

    .line 2
    .line 3
    iget-object v6, p0, Lf40;->m:Landroid/content/Context;

    .line 4
    .line 5
    move-object v0, v1

    .line 6
    iget-object v1, p0, Lf40;->n:Lfc0;

    .line 7
    .line 8
    iget-boolean v7, p0, Lf40;->o:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Lf40;->p:Z

    .line 11
    .line 12
    iget-object v3, p0, Lf40;->q:Ltl;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object v4, v3

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 p0, 0x1

    .line 23
    new-array v5, p0, [J

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    aput-wide v8, v5, p0

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lh40;->f(Lfc0;ZLjava/lang/Thread;Ltl;[J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    move-object v3, v4

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_0
    move-object v8, v1

    .line 40
    move-object v2, v3

    .line 41
    move-object v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v8, v1

    .line 44
    move-object v2, v3

    .line 45
    move-object v3, v4

    .line 46
    move-object v4, v5

    .line 47
    :try_start_1
    invoke-virtual {v8}, Lfc0;->e()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lzb0;->f(Landroid/net/Uri;)Z

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    :try_start_2
    new-instance v0, Lg40;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct/range {v0 .. v5}, Lg40;-><init>(Lh40;Ljava/lang/Thread;Ltl;[JB)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 62
    .line 63
    .line 64
    move-object v10, v1

    .line 65
    move-object v1, v0

    .line 66
    move-object v0, v10

    .line 67
    :try_start_3
    iget-object v4, v0, Lh40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-static {v8, v1, v4}, Lzb0;->g(Lfc0;Lg40;Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-object v0, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v1, v0

    .line 76
    :try_start_4
    new-instance v0, Lg40;

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-direct/range {v0 .. v5}, Lg40;-><init>(Lh40;Ljava/lang/Thread;Ltl;[JB)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 80
    .line 81
    .line 82
    move-object v10, v1

    .line 83
    move-object v1, v0

    .line 84
    move-object v0, v10

    .line 85
    :try_start_5
    iget-object v4, v0, Lh40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-static {v6, v8, v1, v4}, Lcom/brouken/player/i;->h(Landroid/content/Context;Lfc0;Lg40;Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catch_2
    :goto_0
    iget-object v1, v0, Lh40;->e:Ljava/lang/Thread;

    .line 92
    .line 93
    if-eq v1, v2, :cond_2

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_2
    if-nez v7, :cond_4

    .line 97
    .line 98
    sget-object v1, Lh40;->h:Ljava/util/Set;

    .line 99
    .line 100
    invoke-virtual {v8}, Lfc0;->e()Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lh40;->b:Ljava/util/ArrayList;

    .line 112
    .line 113
    monitor-enter v1

    .line 114
    :try_start_6
    iget-object v4, v0, Lh40;->e:Ljava/lang/Thread;

    .line 115
    .line 116
    if-ne v4, v2, :cond_3

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    iput-object v2, v0, Lh40;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v4, v0, Lh40;->b:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    iput-boolean p0, v0, Lh40;->d:Z

    .line 127
    .line 128
    iput-object v2, v0, Lh40;->e:Ljava/lang/Thread;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    :goto_1
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 135
    invoke-virtual {v3}, Ltl;->run()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_2
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 140
    throw p0

    .line 141
    :cond_4
    :goto_3
    iget-object v1, v0, Lh40;->b:Ljava/util/ArrayList;

    .line 142
    .line 143
    monitor-enter v1

    .line 144
    :try_start_8
    iget-object v4, v0, Lh40;->e:Ljava/lang/Thread;

    .line 145
    .line 146
    if-eq v4, v2, :cond_5

    .line 147
    .line 148
    monitor-exit v1

    .line 149
    goto :goto_4

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    iput-boolean p0, v0, Lh40;->d:Z

    .line 154
    .line 155
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 156
    invoke-virtual {v3}, Ltl;->run()V

    .line 157
    .line 158
    .line 159
    :goto_4
    return-void

    .line 160
    :goto_5
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 161
    throw p0
.end method
