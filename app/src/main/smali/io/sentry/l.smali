.class public final Lio/sentry/l;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/v0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lio/sentry/l;->a:B

    .line 20
    new-instance v0, Lio/sentry/protocol/t;

    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    new-instance v1, Lio/sentry/z5;

    invoke-direct {v1}, Lio/sentry/z5;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lio/sentry/l;-><init>(Lio/sentry/protocol/t;Lio/sentry/z5;Lio/sentry/c;)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/l;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lio/sentry/l;->a:B

    .line 3
    .line 4
    iget-object v0, p1, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lio/sentry/protocol/t;

    .line 7
    .line 8
    iget-object v1, p1, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lio/sentry/z5;

    .line 11
    .line 12
    iget-object p1, p1, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lio/sentry/c;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1, p1}, Lio/sentry/l;-><init>(Lio/sentry/protocol/t;Lio/sentry/z5;Lio/sentry/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/z5;Lio/sentry/c;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lio/sentry/l;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 24
    invoke-static {p3, p1, p1, p1}, Lio/sentry/config/a;->h(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/v0;Lio/sentry/v0;Lio/sentry/v0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lio/sentry/l;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->A()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/sentry/v0;

    .line 19
    .line 20
    invoke-interface {v0}, Lio/sentry/v0;->A()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lio/sentry/v0;

    .line 34
    .line 35
    invoke-interface {p0}, Lio/sentry/v0;->A()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public B()Lio/sentry/v5;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->B()Lio/sentry/v5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/v0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/v0;->B()Lio/sentry/v5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/v0;

    .line 26
    .line 27
    invoke-interface {p0}, Lio/sentry/v0;->B()Lio/sentry/v5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public C()Ljava/util/Queue;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/v0;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/v0;->C()Ljava/util/Queue;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/v0;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/v0;->C()Ljava/util/Queue;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lio/sentry/v0;

    .line 31
    .line 32
    invoke-interface {p0}, Lio/sentry/v0;->C()Ljava/util/Queue;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lio/sentry/v0;->o()Lio/sentry/l5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lio/sentry/l5;->getMaxBreadcrumbs()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Lio/sentry/n3;->c(I)Lio/sentry/b6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Lio/sentry/b6;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public D()Lio/sentry/protocol/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->D()Lio/sentry/protocol/e0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/v0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/v0;->D()Lio/sentry/protocol/e0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/v0;

    .line 26
    .line 27
    invoke-interface {p0}, Lio/sentry/v0;->D()Lio/sentry/protocol/e0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public E(Lio/sentry/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/v0;->E(Lio/sentry/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public F()Lio/sentry/r4;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->F()Lio/sentry/r4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/v0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/v0;->F()Lio/sentry/r4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/v0;

    .line 26
    .line 27
    invoke-interface {p0}, Lio/sentry/v0;->F()Lio/sentry/r4;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public G()Lio/sentry/protocol/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->G()Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lio/sentry/v0;

    .line 21
    .line 22
    invoke-interface {v0}, Lio/sentry/v0;->G()Lio/sentry/protocol/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lio/sentry/v0;

    .line 36
    .line 37
    invoke-interface {p0}, Lio/sentry/v0;->G()Lio/sentry/protocol/t;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public H()Lio/sentry/l;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Lio/sentry/v0;->H()Lio/sentry/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public I(Lio/sentry/l3;)Lio/sentry/v5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/v0;->I(Lio/sentry/l3;)Lio/sentry/v5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public J(Lio/sentry/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/v0;->J(Lio/sentry/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public K()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/sentry/l;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-static {p0}, Lio/sentry/config/a;->J(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public L(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/v0;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->M()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/v0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/v0;->M()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/v0;

    .line 26
    .line 27
    invoke-interface {p0}, Lio/sentry/v0;->M()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public N()Lio/sentry/z0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->N()Lio/sentry/z0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lio/sentry/o2;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/sentry/v0;

    .line 17
    .line 18
    invoke-interface {v0}, Lio/sentry/v0;->N()Lio/sentry/z0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lio/sentry/o2;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lio/sentry/v0;

    .line 30
    .line 31
    invoke-interface {p0}, Lio/sentry/v0;->N()Lio/sentry/z0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public O()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 2

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/v0;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/v0;->O()Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/v0;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/v0;->O()Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lio/sentry/v0;

    .line 31
    .line 32
    invoke-interface {p0}, Lio/sentry/v0;->O()Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public a()Lio/sentry/protocol/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->a()Lio/sentry/protocol/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/v0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/v0;->a()Lio/sentry/protocol/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/v0;

    .line 26
    .line 27
    invoke-interface {p0}, Lio/sentry/v0;->a()Lio/sentry/protocol/n;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public b()Lio/sentry/g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->b()Lio/sentry/g1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/v0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/v0;->b()Lio/sentry/g1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/v0;

    .line 26
    .line 27
    invoke-interface {p0}, Lio/sentry/v0;->b()Lio/sentry/g1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public c(Lio/sentry/r3;)Lio/sentry/v0;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/v0;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/v0;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    sget-object v6, Lio/sentry/k;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v6, p1

    .line 25
    .line 26
    if-eq p1, v5, :cond_3

    .line 27
    .line 28
    if-eq p1, v4, :cond_2

    .line 29
    .line 30
    if-eq p1, v3, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-eq p1, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p0

    .line 37
    :cond_1
    return-object v2

    .line 38
    :cond_2
    return-object v0

    .line 39
    :cond_3
    return-object v1

    .line 40
    :cond_4
    :goto_0
    sget-object p0, Lio/sentry/k;->a:[I

    .line 41
    .line 42
    invoke-interface {v2}, Lio/sentry/v0;->o()Lio/sentry/l5;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lio/sentry/l5;->getDefaultScopeType()Lio/sentry/r3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    aget p0, p0, p1

    .line 55
    .line 56
    if-eq p0, v5, :cond_7

    .line 57
    .line 58
    if-eq p0, v4, :cond_6

    .line 59
    .line 60
    if-eq p0, v3, :cond_5

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_5
    return-object v2

    .line 64
    :cond_6
    return-object v0

    .line 65
    :cond_7
    return-object v1
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Lio/sentry/v0;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clone()Lio/sentry/v0;
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/l;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/v0;

    .line 6
    .line 7
    iget-object v2, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lio/sentry/v0;

    .line 10
    .line 11
    invoke-interface {v2}, Lio/sentry/v0;->clone()Lio/sentry/v0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lio/sentry/v0;

    .line 18
    .line 19
    invoke-interface {p0}, Lio/sentry/v0;->clone()Lio/sentry/v0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, v2, p0}, Lio/sentry/l;-><init>(Lio/sentry/v0;Lio/sentry/v0;Lio/sentry/v0;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lio/sentry/l;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/l;->clone()Lio/sentry/v0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lio/sentry/f;Lio/sentry/h0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1, p2}, Lio/sentry/v0;->f(Lio/sentry/f;Lio/sentry/h0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1, p2}, Lio/sentry/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getExtras()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/v0;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/v0;->getExtras()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/v0;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/v0;->getExtras()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lio/sentry/v0;

    .line 31
    .line 32
    invoke-interface {p0}, Lio/sentry/v0;->getExtras()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public i(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/v0;->i(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j()Lio/sentry/v5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Lio/sentry/v0;->j()Lio/sentry/v5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public k()Lio/sentry/internal/debugmeta/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Lio/sentry/v0;->k()Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public l(Lio/sentry/r4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/v0;->l(Lio/sentry/r4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1, p2}, Lio/sentry/v0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n(Lio/sentry/protocol/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/v0;->n(Lio/sentry/protocol/t;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o()Lio/sentry/l5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/sentry/v0;->o()Lio/sentry/l5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public p()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/v0;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/v0;->p()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/v0;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/v0;->p()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lio/sentry/v0;

    .line 31
    .line 32
    invoke-interface {p0}, Lio/sentry/v0;->p()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public q()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/v0;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/v0;->q()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/v0;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/v0;->q()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lio/sentry/v0;

    .line 31
    .line 32
    invoke-interface {p0}, Lio/sentry/v0;->q()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Lio/sentry/v0;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(Lio/sentry/l4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lio/sentry/v0;->s(Lio/sentry/l4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()Lio/sentry/protocol/c;
    .locals 4

    .line 1
    new-instance v0, Lio/sentry/j;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/v0;

    .line 6
    .line 7
    invoke-interface {v1}, Lio/sentry/v0;->t()Lio/sentry/protocol/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lio/sentry/v0;

    .line 14
    .line 15
    invoke-interface {v3}, Lio/sentry/v0;->t()Lio/sentry/protocol/c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object p0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lio/sentry/v0;

    .line 22
    .line 23
    invoke-interface {p0}, Lio/sentry/v0;->t()Lio/sentry/protocol/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1}, Lio/sentry/v0;->o()Lio/sentry/l5;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lio/sentry/l5;->getDefaultScopeType()Lio/sentry/r3;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v2, v3, p0, v1}, Lio/sentry/j;-><init>(Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lio/sentry/r3;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public u(Lio/sentry/k3;)Lio/sentry/l;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/v0;->u(Lio/sentry/k3;)Lio/sentry/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->v()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/v0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/v0;->v()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/v0;

    .line 26
    .line 27
    invoke-interface {p0}, Lio/sentry/v0;->v()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public w()Lio/sentry/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->w()Lio/sentry/e1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/v0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/v0;->w()Lio/sentry/e1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/v0;

    .line 26
    .line 27
    invoke-interface {p0}, Lio/sentry/v0;->w()Lio/sentry/e1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public x(Lio/sentry/m3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/v0;->x(Lio/sentry/m3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public y(Lio/sentry/protocol/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/v0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/sentry/v0;->y(Lio/sentry/protocol/t;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/v0;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lio/sentry/v0;->y(Lio/sentry/protocol/t;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lio/sentry/v0;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lio/sentry/v0;->y(Lio/sentry/protocol/t;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public z(Lio/sentry/g1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/l;->c(Lio/sentry/r3;)Lio/sentry/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/v0;->z(Lio/sentry/g1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
