.class public final synthetic Ldf1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llf1;


# instance fields
.field public final synthetic a:Lmf1;

.field public final synthetic b:Lfh2;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lmf1;Lfh2;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf1;->a:Lmf1;

    .line 5
    .line 6
    iput-object p2, p0, Ldf1;->b:Lfh2;

    .line 7
    .line 8
    iput-object p3, p0, Ldf1;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Ldf1;->d:Landroid/os/ResultReceiver;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lxd1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldf1;->a:Lmf1;

    .line 2
    .line 3
    iget-object v0, v0, Lmf1;->i:Lue1;

    .line 4
    .line 5
    iget-object v1, p0, Ldf1;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 10
    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Ldf1;->b:Lfh2;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v2, v3, v1}, Lue1;->m(Lxd1;Lec0;Lfh2;Landroid/os/Bundle;)Ls51;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Ldf1;->d:Landroid/os/ResultReceiver;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lld1;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, p1, p0, v1}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lra0;->l:Lra0;

    .line 29
    .line 30
    check-cast p1, Lzz0;

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Lzz0;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
