.class public final synthetic Lub0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lun1;


# direct methods
.method public synthetic constructor <init>(Lun1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lub0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lub0;->m:Lun1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lub0;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lub0;->m:Lun1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lun1;->d:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lun1;->i:Lo11;

    .line 43
    .line 44
    invoke-virtual {v0}, Lo11;->e()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lun1;->j:Lnt2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lnt2;->j0()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lun1;->k:Lo11;

    .line 53
    .line 54
    invoke-virtual {v0}, Lo11;->e()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lun1;->l:Lqr0;

    .line 58
    .line 59
    invoke-virtual {p0}, Lqr0;->a()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object p0, p0, Lun1;->c:Ltl;

    .line 64
    .line 65
    invoke-virtual {p0}, Ltl;->run()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget v0, p0, Lun1;->n:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    iput v0, p0, Lun1;->n:I

    .line 74
    .line 75
    if-gtz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lun1;->o:Landroid/widget/TextView;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v0, p0, Lun1;->p:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lzh;->b()V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Lun1;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Lun1;->f()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lun1;->o:Landroid/widget/TextView;

    .line 99
    .line 100
    const v0, 0x7f130081

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
