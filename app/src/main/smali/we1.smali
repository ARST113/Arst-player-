.class public final synthetic Lwe1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llf1;


# instance fields
.field public final synthetic a:Lmf1;

.field public final synthetic b:Lbd1;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmf1;Lbd1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe1;->a:Lmf1;

    .line 5
    .line 6
    iput-object p2, p0, Lwe1;->b:Lbd1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwe1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lwe1;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lxd1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwe1;->a:Lmf1;

    .line 2
    .line 3
    iget-object v1, v0, Lmf1;->i:Lue1;

    .line 4
    .line 5
    iget-object v2, p0, Lwe1;->b:Lbd1;

    .line 6
    .line 7
    invoke-static {v2}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, -0x1

    .line 12
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lue1;->o(Lxd1;Lp52;IJ)Ls51;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lly;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lly;->o:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v2, v1, Lly;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget-boolean v2, p0, Lwe1;->c:Z

    .line 32
    .line 33
    iput-boolean v2, v1, Lly;->l:Z

    .line 34
    .line 35
    iget-boolean p0, p0, Lwe1;->d:Z

    .line 36
    .line 37
    iput-boolean p0, v1, Lly;->m:Z

    .line 38
    .line 39
    new-instance p0, Lne1;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {p0, v0, v2}, Lne1;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lrs0;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p1, v1, v2}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Ls0;

    .line 52
    .line 53
    invoke-virtual {p1, v0, p0}, Lw0;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
