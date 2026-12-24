.class public final Lp62;
.super Lr62;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lj20;


# instance fields
.field public final q:Lsf2;


# direct methods
.method public constructor <init>(Lfp0;Lj01;Lsf2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lr62;-><init>(Lfp0;Ljava/util/List;Lxf2;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lp62;->q:Lsf2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-object p0, p0, Lp62;->q:Lsf2;

    .line 2
    .line 3
    iget-wide v0, p0, Lsf2;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final D(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->q:Lsf2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsf2;->e(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final E(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->q:Lsf2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lsf2;->c(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final b()Lj20;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->q:Lsf2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsf2;->h(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final e(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->q:Lsf2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lsf2;->g(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final h(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->q:Lsf2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lsf2;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final n(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->q:Lsf2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lsf2;->d(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final q(JJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Lp62;->q:Lsf2;

    .line 2
    .line 3
    iget-object v0, p0, Lsf2;->f:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lsf2;->d(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lsf2;->c(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    add-long/2addr p3, v0

    .line 22
    invoke-virtual {p0, p3, p4}, Lsf2;->h(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, p3, p4, p1, p2}, Lsf2;->f(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    add-long/2addr p1, v0

    .line 31
    iget-wide p3, p0, Lsf2;->i:J

    .line 32
    .line 33
    sub-long/2addr p1, p3

    .line 34
    return-wide p1
.end method

.method public final s(J)Lh32;
    .locals 1

    .line 1
    iget-object v0, p0, Lp62;->q:Lsf2;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lsf2;->i(Lp62;J)Lh32;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->q:Lsf2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf2;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
