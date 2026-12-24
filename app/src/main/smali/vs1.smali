.class public final synthetic Lvs1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/google/android/material/button/MaterialButtonToggleGroup;

.field public final synthetic m:[Ljava/lang/String;

.field public final synthetic n:[I

.field public final synthetic o:[[I

.field public final synthetic p:[Lcom/google/android/material/button/MaterialButton;

.field public final synthetic q:[Ljava/lang/String;

.field public final synthetic r:[Landroid/widget/TextView;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic u:[I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/button/MaterialButtonToggleGroup;[Ljava/lang/String;[I[[I[Lcom/google/android/material/button/MaterialButton;[Ljava/lang/String;[Landroid/widget/TextView;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvs1;->l:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lvs1;->m:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvs1;->n:[I

    .line 9
    .line 10
    iput-object p4, p0, Lvs1;->o:[[I

    .line 11
    .line 12
    iput-object p5, p0, Lvs1;->p:[Lcom/google/android/material/button/MaterialButton;

    .line 13
    .line 14
    iput-object p6, p0, Lvs1;->q:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lvs1;->r:[Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lvs1;->s:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lvs1;->t:Lcom/google/android/material/button/MaterialButton;

    .line 21
    .line 22
    iput-object p10, p0, Lvs1;->u:[I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvs1;->l:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->n()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lvs1;->m:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v3, v3

    .line 11
    iget-object v4, p0, Lvs1;->n:[I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lvs1;->o:[[I

    .line 17
    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lvs1;->p:[Lcom/google/android/material/button/MaterialButton;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3, v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_1
    iget-object v2, p0, Lvs1;->q:[Ljava/lang/String;

    .line 42
    .line 43
    array-length v2, v2

    .line 44
    if-ge v0, v2, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lvs1;->r:[Landroid/widget/TextView;

    .line 47
    .line 48
    aget-object v2, v2, v0

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    aget v6, v4, v0

    .line 56
    .line 57
    if-lez v6, :cond_2

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v7, "+"

    .line 62
    .line 63
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    aget v7, v4, v0

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lvs1;->s:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    array-length v0, v4

    .line 99
    move v2, v1

    .line 100
    :goto_3
    if-ge v2, v0, :cond_5

    .line 101
    .line 102
    aget v3, v4, v2

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    iget-object v0, p0, Lvs1;->u:[I

    .line 111
    .line 112
    aget v0, v0, v1

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    :goto_4
    move v1, v5

    .line 117
    :cond_6
    iget-object p0, p0, Lvs1;->t:Lcom/google/android/material/button/MaterialButton;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
