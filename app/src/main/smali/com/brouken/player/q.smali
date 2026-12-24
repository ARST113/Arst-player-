.class public final Lcom/brouken/player/q;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic E:Lcom/brouken/player/SettingsActivity$a;


# direct methods
.method public constructor <init>(Lcom/brouken/player/SettingsActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brouken/player/q;->E:Lcom/brouken/player/SettingsActivity$a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D0(Ly42;[I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/brouken/player/q;->E:Lcom/brouken/player/SettingsActivity$a;

    .line 2
    .line 3
    iget-object p1, p1, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->isInTouchMode()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Ln42;->o:I

    .line 15
    .line 16
    mul-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v0

    .line 20
    :goto_0
    const/4 p1, 0x1

    .line 21
    aput p0, p2, p1

    .line 22
    .line 23
    aput p0, p2, v0

    .line 24
    .line 25
    return-void
.end method
