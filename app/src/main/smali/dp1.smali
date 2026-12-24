.class public final synthetic Ldp1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Landroid/widget/TextView;

.field public final synthetic m:Lnp1;

.field public final synthetic n:[I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic r:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lnp1;[IIILcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp1;->l:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Ldp1;->m:Lnp1;

    .line 7
    .line 8
    iput-object p3, p0, Ldp1;->n:[I

    .line 9
    .line 10
    iput p4, p0, Ldp1;->o:I

    .line 11
    .line 12
    iput p5, p0, Ldp1;->p:I

    .line 13
    .line 14
    iput-object p6, p0, Ldp1;->q:Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    iput-object p7, p0, Ldp1;->r:Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldp1;->m:Lnp1;

    .line 2
    .line 3
    iget-object v1, v0, Lnp1;->c:Lag1;

    .line 4
    .line 5
    iget-object v1, p0, Ldp1;->n:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    invoke-static {v3}, Lcom/brouken/player/PlayerActivity;->j0(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, p0, Ldp1;->l:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    aget v3, v1, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget v3, p0, Ldp1;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v3, p0, Ldp1;->p:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v3, v0, Lnp1;->e:Z

    .line 32
    .line 33
    iget-object v4, p0, Ldp1;->q:Lcom/google/android/material/button/MaterialButton;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    aget v3, v1, v2

    .line 39
    .line 40
    if-gtz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    :cond_1
    move v3, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v2

    .line 51
    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, v0, Lnp1;->e:Z

    .line 55
    .line 56
    iget-object p0, p0, Ldp1;->r:Lcom/google/android/material/button/MaterialButton;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    aget v0, v1, v2

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    if-lt v0, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    :cond_3
    move v2, v5

    .line 73
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
