.class public final Lju2;
.super Lcv2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public o:Ldz2;

.field public final p:Lke1;


# direct methods
.method public constructor <init>(Lke1;Lf43;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcv2;-><init>(Lf43;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju2;->p:Lke1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Lvt0;)V
    .locals 1

    .line 1
    new-instance v0, Liu2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Liu2;-><init>(Lju2;Lvt0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object p0, p0, Lcv2;->l:Lf43;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lf43;->f(Le43;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lju2;->o:Ldz2;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ldz2;->k()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcv2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lju2;->o:Ldz2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Ldz2;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final h(Lgr0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Li70;)V
    .locals 3

    .line 1
    new-instance v0, Ldz2;

    .line 2
    .line 3
    iget-object v1, p0, Lju2;->p:Lke1;

    .line 4
    .line 5
    iget-object v2, p0, Lcv2;->l:Lf43;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Ldz2;-><init>(Lke1;Lut0;Lf43;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lju2;->o:Ldz2;

    .line 11
    .line 12
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lju2;->o:Ldz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lju2;->o:Ldz2;

    .line 7
    .line 8
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lk80;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v0, v2}, Lk80;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object p0, p0, Lcv2;->l:Lf43;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lf43;->f(Le43;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
