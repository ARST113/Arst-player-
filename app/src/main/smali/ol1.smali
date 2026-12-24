.class public final Lol1;
.super Lr1;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final p:Lr1;

.field public final q:Lfg0;


# direct methods
.method public constructor <init>(Lr1;Lfg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lol1;->p:Lr1;

    .line 8
    .line 9
    iput-object p2, p0, Lol1;->q:Lfg0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lol1;->p:Lr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr1;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lol1;->p:Lr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr1;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpe1;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, p0, v2}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lz81;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lz81;-><init>(Ljava/util/Map;Ly81;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lq1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lol1;->p:Lr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr1;->j()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lol1;->p:Lr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr1;->g()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lw81;

    .line 12
    .line 13
    iget-object p0, p0, Lol1;->q:Lfg0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lw81;-><init>(Ly81;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lg21;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lg21;-><init>(Ljava/util/Iterator;Los0;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lol1;->p:Lr1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr1;->i(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lu81;

    .line 10
    .line 11
    iget-object p0, p0, Lol1;->q:Lfg0;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lu81;-><init>(Lfg0;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lim0;->Z(Ljava/util/List;Los0;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lol1;->i(Ljava/lang/Object;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lol1;->p:Lr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr1;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
