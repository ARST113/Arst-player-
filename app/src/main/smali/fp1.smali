.class public final synthetic Lfp1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Landroid/widget/TextView;

.field public final synthetic m:Landroid/view/ContextThemeWrapper;

.field public final synthetic n:[I

.field public final synthetic o:D

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic s:I

.field public final synthetic t:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/view/ContextThemeWrapper;[IDIILcom/google/android/material/button/MaterialButton;ILcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfp1;->l:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lfp1;->m:Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    iput-object p3, p0, Lfp1;->n:[I

    .line 9
    .line 10
    iput-wide p4, p0, Lfp1;->o:D

    .line 11
    .line 12
    iput p6, p0, Lfp1;->p:I

    .line 13
    .line 14
    iput p7, p0, Lfp1;->q:I

    .line 15
    .line 16
    iput-object p8, p0, Lfp1;->r:Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    iput p9, p0, Lfp1;->s:I

    .line 19
    .line 20
    iput-object p10, p0, Lfp1;->t:Lcom/google/android/material/button/MaterialButton;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfp1;->n:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    int-to-double v2, v2

    .line 7
    iget-wide v4, p0, Lfp1;->o:D

    .line 8
    .line 9
    mul-double/2addr v2, v4

    .line 10
    iget-object v4, p0, Lfp1;->m:Landroid/view/ContextThemeWrapper;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {v4, v2, v3, v5}, Lcb1;->m(Landroid/view/ContextThemeWrapper;DZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lfp1;->l:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget v2, p0, Lfp1;->p:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v2, p0, Lfp1;->q:I

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    aget v2, v0, v1

    .line 35
    .line 36
    iget v3, p0, Lfp1;->s:I

    .line 37
    .line 38
    neg-int v4, v3

    .line 39
    iget-object v6, p0, Lfp1;->r:Lcom/google/android/material/button/MaterialButton;

    .line 40
    .line 41
    if-gt v2, v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/View;->hasFocus()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    move v2, v5

    .line 53
    :goto_2
    invoke-virtual {v6, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    aget v0, v0, v1

    .line 57
    .line 58
    iget-object p0, p0, Lfp1;->t:Lcom/google/android/material/button/MaterialButton;

    .line 59
    .line 60
    if-lt v0, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    :cond_3
    move v1, v5

    .line 69
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
