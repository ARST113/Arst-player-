.class public final Lwe2;
.super Lop0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final m:Lqr2;

.field public final n:Z

.field public final synthetic o:Lxe2;


# direct methods
.method public constructor <init>(Lxe2;Lqr2;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwe2;->o:Lxe2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lop0;-><init>(Le62;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lwe2;->m:Lqr2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwe2;->n:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getCapabilities()Lg62;
    .locals 4

    .line 1
    iget-object v0, p0, Lwe2;->m:Lqr2;

    .line 2
    .line 3
    iget-object v0, v0, Lop0;->l:Le62;

    .line 4
    .line 5
    invoke-interface {v0}, Le62;->getCapabilities()Lg62;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lz32;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v0, v3, v2}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
