.class public final Lcom/bumptech/glide/load/engine/b;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final m:Lpk2;

.field public final synthetic n:Lph0;


# direct methods
.method public synthetic constructor <init>(Lph0;Lpk2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/bumptech/glide/load/engine/b;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/b;->n:Lph0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/b;->m:Lpk2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->m:Lpk2;

    .line 2
    .line 3
    iget-object v1, v0, Lpk2;->b:Lgp2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgp2;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lpk2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->n:Lph0;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->n:Lph0;

    .line 15
    .line 16
    iget-object v2, v2, Lph0;->l:Loh0;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->m:Lpk2;

    .line 19
    .line 20
    iget-object v2, v2, Loh0;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v4, Lnh0;

    .line 25
    .line 26
    sget-object v5, Ldh;->e:Lm8;

    .line 27
    .line 28
    invoke-direct {v4, v3, v5}, Lnh0;-><init>(Lpk2;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->n:Lph0;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->m:Lpk2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    :try_start_2
    iget-object v2, v2, Lph0;->A:Lcom/bumptech/glide/load/engine/GlideException;

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-virtual {v3, v2, v4}, Lpk2;->g(Lcom/bumptech/glide/load/engine/GlideException;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_3
    new-instance v2, Lcom/bumptech/glide/load/engine/CallbackException;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/bumptech/glide/load/engine/CallbackException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/b;->n:Lph0;

    .line 58
    .line 59
    invoke-virtual {p0}, Lph0;->d()V

    .line 60
    .line 61
    .line 62
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 64
    return-void

    .line 65
    :catchall_2
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 68
    :try_start_6
    throw p0

    .line 69
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 70
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcom/bumptech/glide/load/engine/b;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->m:Lpk2;

    .line 7
    .line 8
    iget-object v1, v0, Lpk2;->b:Lgp2;

    .line 9
    .line 10
    invoke-virtual {v1}, Lgp2;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lpk2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->n:Lph0;

    .line 17
    .line 18
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->n:Lph0;

    .line 20
    .line 21
    iget-object v2, v2, Lph0;->l:Loh0;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->m:Lpk2;

    .line 24
    .line 25
    iget-object v2, v2, Loh0;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v4, Lnh0;

    .line 30
    .line 31
    sget-object v5, Ldh;->e:Lm8;

    .line 32
    .line 33
    invoke-direct {v4, v3, v5}, Lnh0;-><init>(Lpk2;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->n:Lph0;

    .line 43
    .line 44
    iget-object v2, v2, Lph0;->C:Lrh0;

    .line 45
    .line 46
    invoke-virtual {v2}, Lrh0;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->n:Lph0;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->m:Lpk2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    :try_start_2
    iget-object v4, v2, Lph0;->C:Lrh0;

    .line 54
    .line 55
    iget v2, v2, Lph0;->y:I

    .line 56
    .line 57
    invoke-virtual {v3, v4, v2}, Lpk2;->h(Ln72;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_3
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->n:Lph0;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->m:Lpk2;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lph0;->j(Lpk2;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    new-instance v2, Lcom/bumptech/glide/load/engine/CallbackException;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/bumptech/glide/load/engine/CallbackException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/b;->n:Lph0;

    .line 78
    .line 79
    invoke-virtual {p0}, Lph0;->d()V

    .line 80
    .line 81
    .line 82
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    return-void

    .line 85
    :catchall_2
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    :try_start_6
    throw p0

    .line 89
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 90
    throw p0

    .line 91
    :pswitch_0
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/b;->a()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
