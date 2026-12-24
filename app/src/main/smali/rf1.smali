.class public final synthetic Lrf1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lkg1;
.implements Llg1;
.implements Llz;
.implements Lng2;


# instance fields
.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrf1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iput p1, p0, Lrf1;->m:I

    .line 4
    .line 5
    iput p2, p0, Lrf1;->n:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lez1;Lxd1;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrf1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqg1;

    .line 4
    .line 5
    iget v1, p0, Lrf1;->m:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p1, v1}, Lqg1;->i(Lxd1;Lez1;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget p0, p0, Lrf1;->n:I

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1, p0}, Lqg1;->i(Lxd1;Lez1;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1, v1, p0, p3}, Lez1;->n0(IILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrf1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqg1;

    .line 4
    .line 5
    check-cast p1, Lez1;

    .line 6
    .line 7
    iget-object p1, v0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lue1;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lqg1;->m:Log1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lrf1;->m:I

    .line 23
    .line 24
    iget p0, p0, Lrf1;->n:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Log1;->setFixedSize(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrf1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 6
    .line 7
    new-instance v1, Lov1;

    .line 8
    .line 9
    iget v2, p0, Lrf1;->m:I

    .line 10
    .line 11
    iget p0, p0, Lrf1;->n:I

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, p0, p1}, Lov1;-><init>(Lcom/brouken/player/PlayerActivity;IILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public j(Lez1;Lxd1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrf1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqg1;

    .line 4
    .line 5
    iget v1, p0, Lrf1;->m:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p1, v1}, Lqg1;->i(Lxd1;Lez1;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget p0, p0, Lrf1;->n:I

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1, p0}, Lqg1;->i(Lxd1;Lez1;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1, v1, p0}, Lez1;->D0(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
