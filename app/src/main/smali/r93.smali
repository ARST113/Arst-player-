.class public abstract Lr93;
.super Lqx;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final v:Lvh;


# direct methods
.method public constructor <init>(Lvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr93;->v:Lvh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lvh;Luv2;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lr93;->D(Luv2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Lsg1;)Lsg1;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract D(Luv2;)V
.end method

.method public E()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lr93;->v:Lvh;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lqx;->B(Ljava/lang/Object;Lvh;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()Luv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->v:Lvh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvh;->h()Luv2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lbd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->v:Lvh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvh;->i()Lbd1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->v:Lvh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvh;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o(Le50;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lp23;->r(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lqx;->u:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0}, Lr93;->E()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Ljava/lang/Object;Lsg1;)Lsg1;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lr93;->C(Lsg1;)Lsg1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final z(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method
