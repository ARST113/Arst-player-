.class public final Lx;
.super Lr;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final m:Ljava/util/ArrayList;

.field public n:[B


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 11
    sget-object v0, Ld0;->m:Lc0;

    invoke-direct {p0, v0}, Lr;-><init>(Ld0;)V

    .line 12
    iput-object p1, p0, Lx;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;[B)V
    .locals 1

    .line 1
    sget-object v0, Ld0;->m:Lc0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lr;-><init>(Ld0;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lx;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p2, p0, Lx;->n:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lx;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lx;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
