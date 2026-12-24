.class public final Lni;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lyp1;


# instance fields
.field public final synthetic l:Lsi;


# direct methods
.method public synthetic constructor <init>(Lsi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni;->l:Lsi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lni;->l:Lsi;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lsi;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public q(Landroid/view/View;Lh93;)Lh93;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lh93;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lni;->l:Lsi;

    .line 6
    .line 7
    iput p1, p0, Lsi;->m:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lh93;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lsi;->n:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lh93;->c()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lsi;->o:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lsi;->f()V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
