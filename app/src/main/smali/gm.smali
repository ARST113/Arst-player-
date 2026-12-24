.class public final synthetic Lgm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;ZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lgm;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lgm;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgm;->p:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-boolean p3, p0, Lgm;->m:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lgm;->n:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lgm;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lgm;->p:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lgm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ltt;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, Ltt;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lz32;

    .line 21
    .line 22
    iget-boolean v1, p0, Lgm;->m:Z

    .line 23
    .line 24
    iget-boolean p0, p0, Lgm;->n:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Lz32;->S(ZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v4, 0x1388

    .line 46
    .line 47
    iget-boolean v8, p0, Lgm;->m:Z

    .line 48
    .line 49
    iget-boolean v9, p0, Lgm;->n:Z

    .line 50
    .line 51
    invoke-static/range {v2 .. v9}, Lcom/brouken/player/BrowserActivity;->f1(Ljava/util/List;Ljava/util/ArrayList;IJLjava/util/List;ZZ)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
