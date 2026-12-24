.class public final synthetic Lyh2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/brouken/player/SettingsActivity;

.field public final synthetic b:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final synthetic c:Ln13;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity;Lcom/google/android/material/appbar/MaterialToolbar;Ln13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh2;->a:Lcom/brouken/player/SettingsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lyh2;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 7
    .line 8
    iput-object p3, p0, Lyh2;->c:Ln13;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sget-object p3, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    sub-int/2addr p4, p2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr p4, p1

    .line 14
    iget-object p1, p0, Lyh2;->a:Lcom/brouken/player/SettingsActivity;

    .line 15
    .line 16
    invoke-static {p1, p4}, Lcom/brouken/player/SettingsActivity;->w(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lyh2;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStart()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    sub-int/2addr p1, p3

    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p0, p0, Lyh2;->c:Ln13;

    .line 33
    .line 34
    invoke-virtual {p0}, Ln13;->d()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p2, p0, p1, p0, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
