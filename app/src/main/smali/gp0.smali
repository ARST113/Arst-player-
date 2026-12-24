.class public final Lgp0;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic m:Lt03;

.field public final synthetic n:Ltz;


# direct methods
.method public constructor <init>(Ltz;Lqk0;Lt03;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgp0;->n:Ltz;

    .line 2
    .line 3
    iput-object p3, p0, Lgp0;->m:Lt03;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lv;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final t(II)Lwy2;
    .locals 2

    .line 1
    new-instance v0, Lhp0;

    .line 2
    .line 3
    iget-object v1, p0, Lv;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqk0;

    .line 6
    .line 7
    invoke-interface {v1, p1, p2}, Lqk0;->t(II)Lwy2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lgp0;->m:Lt03;

    .line 12
    .line 13
    invoke-virtual {p2}, Lt03;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lt03;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lgp0;->n:Ltz;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Lhp0;-><init>(Ltz;Lwy2;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ltz;->q:Ljava/lang/Cloneable;

    .line 24
    .line 25
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
