.class public final Lwi1;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lxy0;


# instance fields
.field public final m:Lpy0;


# direct methods
.method public constructor <init>(Lar2;Lpy0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwi1;->m:Lpy0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laj1;Ljava/lang/Object;Lsq2;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Laj1;->a:Z

    .line 3
    .line 4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lwi1;->m:Lpy0;

    .line 19
    .line 20
    invoke-interface {v1, v0, p2, p1}, Lpy0;->q(Ljava/lang/Object;Ljava/lang/Object;Laj1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
