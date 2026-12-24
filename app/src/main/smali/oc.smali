.class public final Loc;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lpy0;


# instance fields
.field public final m:Lpy0;

.field public final n:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lpy0;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lv;

    .line 3
    .line 4
    iget-object v0, v0, Lv;->l:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lar2;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lv;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Loc;->m:Lpy0;

    .line 12
    .line 13
    check-cast p1, Lv;

    .line 14
    .line 15
    iget-object p1, p1, Lv;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lar2;

    .line 18
    .line 19
    iget-object p1, p1, Lar2;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lke1;

    .line 22
    .line 23
    const-string v0, "bus.handlers.async-executor"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lke1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    iput-object p1, p0, Loc;->n:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;Laj1;)V
    .locals 6

    .line 1
    new-instance v0, Lnc;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Loc;->n:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
