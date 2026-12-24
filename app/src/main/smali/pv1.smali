.class public final synthetic Lpv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Landroid/app/Dialog;

.field public final synthetic n:Lew2;

.field public final synthetic o:Landroid/view/ContextThemeWrapper;

.field public final synthetic p:Landroid/widget/FrameLayout;

.field public final synthetic q:Lrm;

.field public final synthetic r:Lmm;

.field public final synthetic s:Z

.field public final synthetic t:Landroid/widget/LinearLayout;

.field public final synthetic u:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public final synthetic v:Landroid/widget/EditText;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/app/Dialog;Lew2;Landroid/view/ContextThemeWrapper;Landroid/widget/FrameLayout;Lrm;Lmm;ZLandroid/widget/LinearLayout;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lpv1;->m:Landroid/app/Dialog;

    .line 7
    .line 8
    iput-object p3, p0, Lpv1;->n:Lew2;

    .line 9
    .line 10
    iput-object p4, p0, Lpv1;->o:Landroid/view/ContextThemeWrapper;

    .line 11
    .line 12
    iput-object p5, p0, Lpv1;->p:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lpv1;->q:Lrm;

    .line 15
    .line 16
    iput-object p7, p0, Lpv1;->r:Lmm;

    .line 17
    .line 18
    iput-boolean p8, p0, Lpv1;->s:Z

    .line 19
    .line 20
    iput-object p9, p0, Lpv1;->t:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object p10, p0, Lpv1;->u:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 23
    .line 24
    iput-object p11, p0, Lpv1;->v:Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object p12, p0, Lpv1;->w:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object v1, p0, Lpv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lpv1;->m:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lpv1;->n:Lew2;

    .line 21
    .line 22
    iget-object v3, p0, Lpv1;->p:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iget-object v9, p0, Lpv1;->r:Lmm;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, v0, Lew2;->d:Ljava/lang/String;

    .line 29
    .line 30
    const v4, 0x7f13048a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v5, v4

    .line 38
    iget-object v4, v0, Lew2;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lew2;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v6, " \u00b7 "

    .line 47
    .line 48
    invoke-static {v2, v6, v5}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v6, v2

    .line 53
    :goto_0
    const/4 v7, 0x0

    .line 54
    iget-object v2, p0, Lpv1;->o:Landroid/view/ContextThemeWrapper;

    .line 55
    .line 56
    iget-object v8, p0, Lpv1;->q:Lrm;

    .line 57
    .line 58
    move-object v5, v0

    .line 59
    invoke-virtual/range {v1 .. v8}, Lcom/brouken/player/PlayerActivity;->j4(Landroid/view/ContextThemeWrapper;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Lmm;->run()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-boolean v0, p0, Lpv1;->s:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lpv1;->t:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    iget-object v1, p0, Lpv1;->u:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lpv1;->v:Landroid/widget/EditText;

    .line 82
    .line 83
    iget-object p0, p0, Lpv1;->w:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {v9}, Lmm;->run()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    return-void
.end method
