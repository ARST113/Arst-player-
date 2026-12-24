.class public final synthetic Laa0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Landroid/widget/LinearLayout;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/text/SpannableString;Ljava/lang/String;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Laa0;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa0;->n:Ljava/lang/Object;

    iput-object p2, p0, Laa0;->o:Ljava/lang/Object;

    iput-object p3, p0, Laa0;->p:Ljava/lang/Object;

    iput-object p4, p0, Laa0;->q:Ljava/lang/Object;

    iput-object p5, p0, Laa0;->m:Landroid/widget/LinearLayout;

    return-void
.end method

.method public synthetic constructor <init>(Lma0;Ljava/util/ArrayList;Lz90;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laa0;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Laa0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Laa0;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Laa0;->m:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object p5, p0, Laa0;->q:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Laa0;->l:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Laa0;->m:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v3, p0, Laa0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Laa0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Laa0;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Laa0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroid/widget/ImageView;

    .line 19
    .line 20
    check-cast v5, Landroid/widget/TextView;

    .line 21
    .line 22
    check-cast v4, Landroid/text/SpannableString;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v6, 0x0

    .line 33
    cmpl-float p1, p1, v6

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v4, v3

    .line 42
    :goto_0
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/high16 v6, 0x43340000    # 180.0f

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, v6}, Landroid/view/View;->setRotation(F)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/16 p0, 0x30

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/16 p0, 0x10

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    check-cast p0, Lma0;

    .line 71
    .line 72
    check-cast v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    check-cast v4, Lz90;

    .line 75
    .line 76
    check-cast v3, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iget-boolean p1, p0, Lma0;->j:Z

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lmz;

    .line 97
    .line 98
    if-ne v5, v4, :cond_4

    .line 99
    .line 100
    move v6, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v6, v0

    .line 103
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v5, v6}, Lmz;->accept(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    sget-object p1, Ln2;->a:Landroid/app/Dialog;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-boolean v0, p0, Lma0;->k:Z

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int/2addr p1, v0

    .line 137
    sput p1, Ln2;->b:I

    .line 138
    .line 139
    iget-object p0, p0, Lma0;->f:Ljava/lang/Runnable;

    .line 140
    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
