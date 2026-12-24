.class public final Lsm;
.super Lx8;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic n:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic o:Lcom/brouken/player/BrowserActivity;


# direct methods
.method public constructor <init>(Lcom/brouken/player/BrowserActivity;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm;->o:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lsm;->n:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Lx8;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lsm;->o:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lsm;->n:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    .line 13
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
