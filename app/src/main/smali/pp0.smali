.class public abstract Lpp0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljf2;


# instance fields
.field public final a:Ljf2;


# direct methods
.method public constructor <init>(Ljf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpp0;->a:Ljf2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpp0;->a:Ljf2;

    .line 2
    .line 3
    invoke-interface {p0}, Ljf2;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpp0;->a:Ljf2;

    .line 2
    .line 3
    invoke-interface {p0}, Ljf2;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e(J)Lif2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp0;->a:Ljf2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljf2;->e(J)Lif2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpp0;->a:Ljf2;

    .line 2
    .line 3
    invoke-interface {p0}, Ljf2;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
