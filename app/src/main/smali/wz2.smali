.class public final Lwz2;
.super Lvz2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:Lnb;

.field public final synthetic b:Lxz2;


# direct methods
.method public constructor <init>(Lxz2;Lnb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz2;->b:Lxz2;

    .line 5
    .line 6
    iput-object p2, p0, Lwz2;->a:Lnb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Luz2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwz2;->b:Lxz2;

    .line 2
    .line 3
    iget-object v0, v0, Lxz2;->m:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lwz2;->a:Lnb;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Luz2;->A(Ltz2;)Luz2;

    .line 17
    .line 18
    .line 19
    return-void
.end method
