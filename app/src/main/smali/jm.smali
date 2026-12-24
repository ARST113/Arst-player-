.class public final synthetic Ljm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:J

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/ArrayList;JLjava/util/List;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm;->l:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ljm;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-wide p3, p0, Ljm;->n:J

    .line 9
    .line 10
    iput-object p5, p0, Ljm;->o:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p6, p0, Ljm;->p:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Ljm;->q:Z

    .line 15
    .line 16
    iput-object p8, p0, Ljm;->r:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljm;->l:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Ljm;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v3, p0, Ljm;->n:J

    .line 6
    .line 7
    iget-object v5, p0, Ljm;->o:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v6, p0, Ljm;->p:Z

    .line 10
    .line 11
    iget-boolean v7, p0, Ljm;->q:Z

    .line 12
    .line 13
    iget-object p0, p0, Ljm;->r:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const/16 v2, 0xc8

    .line 16
    .line 17
    :try_start_0
    invoke-static/range {v0 .. v7}, Lcom/brouken/player/BrowserActivity;->f1(Ljava/util/List;Ljava/util/ArrayList;IJLjava/util/List;ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    move v3, v6

    .line 22
    move v4, v7

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lym;

    .line 31
    .line 32
    iget-object v2, v2, Lym;->b:Lfc0;

    .line 33
    .line 34
    invoke-static {v2, v3, v4}, Lcom/brouken/player/BrowserActivity;->a1(Lfc0;ZZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v2, Lcom/brouken/player/BrowserActivity;->o1:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    sget-object v7, Lcom/brouken/player/BrowserActivity;->n1:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    move-object v1, v0

    .line 50
    new-instance v0, Lpm;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct/range {v0 .. v6}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method
