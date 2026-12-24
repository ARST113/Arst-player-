.class public final Lpi1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lfk0;


# instance fields
.field public final a:Lfk0;

.field public final b:Lly2;


# direct methods
.method public constructor <init>(Lfk0;Lly2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi1;->a:Lfk0;

    .line 5
    .line 6
    iput-object p2, p0, Lpi1;->b:Lly2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLku;Ljava/util/List;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lfk0;->a(JLku;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfk0;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(I)Lfp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfk0;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lpi1;->b:Lly2;

    .line 8
    .line 9
    iget-object p0, p0, Lly2;->d:[Lfp0;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfk0;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final disable()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfk0;->disable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfk0;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lpi1;->v(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lpi1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lpi1;

    .line 13
    .line 14
    iget-object p0, p0, Lpi1;->b:Lly2;

    .line 15
    .line 16
    iget-object p1, p1, Lpi1;->b:Lly2;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lly2;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final f(JJJLjava/util/List;[Leb1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Lfk0;->f(JJJLjava/util/List;[Leb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lfk0;->g(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(JI)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lfk0;->h(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lpi1;->b:Lly2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lly2;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfk0;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Lly2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->b:Lly2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lfp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lfk0;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lpi1;->b:Lly2;

    .line 8
    .line 9
    iget-object p0, p0, Lly2;->d:[Lfp0;

    .line 10
    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfk0;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfk0;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfk0;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(Lfp0;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lpi1;->b:Lly2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lly2;->a(Lfp0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lfk0;->u(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final o(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfk0;->o(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfk0;->p()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfk0;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(JI)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lfk0;->r(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfk0;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfk0;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfk0;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lpi1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lpi1;

    .line 12
    .line 13
    iget-object p0, p0, Lpi1;->a:Lfk0;

    .line 14
    .line 15
    iget-object p1, p1, Lpi1;->a:Lfk0;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
