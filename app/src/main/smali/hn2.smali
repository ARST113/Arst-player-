.class public final synthetic Lhn2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:[F

.field public final synthetic m:Landroid/widget/TextView;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Landroid/widget/TextView;

.field public final synthetic q:Landroid/view/ContextThemeWrapper;

.field public final synthetic r:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic s:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic t:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic u:Lcom/google/android/material/button/MaterialButtonToggleGroup;

.field public final synthetic v:[Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>([FLandroid/widget/TextView;IILandroid/widget/TextView;Landroid/view/ContextThemeWrapper;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButtonToggleGroup;[Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn2;->l:[F

    .line 5
    .line 6
    iput-object p2, p0, Lhn2;->m:Landroid/widget/TextView;

    .line 7
    .line 8
    iput p3, p0, Lhn2;->n:I

    .line 9
    .line 10
    iput p4, p0, Lhn2;->o:I

    .line 11
    .line 12
    iput-object p5, p0, Lhn2;->p:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lhn2;->q:Landroid/view/ContextThemeWrapper;

    .line 15
    .line 16
    iput-object p7, p0, Lhn2;->r:Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    iput-object p8, p0, Lhn2;->s:Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    iput-object p9, p0, Lhn2;->t:Lcom/google/android/material/button/MaterialButton;

    .line 21
    .line 22
    iput-object p10, p0, Lhn2;->u:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 23
    .line 24
    iput-object p11, p0, Lhn2;->v:[Lcom/google/android/material/button/MaterialButton;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhn2;->l:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float/2addr v2, v3

    .line 9
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const v3, 0x3a83126f    # 0.001f

    .line 14
    .line 15
    .line 16
    cmpg-float v2, v2, v3

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v1

    .line 24
    :goto_0
    aget v5, v0, v1

    .line 25
    .line 26
    invoke-static {v5}, Lxt0;->k(F)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Lhn2;->m:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget v5, p0, Lhn2;->n:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v5, p0, Lhn2;->o:I

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const v5, 0x7f130443

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lhn2;->q:Landroid/view/ContextThemeWrapper;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string v5, ""

    .line 58
    .line 59
    :goto_2
    iget-object v6, p0, Lhn2;->p:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    aget v5, v0, v1

    .line 65
    .line 66
    const v6, 0x3e808312    # 0.251f

    .line 67
    .line 68
    .line 69
    cmpl-float v5, v5, v6

    .line 70
    .line 71
    if-lez v5, :cond_3

    .line 72
    .line 73
    move v5, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v5, v1

    .line 76
    :goto_3
    iget-object v6, p0, Lhn2;->r:Lcom/google/android/material/button/MaterialButton;

    .line 77
    .line 78
    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    aget v5, v0, v1

    .line 82
    .line 83
    const v7, 0x407fef9e    # 3.999f

    .line 84
    .line 85
    .line 86
    cmpg-float v5, v5, v7

    .line 87
    .line 88
    if-gez v5, :cond_4

    .line 89
    .line 90
    move v5, v4

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v5, v1

    .line 93
    :goto_4
    iget-object v7, p0, Lhn2;->s:Lcom/google/android/material/button/MaterialButton;

    .line 94
    .line 95
    invoke-virtual {v7, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lhn2;->t:Lcom/google/android/material/button/MaterialButton;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    .line 109
    .line 110
    .line 111
    :cond_5
    if-nez v2, :cond_6

    .line 112
    .line 113
    move v2, v1

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const/4 v2, 0x4

    .line 116
    :goto_5
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    aget v0, v0, v1

    .line 120
    .line 121
    :goto_6
    sget-object v2, Lxt0;->n:[F

    .line 122
    .line 123
    const/4 v5, 0x5

    .line 124
    if-ge v1, v5, :cond_8

    .line 125
    .line 126
    aget v2, v2, v1

    .line 127
    .line 128
    sub-float/2addr v2, v0

    .line 129
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    cmpg-float v2, v2, v3

    .line 134
    .line 135
    if-gez v2, :cond_7

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    const/4 v1, -0x1

    .line 142
    :goto_7
    iget-object v0, p0, Lhn2;->u:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 143
    .line 144
    if-ltz v1, :cond_9

    .line 145
    .line 146
    iget-object p0, p0, Lhn2;->v:[Lcom/google/android/material/button/MaterialButton;

    .line 147
    .line 148
    aget-object p0, p0, v1

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-virtual {v0, p0, v4}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->n()V

    .line 159
    .line 160
    .line 161
    return-void
.end method
