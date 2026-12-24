.class public final Lha0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic l:Landroid/view/Window;

.field public final synthetic m:Z

.field public final synthetic n:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/view/Window;ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha0;->l:Landroid/view/Window;

    .line 5
    .line 6
    iput-boolean p2, p0, Lha0;->m:Z

    .line 7
    .line 8
    iput-object p3, p0, Lha0;->n:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwh1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lwh1;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x23

    .line 12
    .line 13
    iget-object v2, p0, Lha0;->l:Landroid/view/Window;

    .line 14
    .line 15
    if-lt p1, v1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lm93;

    .line 18
    .line 19
    invoke-direct {p1, v2, v0}, Lk93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x1e

    .line 24
    .line 25
    if-lt p1, v1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lk93;

    .line 28
    .line 29
    invoke-direct {p1, v2, v0}, Lk93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v1, 0x1a

    .line 34
    .line 35
    if-lt p1, v1, :cond_2

    .line 36
    .line 37
    new-instance p1, Lj93;

    .line 38
    .line 39
    invoke-direct {p1, v2, v0}, Li93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Li93;

    .line 44
    .line 45
    invoke-direct {p1, v2, v0}, Li93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-boolean v0, p0, Lha0;->m:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lvi2;->K(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lvi2;->J(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lha0;->n:Landroid/app/Activity;

    .line 57
    .line 58
    instance-of p0, p0, Lcom/brouken/player/PlayerActivity;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lvi2;->t()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lvi2;->L()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
