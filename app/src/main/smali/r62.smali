.class public abstract Lr62;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final l:Lfp0;

.field public final m:Lj01;

.field public final n:J

.field public final o:Ljava/util/List;

.field public final p:Lh32;


# direct methods
.method public constructor <init>(Lfp0;Ljava/util/List;Lxf2;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Lim0;->h(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lr62;->l:Lfp0;

    .line 14
    .line 15
    invoke-static {p2}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lr62;->m:Lj01;

    .line 20
    .line 21
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lr62;->o:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lxf2;->b(Lr62;)Lh32;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lr62;->p:Lh32;

    .line 32
    .line 33
    iget-wide v0, p3, Lxf2;->c:J

    .line 34
    .line 35
    iget-wide v4, p3, Lxf2;->b:J

    .line 36
    .line 37
    sget-object p1, Lp23;->a:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 40
    .line 41
    const-wide/32 v2, 0xf4240

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lr62;->n:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract b()Lj20;
.end method

.method public c()Lh32;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
