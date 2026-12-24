.class public final Lrj1;
.super Lkp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final b:Lya1;

.field public c:J

.field public d:Ltn0;


# direct methods
.method public constructor <init>(Lok0;Lya1;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lkp0;-><init>(Lok0;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lrj1;->c:J

    .line 7
    .line 8
    iput-object p2, p0, Lrj1;->b:Lya1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lkp0;->a(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrj1;->d:Ltn0;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ltn0;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Ltn0;->c:Lhj;

    .line 16
    .line 17
    iget-object p1, p0, Ltn0;->b:Lkj;

    .line 18
    .line 19
    invoke-interface {p1}, Lkj;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    cmp-long p1, p3, p1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p3, p4}, Ltn0;->e(J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final e(Lpk0;Lvn0;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrj1;->d:Ltn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltn0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrj1;->d:Ltn0;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ltn0;->a(Lpk0;Lvn0;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-interface {p1}, Lpk0;->getLength()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lrj1;->c:J

    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Lkp0;->e(Lpk0;Lvn0;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final f(Lqk0;)V
    .locals 2

    .line 1
    new-instance v0, Loe0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Loe0;-><init>(Ljava/lang/Object;Lqk0;B)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, v0}, Lkp0;->f(Lqk0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
