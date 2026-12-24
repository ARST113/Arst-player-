.class public final synthetic Lxu1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/brouken/player/PlayerActivity;

.field public final synthetic b:[Ljava/lang/Runnable;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;[Ljava/lang/Runnable;Landroid/os/Handler;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxu1;->a:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lxu1;->b:[Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lxu1;->c:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p4, p0, Lxu1;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget-object p2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object p2, p0, Lxu1;->b:[Ljava/lang/Runnable;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    aget-object v0, p2, p3

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, p3

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lxu1;->c:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    aget-object p2, p2, p3

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-boolean p2, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    const-string p2, "input_method"

    .line 31
    .line 32
    iget-object v0, p0, Lxu1;->a:Lcom/brouken/player/PlayerActivity;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p0, p0, Lxu1;->d:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 60
    .line 61
    .line 62
    :cond_3
    return v1
.end method
