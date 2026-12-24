.class public final Lzn;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lwy2;


# instance fields
.field public final a:I

.field public final b:Lfp0;

.field public final c:Lhg;

.field public d:Lfp0;

.field public e:Lwy2;

.field public f:J


# direct methods
.method public constructor <init>(IILfp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lzn;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lzn;->b:Lfp0;

    .line 7
    .line 8
    new-instance p1, Lhg;

    .line 9
    .line 10
    invoke-direct {p1}, Lhg;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzn;->c:Lhg;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JIIILvy2;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lzn;->f:J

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
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lzn;->c:Lhg;

    .line 17
    .line 18
    iput-object v0, p0, Lzn;->e:Lwy2;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lzn;->e:Lwy2;

    .line 21
    .line 22
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface/range {p0 .. p6}, Lwy2;->a(JIIILvy2;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Las1;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzn;->e:Lwy2;

    .line 2
    .line 3
    sget-object p3, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p2, p1}, Lwy2;->f(ILas1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lq20;IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lzn;->e:Lwy2;

    .line 2
    .line 3
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lwy2;->g(Lq20;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Lfp0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzn;->b:Lfp0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lfp0;->d(Lfp0;)Lfp0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Lzn;->d:Lfp0;

    .line 10
    .line 11
    iget-object p0, p0, Lzn;->e:Lwy2;

    .line 12
    .line 13
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lwy2;->d(Lfp0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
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
