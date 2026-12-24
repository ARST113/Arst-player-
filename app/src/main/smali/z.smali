.class public abstract Lz;
.super Lr;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final m:[B


# direct methods
.method public constructor <init>(Ld0;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr;-><init>(Ld0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz;->m:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, Lr;->l:Ld0;

    .line 2
    .line 3
    iget-object v0, v0, Ld0;->d:Ll;

    .line 4
    .line 5
    sget-object v1, Ll;->n:Ll;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ld0;->m:Lc0;

    .line 10
    .line 11
    new-instance v1, Lxl0;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lxl0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lh;

    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    invoke-direct {v2, v1, v3}, Lh;-><init>(Lxl0;B)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lz;->m:[B

    .line 28
    .line 29
    invoke-virtual {v2, v0, p0}, Lh;->G(Ld0;[B)Lr;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lx;

    .line 34
    .line 35
    invoke-virtual {p0}, Lx;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
