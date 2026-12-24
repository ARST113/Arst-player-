.class public final Lj12;
.super Lup0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final b:Lwd2;

.field public final c:Lhg;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lwd2;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lup0;-><init>(Lwy2;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj12;->b:Lwd2;

    .line 5
    .line 6
    new-instance p1, Lhg;

    .line 7
    .line 8
    invoke-direct {p1}, Lhg;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lj12;->c:Lhg;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lj12;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(JIIILvy2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj12;->h()Lwy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p6}, Lwy2;->a(JIIILvy2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Las1;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj12;->h()Lwy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lwy2;->b(Las1;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lq20;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj12;->h()Lwy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lwy2;->c(Lq20;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(ILas1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj12;->h()Lwy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lwy2;->f(ILas1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lq20;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj12;->h()Lwy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lwy2;->g(Lq20;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Lwy2;
    .locals 1

    .line 1
    iget-object v0, p0, Lj12;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lj12;->c:Lhg;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lj12;->b:Lwd2;

    .line 13
    .line 14
    return-object p0
.end method
