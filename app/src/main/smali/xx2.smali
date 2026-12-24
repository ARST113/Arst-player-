.class public final synthetic Lxx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/brouken/player/TorrentSearchActivity;

.field public final synthetic m:Ljava/util/LinkedHashSet;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lia1;

.field public final synthetic p:Landroid/widget/TextView;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/LinkedHashSet;Ljava/lang/Object;Lia1;Landroid/widget/TextView;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx2;->l:Lcom/brouken/player/TorrentSearchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lxx2;->m:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    iput-object p3, p0, Lxx2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lxx2;->o:Lia1;

    .line 11
    .line 12
    iput-object p5, p0, Lxx2;->p:Landroid/widget/TextView;

    .line 13
    .line 14
    iput p6, p0, Lxx2;->q:I

    .line 15
    .line 16
    iput p7, p0, Lxx2;->r:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 2
    .line 3
    iget-object p1, p0, Lxx2;->m:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iget-object v0, p0, Lxx2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lxx2;->o:Lia1;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lia1;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lia1;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lxx2;->q:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p1, p0, Lxx2;->r:I

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lxx2;->p:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lxx2;->l:Lcom/brouken/player/TorrentSearchActivity;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->O()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
