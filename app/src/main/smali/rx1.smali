.class public final Lrx1;
.super Ljp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public b:Lwd;

.field public c:Lbe;

.field public d:Landroid/os/Handler;

.field public final e:Lmk0;


# direct methods
.method public constructor <init>(Lj03;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljp0;-><init>(Lce;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmk0;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrx1;->e:Lmk0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Lbe;)Lwd;
    .locals 2

    .line 1
    iget-object v0, p0, Lrx1;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lp23;->r(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrx1;->d:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrx1;->b:Lwd;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lrx1;->c:Lbe;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lbe;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lrx1;->g()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :try_start_0
    iget-object v0, p0, Ljp0;->a:Lce;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lce;->f(Lbe;)Lwd;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v1, p1, Lbe;->d:Z

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-boolean v1, p1, Lbe;->e:Z

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget v1, p1, Lbe;->a:I

    .line 42
    .line 43
    invoke-static {v1}, Lp23;->W(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v1, Lqx1;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0, v0, p1}, Lqx1;-><init>(Lrx1;Lwd;Lwd;Lbe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lrx1;->g()V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lrx1;->g()V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :goto_1
    invoke-virtual {p0}, Lrx1;->g()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx1;->b:Lwd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lrx1;->d:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lrx1;->e:Lmk0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrx1;->b:Lwd;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lrx1;->b:Lwd;

    .line 17
    .line 18
    iput-object v1, p0, Lrx1;->c:Lbe;

    .line 19
    .line 20
    invoke-interface {v0}, Lwd;->release()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrx1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljp0;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
