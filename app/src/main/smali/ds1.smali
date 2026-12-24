.class public final Lds1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lut0;


# instance fields
.field public a:Lst0;

.field public b:Ltt0;

.field public c:I

.field public d:Z


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lds1;->b:Ltt0;

    .line 2
    .line 3
    invoke-interface {p0}, Ltt0;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lke1;Lvt0;J)V
    .locals 0

    .line 1
    iget p1, p2, Lvt0;->a:I

    .line 2
    .line 3
    iput p1, p0, Lds1;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lds1;->b:Ltt0;

    .line 6
    .line 7
    invoke-interface {p0, p2, p3, p4}, Ltt0;->s(Lvt0;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lj80;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lar2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lds1;->b:Ltt0;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lvt0;)V
    .locals 2

    .line 1
    iget v0, p1, Lvt0;->a:I

    .line 2
    .line 3
    iget v1, p0, Lds1;->c:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lds1;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    invoke-static {v0}, Lim0;->s(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lds1;->c:I

    .line 20
    .line 21
    iget-object v0, p0, Lds1;->a:Lst0;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lst0;->C(Lvt0;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lds1;->a:Lst0;

    .line 27
    .line 28
    invoke-interface {p0}, Lst0;->u()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lst0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lds1;->a:Lst0;

    .line 2
    .line 3
    iget p0, p0, Lds1;->c:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lst0;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lds1;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Lds1;->a:Lst0;

    .line 5
    .line 6
    invoke-interface {v0}, Lst0;->k()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lds1;->a:Lst0;

    .line 10
    .line 11
    invoke-interface {p0}, Lst0;->u()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lds1;->d:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lds1;->c:I

    .line 6
    .line 7
    return-void
.end method
