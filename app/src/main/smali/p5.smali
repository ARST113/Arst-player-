.class public final synthetic Lp5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Landroid/widget/ImageView;

.field public final synthetic m:[Lw5;

.field public final synthetic n:[I

.field public final synthetic o:Landroid/widget/TextView;

.field public final synthetic p:Landroid/app/Activity;

.field public final synthetic q:Landroid/widget/TextView;

.field public final synthetic r:Lcom/google/android/material/button/MaterialButtonToggleGroup;

.field public final synthetic s:[Lcom/google/android/material/button/MaterialButton;

.field public final synthetic t:Landroid/widget/TextView;

.field public final synthetic u:Landroid/widget/TextView;

.field public final synthetic v:Landroid/widget/LinearLayout;

.field public final synthetic w:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;[Lw5;[ILandroid/widget/TextView;Landroid/app/Activity;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButtonToggleGroup;[Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5;->l:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lp5;->m:[Lw5;

    .line 7
    .line 8
    iput-object p3, p0, Lp5;->n:[I

    .line 9
    .line 10
    iput-object p4, p0, Lp5;->o:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lp5;->p:Landroid/app/Activity;

    .line 13
    .line 14
    iput-object p6, p0, Lp5;->q:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lp5;->r:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 17
    .line 18
    iput-object p8, p0, Lp5;->s:[Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    iput-object p9, p0, Lp5;->t:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Lp5;->u:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p11, p0, Lp5;->v:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p12, p0, Lp5;->w:Lcom/google/android/material/button/MaterialButton;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp5;->n:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lp5;->m:[Lw5;

    .line 7
    .line 8
    aget-object v2, v3, v2

    .line 9
    .line 10
    iget-object v3, p0, Lp5;->l:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lgm0;->l:[I

    .line 16
    .line 17
    aget v3, v0, v1

    .line 18
    .line 19
    aget v2, v2, v3

    .line 20
    .line 21
    iget-object v3, p0, Lp5;->p:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v4, p0, Lp5;->o:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lgm0;->m:[I

    .line 33
    .line 34
    aget v4, v0, v1

    .line 35
    .line 36
    aget v2, v2, v4

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lp5;->q:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    aget v3, v0, v2

    .line 49
    .line 50
    iget-object v4, p0, Lp5;->s:[Lcom/google/android/material/button/MaterialButton;

    .line 51
    .line 52
    aget-object v3, v4, v3

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lp5;->r:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v4, v3, v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 62
    .line 63
    .line 64
    aget v3, v0, v5

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, " %"

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v6, p0, Lp5;->t:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    aget v6, v0, v4

    .line 90
    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v6, p0, Lp5;->u:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    aget v3, v0, v1

    .line 112
    .line 113
    if-nez v3, :cond_0

    .line 114
    .line 115
    const/16 v3, 0x8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v3, v1

    .line 119
    :goto_0
    iget-object v6, p0, Lp5;->v:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    aget v3, v0, v5

    .line 125
    .line 126
    const/16 v6, 0x50

    .line 127
    .line 128
    if-ne v3, v6, :cond_1

    .line 129
    .line 130
    aget v3, v0, v4

    .line 131
    .line 132
    if-ne v3, v6, :cond_1

    .line 133
    .line 134
    aget v0, v0, v2

    .line 135
    .line 136
    if-eq v0, v5, :cond_2

    .line 137
    .line 138
    :cond_1
    move v1, v5

    .line 139
    :cond_2
    iget-object p0, p0, Lp5;->w:Lcom/google/android/material/button/MaterialButton;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
