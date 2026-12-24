.class public final Lxw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic l:[Ljava/lang/String;

.field public final synthetic m:[Ljava/lang/Runnable;

.field public final synthetic n:Landroid/os/Handler;

.field public final synthetic o:Landroid/widget/LinearLayout;

.field public final synthetic p:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public final synthetic q:Landroid/view/ContextThemeWrapper;

.field public final synthetic r:Landroid/app/Dialog;

.field public final synthetic s:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;[Ljava/lang/String;[Ljava/lang/Runnable;Landroid/os/Handler;Landroid/widget/LinearLayout;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/view/ContextThemeWrapper;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw1;->s:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lxw1;->l:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxw1;->m:[Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Lxw1;->n:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p5, p0, Lxw1;->o:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lxw1;->p:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 15
    .line 16
    iput-object p7, p0, Lxw1;->q:Landroid/view/ContextThemeWrapper;

    .line 17
    .line 18
    iput-object p8, p0, Lxw1;->r:Landroid/app/Dialog;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object p1, p0, Lxw1;->l:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    aget-object v0, p1, v9

    .line 13
    .line 14
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    aput-object v4, p1, v9

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p1, v4

    .line 32
    :goto_0
    iget-object v0, p0, Lxw1;->s:Lcom/brouken/player/PlayerActivity;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/brouken/player/PlayerActivity;->h6:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lxw1;->m:[Ljava/lang/Runnable;

    .line 37
    .line 38
    aget-object p1, v2, v9

    .line 39
    .line 40
    iget-object v10, p0, Lxw1;->n:Landroid/os/Handler;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v10, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget p1, v0, Lcom/brouken/player/PlayerActivity;->v5:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    iput p1, v0, Lcom/brouken/player/PlayerActivity;->v5:I

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v1, 0x3

    .line 58
    iget-object v7, p0, Lxw1;->p:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 59
    .line 60
    iget-object v6, p0, Lxw1;->o:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    if-ge p1, v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x4

    .line 68
    invoke-virtual {v7, p0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget v5, v0, Lcom/brouken/player/PlayerActivity;->v5:I

    .line 73
    .line 74
    new-instance v0, Llm;

    .line 75
    .line 76
    iget-object v3, p0, Lxw1;->q:Landroid/view/ContextThemeWrapper;

    .line 77
    .line 78
    iget-object v8, p0, Lxw1;->r:Landroid/app/Dialog;

    .line 79
    .line 80
    move-object v1, p0

    .line 81
    invoke-direct/range {v0 .. v8}, Llm;-><init>(Lxw1;[Ljava/lang/Runnable;Landroid/view/ContextThemeWrapper;Ljava/lang/String;ILandroid/widget/LinearLayout;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/app/Dialog;)V

    .line 82
    .line 83
    .line 84
    aput-object v0, v2, v9

    .line 85
    .line 86
    const-wide/16 p0, 0x190

    .line 87
    .line 88
    invoke-virtual {v10, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
