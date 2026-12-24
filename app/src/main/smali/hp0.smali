.class public final Lhp0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lwy2;


# instance fields
.field public final a:Lwy2;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public final synthetic d:Ltz;


# direct methods
.method public constructor <init>(Ltz;Lwy2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhp0;->d:Ltz;

    .line 5
    .line 6
    iput-object p2, p0, Lhp0;->a:Lwy2;

    .line 7
    .line 8
    iput-object p3, p0, Lhp0;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JIIILvy2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp0;->a:Lwy2;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Lwy2;->a(JIIILvy2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Las1;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp0;->a:Lwy2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lwy2;->b(Las1;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lq20;IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhp0;->a:Lwy2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lwy2;->c(Lq20;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lfp0;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhp0;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lhp0;->d:Ltz;

    .line 5
    .line 6
    iget-byte v0, v0, Ltz;->n:B

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lfp0;->a()Lep0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget p1, p1, Lfp0;->f:I

    .line 16
    .line 17
    or-int/2addr p1, v0

    .line 18
    iput p1, v1, Lep0;->f:I

    .line 19
    .line 20
    new-instance p1, Lfp0;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Lfp0;-><init>(Lep0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Lhp0;->a:Lwy2;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lwy2;->d(Lfp0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp0;->a:Lwy2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lwy2;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic f(ILas1;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lbi0;->g(Lwy2;Las1;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic g(Lq20;IZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbi0;->f(Lwy2;Lq20;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
