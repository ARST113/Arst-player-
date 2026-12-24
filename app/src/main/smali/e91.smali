.class public final Le91;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lod1;
.implements Lnd1;


# instance fields
.field public final l:Lsg1;

.field public final m:J

.field public final n:Lar2;

.field public o:Lvh;

.field public p:Lod1;

.field public q:Lnd1;

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Lsg1;Lar2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le91;->l:Lsg1;

    .line 5
    .line 6
    iput-object p2, p0, Le91;->n:Lar2;

    .line 7
    .line 8
    iput-wide p3, p0, Le91;->m:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Le91;->r:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le91;->p:Lod1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lyg2;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b(Lsg1;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Le91;->r:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Le91;->m:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Le91;->o:Lvh;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Le91;->n:Lar2;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lvh;->c(Lsg1;Lar2;J)Lod1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Le91;->p:Lod1;

    .line 27
    .line 28
    iget-boolean v2, p0, Le91;->s:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lod1;->g()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Le91;->q:Lnd1;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Le91;->p:Lod1;

    .line 40
    .line 41
    invoke-interface {p1, p0, v0, v1}, Lod1;->n(Lnd1;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final c(JLkf2;)J
    .locals 1

    .line 1
    iget-object p0, p0, Le91;->p:Lod1;

    .line 2
    .line 3
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lod1;->c(JLkf2;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final f([Lfk0;[Z[Lxd2;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Le91;->r:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Le91;->m:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Le91;->r:J

    .line 20
    .line 21
    iget-object p0, p0, Le91;->p:Lod1;

    .line 22
    .line 23
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lod1;->f([Lfk0;[Z[Lxd2;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le91;->s:Z

    .line 3
    .line 4
    iget-object p0, p0, Le91;->p:Lod1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lod1;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Le91;->p:Lod1;

    .line 2
    .line 3
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lyg2;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final j(Lyg2;)V
    .locals 1

    .line 1
    check-cast p1, Lod1;

    .line 2
    .line 3
    iget-object p1, p0, Le91;->q:Lnd1;

    .line 4
    .line 5
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lxg2;->j(Lyg2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Le91;->p:Lod1;

    .line 2
    .line 3
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lod1;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final m(Lod1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le91;->q:Lnd1;

    .line 2
    .line 3
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lnd1;->m(Lod1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lnd1;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Le91;->q:Lnd1;

    .line 2
    .line 3
    iget-object p1, p0, Le91;->p:Lod1;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Le91;->r:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Le91;->m:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lod1;->n(Lnd1;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final o()Lmy2;
    .locals 1

    .line 1
    iget-object p0, p0, Le91;->p:Lod1;

    .line 2
    .line 3
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lod1;->o()Lmy2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p(Lw61;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Le91;->p:Lod1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lyg2;->p(Lw61;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Le91;->p:Lod1;

    .line 2
    .line 3
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lyg2;->q()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Le91;->p:Lod1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lod1;->r()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Le91;->o:Lvh;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lvh;->m()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final s(JZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Le91;->p:Lod1;

    .line 2
    .line 3
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lod1;->s(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Le91;->p:Lod1;

    .line 2
    .line 3
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lod1;->u(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Le91;->p:Lod1;

    .line 2
    .line 3
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lyg2;->v(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
