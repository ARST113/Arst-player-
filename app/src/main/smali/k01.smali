.class public Lk01;
.super Lsh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient p:Lu52;

.field public final transient q:I


# direct methods
.method public constructor <init>(Lu52;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk01;->p:Lu52;

    .line 5
    .line 6
    iput p2, p0, Lk01;->q:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk01;->m()Ln01;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lr1;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lp01;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp01;-><init>(Lk01;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-super {p0}, Lr1;->g()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Le01;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lo01;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo01;-><init>(Lk01;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final bridge synthetic i(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk01;->n(Ljava/lang/Object;)Lj01;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lk01;->p:Lu52;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln01;->e()Lv01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lk01;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public m()Ln01;
    .locals 0

    .line 1
    iget-object p0, p0, Lk01;->p:Lu52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Lj01;
    .locals 0

    .line 1
    iget-object p0, p0, Lk01;->p:Lu52;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu52;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj01;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lj01;->m:Leo0;

    .line 12
    .line 13
    sget-object p0, Lp52;->p:Lp52;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method
