.class public final Lmp;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lw20;


# instance fields
.field public l:Lek2;

.field public m:Lec0;

.field public n:Lkf;

.field public o:Z

.field public p:Lz32;

.field public q:B


# virtual methods
.method public final y()Lx20;
    .locals 8

    .line 1
    iget-object v0, p0, Lmp;->p:Lz32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lz32;->y()Lx20;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v1

    .line 13
    :goto_0
    iget-byte v7, p0, Lmp;->q:B

    .line 14
    .line 15
    iget-object v3, p0, Lmp;->l:Lek2;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lmp;->o:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lmp;->n:Lkf;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v0, Lkf;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lek2;

    .line 34
    .line 35
    new-instance v1, Lbb1;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lbb1;-><init>(Lek2;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    move-object v6, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    new-instance v1, Llp;

    .line 43
    .line 44
    invoke-direct {v1, v3}, Llp;-><init>(Lek2;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    new-instance v2, Lnp;

    .line 49
    .line 50
    iget-object p0, p0, Lmp;->m:Lec0;

    .line 51
    .line 52
    invoke-virtual {p0}, Lec0;->y()Lx20;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct/range {v2 .. v7}, Lnp;-><init>(Lek2;Lx20;Lx20;Lv20;I)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method
