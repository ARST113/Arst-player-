.class public final synthetic Lzh0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lyp1;
.implements Lx51;
.implements Llz;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbu1;Lbu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzh0;->l:I

    .line 5
    .line 6
    iput-object p2, p0, Lzh0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lzh0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lzh0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lzh0;->n:Ljava/lang/Object;

    iput p2, p0, Lzh0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzh0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lue1;

    .line 4
    .line 5
    iget-object v1, p0, Lzh0;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxd1;

    .line 8
    .line 9
    check-cast p1, Ls51;

    .line 10
    .line 11
    const-string v2, "MediaSessionStub"

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Loh2;

    .line 18
    .line 19
    const-string v3, "SessionResult must not be null"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :goto_0
    const-string v3, "Session operation failed"

    .line 32
    .line 33
    invoke-static {v2, v3, p1}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Loh2;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, -0x6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 p1, -0x1

    .line 49
    :goto_1
    invoke-direct {v2, p1}, Loh2;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move-object p1, v2

    .line 53
    goto :goto_3

    .line 54
    :goto_2
    const-string v3, "Session operation cancelled"

    .line 55
    .line 56
    invoke-static {v2, v3, p1}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Loh2;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p1, v2}, Loh2;-><init>(I)V

    .line 63
    .line 64
    .line 65
    :goto_3
    iget p0, p0, Lzh0;->l:I

    .line 66
    .line 67
    invoke-static {v0, v1, p0, p1}, Lqg1;->q(Lue1;Lxd1;ILoh2;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbu1;

    .line 4
    .line 5
    iget-object v1, p0, Lzh0;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbu1;

    .line 8
    .line 9
    check-cast p1, Lau1;

    .line 10
    .line 11
    iget p0, p0, Lzh0;->l:I

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lau1;->k(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0, v0, v1}, Lau1;->i(ILbu1;Lbu1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public q(Landroid/view/View;Lh93;)Lh93;
    .locals 7

    .line 1
    iget-object v0, p0, Lzh0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln13;

    .line 4
    .line 5
    iget-object v1, p0, Lzh0;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    sget v2, Lcom/brouken/player/ErrorActivity;->P:I

    .line 10
    .line 11
    const/16 v2, 0x287

    .line 12
    .line 13
    iget-object v3, p2, Lh93;->a:Le93;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Le93;->f(I)Lq11;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v2, Lq11;->a:I

    .line 20
    .line 21
    invoke-virtual {v0}, Ln13;->d()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/2addr v4, v3

    .line 26
    iget v3, v2, Lq11;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Ln13;->e()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v5, v3

    .line 33
    iget v3, v2, Lq11;->c:I

    .line 34
    .line 35
    invoke-virtual {v0}, Ln13;->d()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/2addr v6, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    iget p1, v2, Lq11;->d:I

    .line 45
    .line 46
    iget p0, p0, Lzh0;->l:I

    .line 47
    .line 48
    add-int/2addr p1, p0

    .line 49
    invoke-virtual {v0}, Ln13;->e()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, p1

    .line 54
    invoke-virtual {v1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method
