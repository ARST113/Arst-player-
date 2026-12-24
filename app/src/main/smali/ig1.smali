.class public final synthetic Lig1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lng1;
.implements Llz;


# instance fields
.field public final synthetic l:Lqw;


# direct methods
.method public synthetic constructor <init>(Lqw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig1;->l:Lqw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lig1;->l:Lqw;

    .line 2
    .line 3
    check-cast p1, Lez1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqw;->e(Lcu1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lue1;Lxd1;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lig1;->l:Lqw;

    .line 2
    .line 3
    iget-object p0, p0, Lqw;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Li32;

    .line 9
    .line 10
    iget-object p3, p1, Lue1;->e:Lud1;

    .line 11
    .line 12
    iget-object v0, p1, Lue1;->k:Lzd1;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lue1;->q(Lxd1;)Lxd1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p3, v0, p1, p0}, Lud1;->q(Lzd1;Lxd1;Li32;)Lzz0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
