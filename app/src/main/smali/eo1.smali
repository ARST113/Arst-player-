.class public final synthetic Leo1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Landroid/view/KeyEvent$Callback;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/CharSequence;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leo1;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leo1;->o:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iput-object p2, p0, Leo1;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Leo1;->n:Z

    .line 12
    .line 13
    iput p4, p0, Leo1;->m:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/HorizontalScrollView;ILcom/google/android/material/card/MaterialCardView;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Leo1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo1;->o:Landroid/view/KeyEvent$Callback;

    iput p2, p0, Leo1;->m:I

    iput-object p3, p0, Leo1;->p:Ljava/lang/Object;

    iput-boolean p4, p0, Leo1;->n:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Leo1;->l:B

    .line 2
    .line 3
    iget-boolean v1, p0, Leo1;->n:Z

    .line 4
    .line 5
    iget-object v2, p0, Leo1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Leo1;->m:I

    .line 8
    .line 9
    iget-object p0, p0, Leo1;->o:Landroid/view/KeyEvent$Callback;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/widget/HorizontalScrollView;

    .line 15
    .line 16
    check-cast v2, Landroid/view/View;

    .line 17
    .line 18
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-ltz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v3, v4

    .line 33
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    invoke-virtual {p0, v3, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Landroid/app/Activity;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-static {p0, v2, v1, v3}, Lim0;->U(Landroid/app/Activity;Ljava/lang/CharSequence;ZI)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
